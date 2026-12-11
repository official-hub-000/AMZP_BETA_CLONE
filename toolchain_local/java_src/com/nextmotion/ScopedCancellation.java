package com.nextmotion;

import java.util.IdentityHashMap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;

/** Cancellation belongs to one request, never the standalone tools' global flag.
 * Native entrypoints poll this only on the request's worker thread. Unbound
 * callers retain their original cancellation result and behavior.
 */
public final class ScopedCancellation {
    private ScopedCancellation(){}
    private static final ThreadLocal<State> CURRENT=new InheritableThreadLocal<State>();
    private static final IdentityHashMap<AtomicBoolean,State> LIVE=new IdentityHashMap<AtomicBoolean,State>();
    private static final class State {
        final AtomicBoolean token;final boolean[] legacy;Object worker;volatile boolean active=true;
        State(AtomicBoolean token,boolean[] legacy){this.token=token;this.legacy=legacy;}
    }
    private static State current(){State state=CURRENT.get();if(state!=null&&!state.active){CURRENT.remove();return null;}return state;}
    public static void enter(AtomicBoolean token,boolean[] legacy){
        if(current()!=null)throw new IllegalStateException("Nested scoped worker");
        State state=new State(token,legacy);
        synchronized(LIVE){if(LIVE.containsKey(token))throw new IllegalStateException("Request already running");LIVE.put(token,state);}
        CURRENT.set(state);
    }
    public static void leave(){State state=current();if(state!=null){synchronized(LIVE){LIVE.remove(state.token);state.worker=null;state.active=false;}CURRENT.remove();}}
    public static boolean cancelled(boolean ordinary){State state=current();return state==null?ordinary:state.token.get();}
    public static void check(){State state=current();if(state!=null&&state.token.get()){state.legacy[0]=true;throw new CancellationException("Scoped tool cancelled");}}
    public static void bind(Object worker){State state=current();if(state==null)return;synchronized(LIVE){state.worker=worker;if(state.token.get())cancel(worker);}}
    /** A native cancel must never stall the editor/main looper. */
    public static void request(final AtomicBoolean token){
        if(token.getAndSet(true))return;
        Thread thread=new Thread(new Runnable(){public void run(){signal(token);}},"AMZP-scoped-cancel");thread.setDaemon(true);thread.start();
    }
    public static void signal(AtomicBoolean token){
        token.set(true);
        // Keep bind/unbind/close ordered against a concurrent cancellation.
        synchronized(LIVE){State state=LIVE.get(token);if(state!=null){state.legacy[0]=true;cancel(state.worker);}}
    }
    private static void cancel(Object worker){if(worker!=null)try{ScopedNative.invoke(worker.getClass().getName(),worker,"cancel","");}catch(Exception ignored){/* token still prevents publication */}}
}
