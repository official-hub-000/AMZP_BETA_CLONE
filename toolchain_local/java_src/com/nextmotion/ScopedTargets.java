package com.nextmotion;
import java.util.IdentityHashMap;
/** Identity-scoped native renderer override. Ordinary exports always get null.
 * Entries live only across a single native export's terminal completion.
 */
public final class ScopedTargets {
    private static final IdentityHashMap<Object,Entry> targets=new IdentityHashMap<Object,Entry>();
    private static final class Entry {final Long id;final int start,end;int frames;Entry(Long id,int start,int end){this.id=id;this.start=start;this.end=end;}}
    public static synchronized void begin(Object scene,Long id){begin(scene,id,-1,-1);}
    public static synchronized void begin(Object scene,Long id,int start,int end){if(targets.containsKey(scene))throw new IllegalStateException("Scene already rendering");targets.put(scene,new Entry(id,start,end));}
    /** Both native ZIP and movie composers otherwise use the full compiled
     * scene's range. Exact half-open milliseconds avoid sampling before a cut.
     */
    public static Object crop(Object scene,Object compiled)throws Exception {
        Entry e; synchronized(ScopedTargets.class){e=targets.get(scene);}if(e==null||e.start<0)return compiled;
        Object factory=ScopedNative.field("ZX.V",null,"x");Object range=ScopedNative.invoke("ZX.V$xfY",factory,"hUw","long,long",(long)e.start,(long)e.end);
        return ScopedNative.invoke("xPp.cY",null,"cD","xPp.cY,java.util.Set,ZX.V,int,java.lang.Object",compiled,null,range,1,null);
    }
    public static synchronized Long resolve(Object scene){Entry e=targets.get(scene);if(e==null)return null;e.frames++;return e.id;}
    public static synchronized void prepared(Object original,Object exported){Entry e=targets.get(original);if(e!=null&&original!=exported){Entry prior=targets.get(exported);if(prior!=null&&prior!=e)throw new IllegalStateException("Conflicting native export scene identity");targets.put(exported,e);}}
    public static synchronized int end(Object scene){Entry e=targets.remove(scene);if(e==null)return 0;java.util.Iterator<Entry> it=targets.values().iterator();while(it.hasNext())if(it.next()==e)it.remove();return e.frames;}
}
