package com.nextmotion;

import java.lang.reflect.Method;
import java.lang.reflect.Modifier;

/** Resolve only the verified FileProvider API signatures in the packaged app.
 * The retained AndroidX binary is R8-obfuscated: getUriForFile is named X.
 * A provider invocation error must propagate, not fall back to file:// exposure.
 */
public final class EditorsHubProviderMethods {
    private EditorsHubProviderMethods() {}
    public static Method uriForFile(Class<?> provider,Class<?> context,Class<?> uri) throws NoSuchMethodException {
        for(String name:new String[]{"X","getUriForFile"}) {
            Method method;
            try {method=provider.getMethod(name,context,String.class,java.io.File.class);}
            catch(NoSuchMethodException missing){continue;}
            if(Modifier.isStatic(method.getModifiers())&&method.getReturnType()==uri)return method;
        }
        throw new NoSuchMethodException("Packaged FileProvider has no supported public static URI method");
    }
}
