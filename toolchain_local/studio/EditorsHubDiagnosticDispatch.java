package com.nextmotion;

/** Reentrancy gate for nested Window.Callback wrappers; never suppresses native dispatch. */
public final class EditorsHubDiagnosticDispatch {
    private static final ThreadLocal<Integer> DEPTH=new ThreadLocal<Integer>();
    public static boolean enter(){Integer old=DEPTH.get();int depth=old==null?0:old.intValue();DEPTH.set(Integer.valueOf(depth+1));return depth==0;}
    public static void exit(){Integer old=DEPTH.get();if(old==null||old.intValue()<=1)DEPTH.remove();else DEPTH.set(Integer.valueOf(old.intValue()-1));}
}
