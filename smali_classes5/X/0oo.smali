.class public final synthetic LX/0oo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/internal/FeatureManager$Callback;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompleted(Z)V
    .locals 12

    if-eqz p1, :cond_4

    sget-object v2, Lcom/facebook/internal/instrument/crashreport/CrashHandler;->b:Lcom/facebook/internal/instrument/crashreport/CrashHandler$Companion;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lcom/facebook/UserSettingsManager;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/internal/instrument/crashreport/CrashHandler$Companion;->a()V

    :cond_0
    sget-object v0, Lcom/facebook/internal/instrument/crashreport/CrashHandler;->c:Lcom/facebook/internal/instrument/crashreport/CrashHandler;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    new-instance v0, Lcom/facebook/internal/instrument/crashreport/CrashHandler;

    invoke-direct {v0, v1}, Lcom/facebook/internal/instrument/crashreport/CrashHandler;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    sput-object v0, Lcom/facebook/internal/instrument/crashreport/CrashHandler;->c:Lcom/facebook/internal/instrument/crashreport/CrashHandler;

    invoke-static {v0}, Lcom/facebook/internal/instrument/crashreport/CrashHandler$Companion;->INVOKESTATIC_com_facebook_internal_instrument_crashreport_CrashHandler$Companion_com_vega_libfiles_files_hook_MiPushHook_setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :goto_1
    sget-object v0, Lcom/facebook/internal/FeatureManager$Feature;->u:Lcom/facebook/internal/FeatureManager$Feature;

    invoke-static {v0}, Lcom/facebook/internal/FeatureManager;->c(Lcom/facebook/internal/FeatureManager$Feature;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    sput-boolean v3, Lcom/facebook/internal/instrument/ExceptionAnalyzer;->b:Z

    invoke-static {}, Lcom/facebook/UserSettingsManager;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/internal/instrument/ExceptionAnalyzer;->a:Lcom/facebook/internal/instrument/ExceptionAnalyzer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/facebook/internal/Utility;->z()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    :goto_2
    sput-boolean v3, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b:Z

    :cond_3
    sget-object v0, Lcom/facebook/internal/FeatureManager$Feature;->v:Lcom/facebook/internal/FeatureManager$Feature;

    invoke-static {v0}, Lcom/facebook/internal/FeatureManager;->c(Lcom/facebook/internal/FeatureManager$Feature;)Z

    move-result v0

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Lcom/facebook/internal/instrument/InstrumentUtility;->b()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    const/4 v4, 0x0

    if-nez v1, :cond_8

    new-array v9, v4, [Ljava/io/File;

    :cond_6
    :goto_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    array-length v8, v9

    const/4 v6, 0x0

    :catch_0
    :cond_7
    :goto_4
    if-ge v6, v8, :cond_9

    aget-object v1, v9, v6

    add-int/lit8 v6, v6, 0x1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/facebook/internal/instrument/InstrumentData;

    invoke-direct {v11, v1}, Lcom/facebook/internal/instrument/InstrumentData;-><init>(Ljava/io/File;)V

    invoke-virtual {v11}, Lcom/facebook/internal/instrument/InstrumentData;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string v1, "crash_shield"

    invoke-virtual {v11}, Lcom/facebook/internal/instrument/InstrumentData;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v5, Lcom/facebook/GraphRequest;->j:Lcom/facebook/GraphRequest$Companion;

    const-string v2, "%s/instruments"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/FacebookSdk;->b()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/0ol;

    invoke-direct {v1, v11}, LX/0ol;-><init>(Lcom/facebook/internal/instrument/InstrumentData;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v2, v10, v1}, Lcom/facebook/GraphRequest$Companion;->g(Lcom/facebook/AccessToken;Ljava/lang/String;Lorg/json/JSONObject;Lcom/facebook/GraphRequest$Callback;)Lcom/facebook/GraphRequest;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_8
    new-instance v0, LX/0P2;

    invoke-direct {v0}, LX/0P2;-><init>()V

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v9

    if-nez v9, :cond_6

    new-array v9, v4, [Ljava/io/File;

    goto :goto_3

    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_a
    new-instance v1, Lcom/facebook/GraphRequestBatch;

    invoke-direct {v1, v7}, Lcom/facebook/GraphRequestBatch;-><init>(Ljava/util/Collection;)V

    sget-object v0, Lcom/facebook/GraphRequest;->j:Lcom/facebook/GraphRequest$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/facebook/internal/Validate;->e(Ljava/util/Collection;)V

    new-instance v2, Lcom/facebook/GraphRequestAsyncTask;

    invoke-direct {v2, v1}, Lcom/facebook/GraphRequestAsyncTask;-><init>(Lcom/facebook/GraphRequestBatch;)V

    invoke-static {}, Lcom/facebook/FacebookSdk;->e()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Void;

    invoke-static {v2, v1, v0}, Lcom/bytedance/bpea/transmit/hook/AsyncTaskHook;->c(Landroid/os/AsyncTask;Ljava/util/concurrent/Executor;[Ljava/lang/Object;)V

    goto/16 :goto_2
.end method
