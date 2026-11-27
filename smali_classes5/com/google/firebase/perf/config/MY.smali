.class public final Lcom/google/firebase/perf/config/MY;
.super Lcom/google/firebase/perf/config/Ki;


# static fields
.field private static hUw:Lcom/google/firebase/perf/config/MY;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/perf/config/Ki;-><init>()V

    return-void
.end method

.method public static declared-synchronized R6()Lcom/google/firebase/perf/config/MY;
    .locals 2

    const-class v0, Lcom/google/firebase/perf/config/MY;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/firebase/perf/config/MY;->hUw:Lcom/google/firebase/perf/config/MY;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/firebase/perf/config/MY;

    invoke-direct {v1}, Lcom/google/firebase/perf/config/MY;-><init>()V

    sput-object v1, Lcom/google/firebase/perf/config/MY;->hUw:Lcom/google/firebase/perf/config/MY;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/google/firebase/perf/config/MY;->hUw:Lcom/google/firebase/perf/config/MY;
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

    const-string v0, "fpr_rl_trace_event_count_bg"

    return-object v0
.end method

.method protected hUw()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.firebase.perf.TraceEventCountBackground"

    return-object v0
.end method

.method protected x()Ljava/lang/Long;
    .locals 2

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
