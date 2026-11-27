.class public final Lcom/google/firebase/perf/config/V;
.super Lcom/google/firebase/perf/config/Ki;


# static fields
.field private static hUw:Lcom/google/firebase/perf/config/V;

.field private static final j:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/perf/config/V$xfY;

    invoke-direct {v0}, Lcom/google/firebase/perf/config/V$xfY;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/perf/config/V;->j:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/perf/config/Ki;-><init>()V

    return-void
.end method

.method protected static H(J)Z
    .locals 1

    sget-object v0, Lcom/google/firebase/perf/config/V;->j:Ljava/util/Map;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static declared-synchronized R6()Lcom/google/firebase/perf/config/V;
    .locals 2

    const-class v0, Lcom/google/firebase/perf/config/V;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/firebase/perf/config/V;->hUw:Lcom/google/firebase/perf/config/V;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/firebase/perf/config/V;

    invoke-direct {v1}, Lcom/google/firebase/perf/config/V;-><init>()V

    sput-object v1, Lcom/google/firebase/perf/config/V;->hUw:Lcom/google/firebase/perf/config/V;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/google/firebase/perf/config/V;->hUw:Lcom/google/firebase/perf/config/V;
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

.method protected static q(J)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/google/firebase/perf/config/V;->j:Ljava/util/Map;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method protected cD()Ljava/lang/String;
    .locals 1

    const-string v0, "fpr_log_source"

    return-object v0
.end method

.method protected hUw()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.firebase.perf.LogSourceName"

    return-object v0
.end method

.method protected x()Ljava/lang/String;
    .locals 1

    sget-object v0, LOd/xfY;->cD:Ljava/lang/String;

    return-object v0
.end method
