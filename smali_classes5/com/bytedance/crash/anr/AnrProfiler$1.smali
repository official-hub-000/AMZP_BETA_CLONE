.class public Lcom/bytedance/crash/anr/AnrProfiler$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/crash/anr/AnrProfiler;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/anr/AnrProfiler;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/crash/anr/AnrProfiler$1;->a:Lcom/bytedance/crash/anr/AnrProfiler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/crash/Global;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "anr_profiler.config"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/crash/util/FileUtils;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v2, p0, Lcom/bytedance/crash/anr/AnrProfiler$1;->a:Lcom/bytedance/crash/anr/AnrProfiler;

    invoke-static {}, Lcom/bytedance/crash/jni/NativeBridge;->nAnrNativeProfilerStart()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/crash/anr/AnrProfiler;->a:J

    new-instance v2, Lcom/bytedance/crash/anr/AnrProfiler$1$1;

    invoke-direct {v2}, Lcom/bytedance/crash/anr/AnrProfiler$1$1;-><init>()V

    const-wide/16 v0, 0xbb8

    invoke-static {v2, v0, v1}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->b(Ljava/lang/Runnable;J)V

    return-void
.end method
