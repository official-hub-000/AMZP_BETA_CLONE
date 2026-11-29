.class public final Lcom/google/firebase/perf/config/D;
.super Lcom/google/firebase/perf/config/Ki;


# static fields
.field private static hUw:Lcom/google/firebase/perf/config/D;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/perf/config/Ki;-><init>()V

    return-void
.end method

.method public static declared-synchronized R6()Lcom/google/firebase/perf/config/D;
    .locals 2

    const-class v0, Lcom/google/firebase/perf/config/D;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/firebase/perf/config/D;->hUw:Lcom/google/firebase/perf/config/D;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/firebase/perf/config/D;

    invoke-direct {v1}, Lcom/google/firebase/perf/config/D;-><init>()V

    sput-object v1, Lcom/google/firebase/perf/config/D;->hUw:Lcom/google/firebase/perf/config/D;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/google/firebase/perf/config/D;->hUw:Lcom/google/firebase/perf/config/D;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method protected cD()Ljava/lang/String;
    .locals 1

    const-string v0, "fpr_session_gauge_cpu_capture_frequency_bg_ms"

    return-object v0
.end method

.method protected hUw()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.firebase.perf.SessionsCpuCaptureFrequencyBackgroundMs"

    return-object v0
.end method

.method protected j()Ljava/lang/String;
    .locals 1

    const-string v0, "sessions_cpu_capture_frequency_bg_ms"

    return-object v0
.end method

.method protected x()Ljava/lang/Long;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method protected XF()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x7

    const-string v0, "f.sSgpfsonar..sercdobekDesmolgleidaVrsiei.oe"

    const-string v0, "com.google.firebase.perf.SdkDisabledVersions"

    const/4 v1, 0x2

    return-object v0
.end method

.method protected static declared-synchronized Z()Lcom/google/firebase/perf/config/D;
    .locals 3

    const-string v2, "  ~@~@~@~@~@~@~@~@~@~@~   Smob - Mod obfuscation tool v1.4 by Kirlif\'   ~@~@~@~@~@~@~@~@~@~@~  "

    const-class v0, Lcom/google/firebase/perf/config/D;

    const-class v0, Lcom/google/firebase/perf/config/D;

    const/4 v2, 0x3

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/firebase/perf/config/D;->XF:Lcom/google/firebase/perf/config/D;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const/4 v2, 0x3

    new-instance v1, Lcom/google/firebase/perf/config/D;

    const/4 v2, 0x4

    invoke-direct {v1}, Lcom/google/firebase/perf/config/D;-><init>()V

    const/4 v2, 0x3

    sput-object v1, Lcom/google/firebase/perf/config/D;->XF:Lcom/google/firebase/perf/config/D;

    :cond_0
    sget-object v1, Lcom/google/firebase/perf/config/D;->XF:Lcom/google/firebase/perf/config/D;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    const/4 v2, 0x2

    monitor-exit v0

    const/4 v2, 0x0

    throw v1
.end method

.method protected qu()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    const-string v0, ""

    const/4 v1, 0x5

    return-object v0
.end method
