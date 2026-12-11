package com.nextmotion;

import java.lang.reflect.*;
import java.util.concurrent.ConcurrentHashMap;

/** Exact-signature access to the shipped Kotlin/obfuscated ABI; no overload guessing.
 * Reviewed native entrypoints are checked against the repository by check_scoped_abi.py.
 * Our build stubs must never replace engine classes in the APK.
 */
public final class ScopedNative {
    public static final String SC="com.alightcreative.app.motion.scene.";
    private static final ConcurrentHashMap<String,Method> methods=new ConcurrentHashMap<String,Method>();
    private ScopedNative() {}
    public static Class<?> type(String name) throws ClassNotFoundException {
        if(name.equals("int"))return Integer.TYPE;
        if(name.equals("long"))return Long.TYPE;
        if(name.equals("float"))return Float.TYPE;
        if(name.equals("boolean"))return Boolean.TYPE;
        if(name.equals("double"))return Double.TYPE;
        return Class.forName(name);
    }
    public static Class<?>[] types(String signature)throws Exception {
        if(signature.length()==0)return new Class<?>[0];
        String[] names=signature.split(",");Class<?>[] out=new Class<?>[names.length];
        for(int i=0;i<out.length;i++)out[i]=type(names[i]);return out;
    }
    public static Object invoke(String owner,Object receiver,String name,String signature,Object... args)throws Exception {
        String key=owner+"#"+name+"("+signature+")";
        Method method=methods.get(key);
        if(method==null){try{method=type(owner).getDeclaredMethod(name,types(signature));}catch(NoSuchMethodException inherited){method=type(owner).getMethod(name,types(signature));}method.setAccessible(true);methods.put(key,method);}
        try{return method.invoke(receiver,args);}catch(InvocationTargetException error){throwCause(error.getCause());return null;}
    }
    public static Object get(Object receiver,String name)throws Exception {
        return invoke(receiver.getClass().getName(),receiver,name,"");
    }
    public static int number(Object receiver,String name)throws Exception{return ((Number)get(receiver,name)).intValue();}
    public static Object field(String owner,Object receiver,String name)throws Exception {
        Field f=type(owner).getDeclaredField(name);f.setAccessible(true);return f.get(receiver);
    }
    public static void set(Object receiver,String name,Object value)throws Exception {
        Field f=receiver.getClass().getDeclaredField(name);f.setAccessible(true);f.set(receiver,value);
    }
    public static Object create(String owner,String signature,Object... args)throws Exception {
        Constructor<?> constructor=type(owner).getDeclaredConstructor(types(signature));constructor.setAccessible(true);
        try{return constructor.newInstance(args);}catch(InvocationTargetException error){throwCause(error.getCause());return null;}
    }
    public static void throwCause(Throwable error)throws Exception {
        if(error instanceof Exception)throw (Exception)error;
        if(error instanceof Error)throw (Error)error;
        throw new RuntimeException(error);
    }
}
