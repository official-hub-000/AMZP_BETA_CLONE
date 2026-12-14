package com.editorshub.nova;

import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.lang.reflect.Proxy;
import java.util.HashMap;
import java.util.Map;

/** Version-specific, fail-closed access to the actual Nova classes. Not a JS bridge. */
class NovaReflection {
    private final ClassLoader loader;
    private final Map<String, Object> members = new HashMap<String, Object>();
    interface Body { Object run(Object project); }
    NovaReflection(ClassLoader loader) { this.loader = loader; }

    final Class<?> type(String name) {
        if ("void".equals(name)) return Void.TYPE;
        if ("int".equals(name)) return Integer.TYPE;
        if ("long".equals(name)) return Long.TYPE;
        if ("float".equals(name)) return Float.TYPE;
        if ("double".equals(name)) return Double.TYPE;
        if ("boolean".equals(name)) return Boolean.TYPE;
        try { return Class.forName(name, false, loader); }
        catch (ClassNotFoundException error) { throw failure(error); }
    }
    final boolean has(String key) {
        return members.containsKey(key);
    }
    private Class<?>[] types(String[] names) {
        Class<?>[] values = new Class<?>[names.length];
        for (int i = 0; i < names.length; i++) values[i] = type(names[i]);
        return values;
    }
    final void bindMethod(String key, String owner, String name, String returns, String... parameters) {
        try {
            Method method = type(owner).getMethod(name, types(parameters));
            if (method.getReturnType() != type(returns)) throw new NoSuchMethodException(key + " return type");
            put(key, method);
        } catch (ReflectiveOperationException error) { throw failure(error); }
    }
    final void bindConstructor(String key, String owner, String ignored, String returns, String... parameters) {
        try { put(key, type(owner).getConstructor(types(parameters))); }
        catch (ReflectiveOperationException error) { throw failure(error); }
    }
    final void bindField(String key, String owner, String name, String expected, String... ignored) {
        try {
            Field field = type(owner).getField(name);
            if (field.getType() != type(expected)) throw new NoSuchFieldException(key + " field type");
            put(key, field);
        } catch (ReflectiveOperationException error) { throw failure(error); }
    }
    private void put(String key, Object member) {
        if (members.put(key, member) != null) throw new IllegalStateException("Duplicate engine binding: " + key);
    }
    final void expectStatic(String key, boolean expected) {
        Object member = members.get(key);
        int flags = member instanceof Method ? ((Method) member).getModifiers() :
                member instanceof Field ? ((Field) member).getModifiers() : 0;
        if (Modifier.isStatic(flags) != expected)
            throw new IllegalStateException("Static/instance engine binding mismatch: " + key);
    }
    final Object call(String key, Object receiver, Object... values) {
        Object member = members.get(key);
        try {
            if (member instanceof Method) return ((Method) member).invoke(receiver, values);
            if (member instanceof Constructor<?>) return ((Constructor<?>) member).newInstance(values);
            if (member instanceof Field) {
                Field field = (Field) member;
                if (values.length == 0) return field.get(receiver);
                if (values.length != 1 || Modifier.isFinal(field.getModifiers()))
                    throw new IllegalArgumentException("Invalid field write: " + key);
                field.set(receiver, values[0]); return null;
            }
            throw new IllegalArgumentException("Unknown engine binding: " + key);
        } catch (InvocationTargetException error) { throw failure(error.getCause()); }
        catch (ReflectiveOperationException error) { throw failure(error); }
    }
    final Object callback(final Body body) {
        return Proxy.newProxyInstance(loader, new Class<?>[]{type("ss4")}, new InvocationHandler() {
            public Object invoke(Object proxy, Method method, Object[] args) {
                if (method.getDeclaringClass() == Object.class) {
                    if ("equals".equals(method.getName())) return Boolean.valueOf(proxy == args[0]);
                    if ("hashCode".equals(method.getName())) return Integer.valueOf(System.identityHashCode(proxy));
                    return "EditorsHub/Nova callback";
                }
                if (!"invoke".equals(method.getName()) || args == null || args.length != 1)
                    throw new IllegalStateException("Unexpected Nova callback signature");
                return body.run(args[0]);
            }
        });
    }
    final Object callback0(final Runnable body) {
        return Proxy.newProxyInstance(loader, new Class<?>[]{type("hs4")}, new InvocationHandler() {
            public Object invoke(Object proxy, Method method, Object[] args) {
                if (method.getDeclaringClass() == Object.class) {
                    if ("equals".equals(method.getName())) return Boolean.valueOf(proxy == args[0]);
                    if ("hashCode".equals(method.getName())) return Integer.valueOf(System.identityHashCode(proxy));
                    return "EditorsHub/Nova callback0";
                }
                body.run();
                return null;
            }
        });
    }
    static RuntimeException failure(Throwable error) {
        if (error instanceof Error) throw (Error) error;
        return error instanceof RuntimeException ? (RuntimeException) error :
                new IllegalStateException("Nova engine binding failed", error);
    }
}
