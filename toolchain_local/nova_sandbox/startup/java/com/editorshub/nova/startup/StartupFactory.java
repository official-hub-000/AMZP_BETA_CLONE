package com.editorshub.nova.startup;

import android.app.AppComponentFactory;
import android.app.Application;
import android.os.Process;

/** API 28+ recovery process is independent of Nova's application initialization.
 * The pinned original CoreComponentFactory only inherits framework behavior.
 * All other components retain that same framework instantiation behavior.
 */
public final class StartupFactory extends AppComponentFactory {
    public static final String PACKAGE = "com.editorshub.nova.sandbox";
    public static final String RECOVERY_PROCESS = PACKAGE + ":startup_recovery";
    public static final String NATIVE_APPLICATION = "com.novaeditor.NovaApp";
    public Application instantiateApplication(ClassLoader loader, String className)
            throws InstantiationException, IllegalAccessException, ClassNotFoundException {
        if (!NATIVE_APPLICATION.equals(className))
            throw new InstantiationException("Unexpected native application entry point");
        if (RECOVERY_PROCESS.equals(Application.getProcessName()))
            return super.instantiateApplication(loader,"android.app.Application");
        final Application app = super.instantiateApplication(loader,className);
        final Thread.UncaughtExceptionHandler previous = Thread.getDefaultUncaughtExceptionHandler();
        Thread.setDefaultUncaughtExceptionHandler(new Thread.UncaughtExceptionHandler() {
            public void uncaughtException(Thread thread, Throwable error) {
                try { FailureStore.write(app.getFilesDir(),FailureStore.format(thread,error)); }
                catch (Throwable ignored) { /* Preserve the original failure path, even if storage fails. */ }
                if (previous != null) previous.uncaughtException(thread,error);
                else { Process.killProcess(Process.myPid()); System.exit(10); }
            }
        });
        return app;
    }
}
