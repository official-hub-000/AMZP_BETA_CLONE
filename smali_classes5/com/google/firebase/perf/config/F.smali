.class public final Lcom/google/firebase/perf/config/F;
.super Lcom/google/firebase/perf/config/Ki;


# static fields
.field private static hUw:Lcom/google/firebase/perf/config/F;


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/perf/config/Ki;-><init>()V

    return-void
.end method

.method protected static declared-synchronized R6()Lcom/google/firebase/perf/config/F;
    .locals 2

    const-class v0, Lcom/google/firebase/perf/config/F;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/firebase/perf/config/F;->hUw:Lcom/google/firebase/perf/config/F;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/firebase/perf/config/F;

    invoke-direct {v1}, Lcom/google/firebase/perf/config/F;-><init>()V

    sput-object v1, Lcom/google/firebase/perf/config/F;->hUw:Lcom/google/firebase/perf/config/F;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/google/firebase/perf/config/F;->hUw:Lcom/google/firebase/perf/config/F;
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

    const-string v0, "fpr_enabled"

    return-object v0
.end method

.method protected hUw()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.firebase.perf.SdkEnabled"

    return-object v0
.end method

.method protected x()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
