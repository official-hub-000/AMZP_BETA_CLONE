package com.nextmotion;

import java.io.File;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

public final class EditorsHubProviderMethodsTest {
    public static final class Context {}
    public static final class Uri {}
    public static final class PackagedProvider {
        public static Uri X(Context context,String authority,File file){return new Uri();}
    }
    public static final class StandardProvider {
        public static Uri getUriForFile(Context context,String authority,File file){return new Uri();}
    }
    public static final class WrongReturn {
        public static String X(Context context,String authority,File file){return "not a URI";}
    }
    public static final class WrongInstance {
        public Uri X(Context context,String authority,File file){return new Uri();}
    }
    public static final class WrongOverload {
        public static Uri X(String context,String authority,File file){return new Uri();}
    }
    public static final class FailingProvider {
        public static Uri X(Context context,String authority,File file){throw new IllegalArgumentException("outside configured roots");}
        public static Uri getUriForFile(Context context,String authority,File file){throw new AssertionError("must not retry a provider failure");}
    }
    private static void check(boolean value,String label){if(!value)throw new AssertionError(label);}
    private static Method resolve(Class<?> type)throws Exception{return EditorsHubProviderMethods.uriForFile(type,Context.class,Uri.class);}
    public static void main(String[] args)throws Exception {
        check(resolve(PackagedProvider.class).getName().equals("X"),"obfuscated packaged API");
        check(resolve(PackagedProvider.class).invoke(null,new Context(),"private.authority",new File("converted.xml")) instanceof Uri,"provider invocation");
        check(resolve(StandardProvider.class).getName().equals("getUriForFile"),"standard API fallback");
        for(Class<?> type:new Class<?>[]{WrongReturn.class,WrongInstance.class,WrongOverload.class}) {
            try {resolve(type);throw new AssertionError("accepted incompatible provider");}
            catch(NoSuchMethodException expected){}
        }
        try {resolve(FailingProvider.class).invoke(null,new Context(),"private.authority",new File("converted.xml"));throw new AssertionError("provider failure ignored");}
        catch(InvocationTargetException expected){check(expected.getCause() instanceof IllegalArgumentException,"original provider failure retained");}
        System.out.println("PASS: 7 FileProvider linkage/invocation/failure regressions (not Android execution)");
    }
}
