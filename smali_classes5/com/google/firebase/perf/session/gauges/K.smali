.class Lcom/google/firebase/perf/session/gauges/K;
.super Ljava/lang/Object;


# static fields
.field private static final R6:LtUS/xfY;


# instance fields
.field private final cD:Landroid/app/ActivityManager$MemoryInfo;

.field private final hUw:Ljava/lang/Runtime;

.field private final j:Landroid/app/ActivityManager;

.field private final x:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, LtUS/xfY;->R6()LtUS/xfY;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/perf/session/gauges/K;->R6:LtUS/xfY;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/google/firebase/perf/session/gauges/K;-><init>(Ljava/lang/Runtime;Landroid/content/Context;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/Runtime;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/perf/session/gauges/K;->hUw:Ljava/lang/Runtime;

    iput-object p2, p0, Lcom/google/firebase/perf/session/gauges/K;->x:Landroid/content/Context;

    const-string p1, "activity"

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    iput-object p1, p0, Lcom/google/firebase/perf/session/gauges/K;->j:Landroid/app/ActivityManager;

    new-instance p2, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {p2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    iput-object p2, p0, Lcom/google/firebase/perf/session/gauges/K;->cD:Landroid/app/ActivityManager$MemoryInfo;

    invoke-virtual {p1, p2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    return-void
.end method


# virtual methods
.method public cD()I
    .locals 3

    sget-object v0, LOS/Enc;->q:LOS/Enc;

    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/K;->j:Landroid/app/ActivityManager;

    invoke-virtual {v1}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, LOS/Enc;->j(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LOS/Zv9;->cD(J)I

    move-result v0

    return v0
.end method

.method public hUw()I
    .locals 3

    sget-object v0, LOS/Enc;->X:LOS/Enc;

    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/K;->cD:Landroid/app/ActivityManager$MemoryInfo;

    iget-wide v1, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    invoke-virtual {v0, v1, v2}, LOS/Enc;->j(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LOS/Zv9;->cD(J)I

    move-result v0

    return v0
.end method

.method public j()I
    .locals 3

    sget-object v0, LOS/Enc;->X:LOS/Enc;

    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/K;->hUw:Ljava/lang/Runtime;

    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LOS/Enc;->j(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LOS/Zv9;->cD(J)I

    move-result v0

    return v0
.end method
