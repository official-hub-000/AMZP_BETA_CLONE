.class public Lcom/bytedance/crash/crash/CrashManager;
.super Ljava/lang/Object;


# static fields
.field public static e:Lcom/bytedance/crash/crash/CrashManager;


# instance fields
.field public final a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public final b:Lcom/bytedance/crash/crash/NativeCrashHandler;

.field public final c:Lcom/bytedance/crash/crash/CustomJavaHandler;

.field public final d:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "crash"

    invoke-static {p2, v0}, Lcom/bytedance/crash/util/FileSystemUtils;->b(Ljava/io/File;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/crash/crash/CrashManager;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "protector"

    invoke-static {p2, v0}, Lcom/bytedance/crash/util/FileSystemUtils;->b(Ljava/io/File;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/crash/crash/CrashManager;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/bytedance/crash/crash/CrashManager;->d:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Lcom/bytedance/crash/crash/CrashDumper;

    invoke-direct {v1, v2}, Lcom/bytedance/crash/crash/CrashDumper;-><init>(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    new-instance v0, Lcom/bytedance/crash/crash/CustomJavaHandler;

    invoke-direct {v0, p2}, Lcom/bytedance/crash/crash/CustomJavaHandler;-><init>(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    iput-object v0, p0, Lcom/bytedance/crash/crash/CrashManager;->c:Lcom/bytedance/crash/crash/CustomJavaHandler;

    new-instance v0, Lcom/bytedance/crash/crash/JavaCrashHandler;

    invoke-direct {v0, v1}, Lcom/bytedance/crash/crash/JavaCrashHandler;-><init>(Lcom/bytedance/crash/crash/CrashDumper;)V

    const-string v0, "JavaCrash_Init"

    invoke-static {v0}, Lcom/bytedance/crash/diagnose/InitMonitor;->b(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/crash/crash/NativeCrashHandler;

    invoke-direct {v0, p1, v1}, Lcom/bytedance/crash/crash/NativeCrashHandler;-><init>(Landroid/content/Context;Lcom/bytedance/crash/crash/CrashDumper;)V

    iput-object v0, p0, Lcom/bytedance/crash/crash/CrashManager;->b:Lcom/bytedance/crash/crash/NativeCrashHandler;

    const-string v0, "NativeCrash_Init"

    invoke-static {v0}, Lcom/bytedance/crash/diagnose/InitMonitor;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 5

    invoke-static {}, Lcom/bytedance/crash/Global;->b()J

    move-result-wide v3

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lcom/bytedance/crash/crash/CrashSummary;Lcom/bytedance/crash/monitor/AppMonitor;Ljava/io/File;)V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p0, p2, v2}, Lcom/bytedance/crash/coredump/CoredumpAdapter;->c(Lcom/bytedance/crash/crash/CrashSummary;Ljava/io/File;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/bytedance/crash/crash/CrashSummary;->mCrashType:Lcom/bytedance/crash/CrashType;

    sget-object v0, Lcom/bytedance/crash/CrashType;->JAVA:Lcom/bytedance/crash/CrashType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/crash/CrashType;->LAUNCH:Lcom/bytedance/crash/CrashType;

    if-ne v1, v0, :cond_1

    :cond_0
    const-string v1, "from_custom"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {p0, p1, v2}, Lcom/bytedance/crash/crash/CrashSummary;->upload(Lcom/bytedance/crash/monitor/AppMonitor;Lorg/json/JSONObject;)Z

    return-void
.end method


# virtual methods
.method public final c(Lcom/bytedance/crash/monitor/AppMonitor;J)V
    .locals 20

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/bytedance/crash/crash/CrashManager;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    move-object/from16 v10, p1

    move-wide/from16 v3, p2

    if-eqz v9, :cond_7

    iget-object v0, v11, Lcom/bytedance/crash/crash/CrashManager;->d:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const-string v18, "NPTH_CRASH_ERROR"

    const-string v8, "uploadCrash() summary is null:"

    const/4 v7, 0x0

    if-lez v0, :cond_3

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    array-length v0, v9

    move/from16 v19, v0

    :goto_0
    move/from16 v0, v19

    if-ge v7, v0, :cond_6

    aget-object v15, v9, v7

    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, Lcom/bytedance/crash/crash/CrashManager;->d:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-static {v15}, Lcom/bytedance/crash/crash/CrashSummary;->loadFromDirectory(Ljava/io/File;)Lcom/bytedance/crash/crash/CrashSummary;

    move-result-object v12

    if-eqz v12, :cond_2

    iget-object v0, v12, Lcom/bytedance/crash/crash/CrashSummary;->mCrashType:Lcom/bytedance/crash/CrashType;

    move-object v2, v0

    invoke-virtual {v12}, Lcom/bytedance/crash/crash/CrashSummary;->getProcessName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Lcom/bytedance/crash/crash/CrashSummary;->getPid()I

    move-result v0

    invoke-virtual {v12}, Lcom/bytedance/crash/crash/CrashSummary;->getCrashTime()J

    move-result-wide v16

    move-object v6, v2

    move-object v5, v1

    move v2, v0

    move-wide/from16 v0, v16

    invoke-static {v6, v5, v2, v0, v1}, Lcom/bytedance/crash/terminate/CrashAccessibilityMonitor;->d(Lcom/bytedance/crash/CrashType;Ljava/lang/String;IJ)V

    invoke-virtual {v12}, Lcom/bytedance/crash/crash/CrashSummary;->getCrashTime()J

    move-result-wide v5

    invoke-virtual {v12}, Lcom/bytedance/crash/crash/CrashSummary;->getStartTime()J

    move-result-wide v0

    sub-long/2addr v5, v0

    sget-wide v1, Lcom/bytedance/crash/config/RuntimeConfig;->a:J

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v12, v10, v15}, Lcom/bytedance/crash/crash/CrashManager;->b(Lcom/bytedance/crash/crash/CrashSummary;Lcom/bytedance/crash/monitor/AppMonitor;Ljava/io/File;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-static {v15}, Lcom/bytedance/crash/util/FileSystemUtils;->e(Ljava/io/File;)V

    new-instance v2, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-static {v0, v2}, Lcom/bytedance/crash/diagnose/NpthMonitor;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    array-length v5, v9

    :goto_2
    if-ge v7, v5, :cond_7

    aget-object v12, v9, v7

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, Lcom/bytedance/crash/crash/CrashManager;->d:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-static {v12}, Lcom/bytedance/crash/crash/CrashSummary;->loadFromDirectory(Ljava/io/File;)Lcom/bytedance/crash/crash/CrashSummary;

    move-result-object v14

    if-eqz v14, :cond_5

    iget-object v13, v14, Lcom/bytedance/crash/crash/CrashSummary;->mCrashType:Lcom/bytedance/crash/CrashType;

    invoke-virtual {v14}, Lcom/bytedance/crash/crash/CrashSummary;->getProcessName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14}, Lcom/bytedance/crash/crash/CrashSummary;->getPid()I

    move-result v2

    invoke-virtual {v14}, Lcom/bytedance/crash/crash/CrashSummary;->getCrashTime()J

    move-result-wide v0

    invoke-static {v13, v6, v2, v0, v1}, Lcom/bytedance/crash/terminate/CrashAccessibilityMonitor;->d(Lcom/bytedance/crash/CrashType;Ljava/lang/String;IJ)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v14, v12, v0}, Lcom/bytedance/crash/coredump/CoredumpAdapter;->c(Lcom/bytedance/crash/crash/CrashSummary;Ljava/io/File;Lorg/json/JSONObject;)V

    invoke-virtual {v14, v10, v0}, Lcom/bytedance/crash/crash/CrashSummary;->upload(Lcom/bytedance/crash/monitor/AppMonitor;Lorg/json/JSONObject;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-static {v12}, Lcom/bytedance/crash/util/FileSystemUtils;->e(Ljava/io/File;)V

    new-instance v2, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-static {v0, v2}, Lcom/bytedance/crash/diagnose/NpthMonitor;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Lcom/bytedance/crash/crash/CrashManager$1;

    invoke-direct {v0, v11, v14, v10, v13}, Lcom/bytedance/crash/crash/CrashManager$1;-><init>(Lcom/bytedance/crash/crash/CrashManager;Ljava/util/List;Lcom/bytedance/crash/monitor/AppMonitor;Ljava/util/List;)V

    invoke-static {v0, v3, v4}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->b(Ljava/lang/Runnable;J)V

    :cond_7
    new-instance v0, Lcom/bytedance/crash/crash/CrashManager$2;

    invoke-direct {v0, v10}, Lcom/bytedance/crash/crash/CrashManager$2;-><init>(Lcom/bytedance/crash/monitor/AppMonitor;)V

    invoke-static {v0, v3, v4}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->b(Ljava/lang/Runnable;J)V

    return-void
.end method
