package com.editorshub.nova.startup;

import java.io.*;

/** Actual bounded report persistence on JVM; not Android component execution. */
public final class StartupStoreTest {
    private static int checks;
    private static void check(boolean value){checks++;if(!value)throw new AssertionError("Store check "+checks);}
    public static void main(String[] args) throws Exception {
        File directory=new File(args[0],"private-report-test");check(directory.mkdir());
        File project=new File(directory,"project.nova");
        FileOutputStream original=new FileOutputStream(project);original.write(new byte[]{1,2,3});original.close();
        check(FailureStore.read(directory).contains("No Java startup exception"));
        String formatted=FailureStore.format(Thread.currentThread(),new IllegalStateException("SYNTHETIC startup test"));
        check(formatted.contains("IllegalStateException"));check(formatted.contains("SYNTHETIC startup test"));
        check(formatted.contains("not a completed app"));
        FailureStore.write(directory,formatted);check(FailureStore.read(directory).equals(formatted));
        FailureStore.write(directory,"Second report");check(FailureStore.read(directory).equals("Second report"));
        check(directory.list().length==2);check(project.length()==3);
        StringBuilder large=new StringBuilder();for(int i=0;i<200000;i++)large.append('X');
        String huge=large.toString();
        check(FailureStore.limit(huge).length()<=FailureStore.MAX_CHARS);
        check(FailureStore.limit(huge).contains("truncated"));
        FailureStore.write(directory,huge);check(FailureStore.read(directory).length()<=FailureStore.MAX_CHARS);
        formatted=FailureStore.format(Thread.currentThread(),new RuntimeException(huge));
        check(formatted.length()<=FailureStore.MAX_CHARS);
        check(FailureStore.read(new ByteArrayInputStream(huge.getBytes("UTF-8"))).length()==FailureStore.MAX_CHARS);
        check(FailureStore.limit(null).equals("No report"));
        try {FailureStore.write(new File(directory,"missing"),"x");throw new AssertionError();}
        catch(IOException expected){checks++;}
        check(project.length()==3);
        System.out.println("PASS "+checks+" actual bounded report-store assertions on host JVM; Android startup not executed");
    }
}
