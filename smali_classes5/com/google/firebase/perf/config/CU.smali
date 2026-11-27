.class public final Lcom/google/firebase/perf/config/CU;
.super Lcom/google/firebase/perf/config/Ki;


# static fields
.field private static hUw:Lcom/google/firebase/perf/config/CU;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/perf/config/Ki;-><init>()V

    return-void
.end method

.method protected static declared-synchronized x()Lcom/google/firebase/perf/config/CU;
    .locals 2

    const-class v0, Lcom/google/firebase/perf/config/CU;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/firebase/perf/config/CU;->hUw:Lcom/google/firebase/perf/config/CU;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/firebase/perf/config/CU;

    invoke-direct {v1}, Lcom/google/firebase/perf/config/CU;-><init>()V

    sput-object v1, Lcom/google/firebase/perf/config/CU;->hUw:Lcom/google/firebase/perf/config/CU;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/google/firebase/perf/config/CU;->hUw:Lcom/google/firebase/perf/config/CU;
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
.method protected hUw()Ljava/lang/String;
    .locals 1

    const-string v0, "isEnabled"

    return-object v0
.end method

.method protected j()Ljava/lang/String;
    .locals 1

    const-string v0, "firebase_performance_collection_enabled"

    return-object v0
.end method
