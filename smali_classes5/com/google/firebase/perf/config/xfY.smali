.class public Lcom/google/firebase/perf/config/xfY;
.super Ljava/lang/Object;


# static fields
.field private static volatile R6:Lcom/google/firebase/perf/config/xfY;

.field private static final x:LtUS/xfY;


# instance fields
.field private cD:Lcom/google/firebase/perf/config/Y;

.field private final hUw:Lcom/google/firebase/perf/config/RemoteConfigManager;

.field private j:LOS/V;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, LtUS/xfY;->R6()LtUS/xfY;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/perf/config/xfY;->x:LtUS/xfY;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/perf/config/RemoteConfigManager;LOS/V;Lcom/google/firebase/perf/config/Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    invoke-static {}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getInstance()Lcom/google/firebase/perf/config/RemoteConfigManager;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lcom/google/firebase/perf/config/xfY;->hUw:Lcom/google/firebase/perf/config/RemoteConfigManager;

    if-nez p2, :cond_1

    new-instance p2, LOS/V;

    invoke-direct {p2}, LOS/V;-><init>()V

    :cond_1
    iput-object p2, p0, Lcom/google/firebase/perf/config/xfY;->j:LOS/V;

    if-nez p3, :cond_2

    invoke-static {}, Lcom/google/firebase/perf/config/Y;->R6()Lcom/google/firebase/perf/config/Y;

    move-result-object p3

    :cond_2
    iput-object p3, p0, Lcom/google/firebase/perf/config/xfY;->cD:Lcom/google/firebase/perf/config/Y;

    return-void
.end method

.method private F(D)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmpg-double v0, v0, p1

    if-gtz v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double p1, p1, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private F0(Lcom/google/firebase/perf/config/Ki;)LOS/cY;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/config/xfY;->hUw:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-virtual {p1}, Lcom/google/firebase/perf/config/Ki;->cD()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getBoolean(Ljava/lang/String;)LOS/cY;

    move-result-object p1

    return-object p1
.end method

.method public static declared-synchronized H()Lcom/google/firebase/perf/config/xfY;
    .locals 3

    const-class v0, Lcom/google/firebase/perf/config/xfY;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/firebase/perf/config/xfY;->R6:Lcom/google/firebase/perf/config/xfY;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/firebase/perf/config/xfY;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2}, Lcom/google/firebase/perf/config/xfY;-><init>(Lcom/google/firebase/perf/config/RemoteConfigManager;LOS/V;Lcom/google/firebase/perf/config/Y;)V

    sput-object v1, Lcom/google/firebase/perf/config/xfY;->R6:Lcom/google/firebase/perf/config/xfY;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/google/firebase/perf/config/xfY;->R6:Lcom/google/firebase/perf/config/xfY;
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

.method private Hm(Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, ";"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    sget-object v4, LOd/xfY;->j:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method private LV(Lcom/google/firebase/perf/config/Ki;)LOS/cY;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/config/xfY;->hUw:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-virtual {p1}, Lcom/google/firebase/perf/config/Ki;->cD()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getLong(Ljava/lang/String;)LOS/cY;

    move-result-object p1

    return-object p1
.end method

.method private MgY(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private Q(Lcom/google/firebase/perf/config/Ki;)LOS/cY;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/config/xfY;->hUw:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-virtual {p1}, Lcom/google/firebase/perf/config/Ki;->cD()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getString(Ljava/lang/String;)LOS/cY;

    move-result-object p1

    return-object p1
.end method

.method private R6(Lcom/google/firebase/perf/config/Ki;)LOS/cY;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/config/xfY;->cD:Lcom/google/firebase/perf/config/Y;

    invoke-virtual {p1}, Lcom/google/firebase/perf/config/Ki;->hUw()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/config/Y;->H(Ljava/lang/String;)LOS/cY;

    move-result-object p1

    return-object p1
.end method

.method private T()Z
    .locals 4

    invoke-static {}, Lcom/google/firebase/perf/config/F;->R6()Lcom/google/firebase/perf/config/F;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->j(Lcom/google/firebase/perf/config/Ki;)LOS/cY;

    move-result-object v1

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->F0(Lcom/google/firebase/perf/config/Ki;)LOS/cY;

    move-result-object v2

    invoke-virtual {v2}, LOS/cY;->x()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/google/firebase/perf/config/xfY;->hUw:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-virtual {v3}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isLastFetchFailed()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v2}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LOS/cY;->x()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/google/firebase/perf/config/xfY;->cD:Lcom/google/firebase/perf/config/Y;

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/F;->hUw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1, v0, v3}, Lcom/google/firebase/perf/config/Y;->db(Ljava/lang/String;Z)Z

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_3
    invoke-virtual {v1}, LOS/cY;->x()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_4
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/F;->x()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private X9x(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private cD(Lcom/google/firebase/perf/config/Ki;)LOS/cY;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/config/xfY;->cD:Lcom/google/firebase/perf/config/Y;

    invoke-virtual {p1}, Lcom/google/firebase/perf/config/Ki;->hUw()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/config/Y;->cD(Ljava/lang/String;)LOS/cY;

    move-result-object p1

    return-object p1
.end method

.method private cLW(Lcom/google/firebase/perf/config/Ki;)LOS/cY;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/config/xfY;->j:LOS/V;

    invoke-virtual {p1}, Lcom/google/firebase/perf/config/Ki;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LOS/V;->j(Ljava/lang/String;)LOS/cY;

    move-result-object p1

    return-object p1
.end method

.method private d(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private db()Z
    .locals 4

    invoke-static {}, Lcom/google/firebase/perf/config/Enc;->R6()Lcom/google/firebase/perf/config/Enc;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->R6(Lcom/google/firebase/perf/config/Ki;)LOS/cY;

    move-result-object v1

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->Q(Lcom/google/firebase/perf/config/Ki;)LOS/cY;

    move-result-object v2

    invoke-virtual {v2}, LOS/cY;->x()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LOS/cY;->x()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/google/firebase/perf/config/xfY;->cD:Lcom/google/firebase/perf/config/Y;

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/Enc;->hUw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/google/firebase/perf/config/Y;->T(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1
    invoke-direct {p0, v2}, Lcom/google/firebase/perf/config/xfY;->Hm(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {v1}, LOS/cY;->x()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->Hm(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_3
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/Enc;->x()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->Hm(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private j(Lcom/google/firebase/perf/config/Ki;)LOS/cY;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/config/xfY;->cD:Lcom/google/firebase/perf/config/Y;

    invoke-virtual {p1}, Lcom/google/firebase/perf/config/Ki;->hUw()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/config/Y;->j(Ljava/lang/String;)LOS/cY;

    move-result-object p1

    return-object p1
.end method

.method private jE(Lcom/google/firebase/perf/config/Ki;)LOS/cY;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/config/xfY;->hUw:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-virtual {p1}, Lcom/google/firebase/perf/config/Ki;->cD()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getDouble(Ljava/lang/String;)LOS/cY;

    move-result-object p1

    return-object p1
.end method

.method private l(Lcom/google/firebase/perf/config/Ki;)LOS/cY;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/config/xfY;->j:LOS/V;

    invoke-virtual {p1}, Lcom/google/firebase/perf/config/Ki;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LOS/V;->R6(Ljava/lang/String;)LOS/cY;

    move-result-object p1

    return-object p1
.end method

.method private pM1(Lcom/google/firebase/perf/config/Ki;)LOS/cY;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/config/xfY;->j:LOS/V;

    invoke-virtual {p1}, Lcom/google/firebase/perf/config/Ki;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LOS/V;->cD(Ljava/lang/String;)LOS/cY;

    move-result-object p1

    return-object p1
.end method

.method private x(Lcom/google/firebase/perf/config/Ki;)LOS/cY;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/config/xfY;->cD:Lcom/google/firebase/perf/config/Y;

    invoke-virtual {p1}, Lcom/google/firebase/perf/config/Ki;->hUw()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/config/Y;->q(Ljava/lang/String;)LOS/cY;

    move-result-object p1

    return-object p1
.end method

.method private z(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public AM(LOS/V;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/perf/config/xfY;->j:LOS/V;

    return-void
.end method

.method public Bb()J
    .locals 5

    invoke-static {}, Lcom/google/firebase/perf/config/m;->q()Lcom/google/firebase/perf/config/m;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->l(Lcom/google/firebase/perf/config/Ki;)LOS/cY;

    move-result-object v1

    invoke-virtual {v1}, LOS/cY;->x()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/xfY;->z(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->LV(Lcom/google/firebase/perf/config/Ki;)LOS/cY;

    move-result-object v1

    invoke-virtual {v1}, LOS/cY;->x()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/xfY;->z(J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/firebase/perf/config/xfY;->cD:Lcom/google/firebase/perf/config/Y;

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/m;->hUw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/firebase/perf/config/Y;->uKP(Ljava/lang/String;J)Z

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->x(Lcom/google/firebase/perf/config/Ki;)LOS/cY;

    move-result-object v1

    invoke-virtual {v1}, LOS/cY;->x()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/xfY;->z(J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    iget-object v1, p0, Lcom/google/firebase/perf/config/xfY;->hUw:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-virtual {v1}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isLastFetchFailed()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/m;->R6()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_3
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/m;->x()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public E()J
    .locals 5

    invoke-static {}, Lcom/google/firebase/perf/config/cY;->R6()Lcom/google/firebase/perf/config/cY;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->LV(Lcom/google/firebase/perf/config/Ki;)LOS/cY;

    move-result-object v1

    invoke-virtual {v1}, LOS/cY;->x()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/xfY;->X9x(J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/firebase/perf/config/xfY;->cD:Lcom/google/firebase/perf/config/Y;

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/cY;->hUw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/firebase/perf/config/Y;->uKP(Ljava/lang/String;J)Z

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->x(Lcom/google/firebase/perf/config/Ki;)LOS/cY;

    move-result-object v1

    invoke-virtual {v1}, LOS/cY;->x()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/xfY;->X9x(J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/cY;->x()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public FT()D
    .locals 5

    invoke-static {}, Lcom/google/firebase/perf/config/K;->q()Lcom/google/firebase/perf/config/K;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->jE(Lcom/google/firebase/perf/config/Ki;)LOS/cY;

    move-result-object v1

    invoke-virtual {v1}, LOS/cY;->x()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/xfY;->F(D)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/firebase/perf/config/xfY;->cD:Lcom/google/firebase/perf/config/Y;

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/K;->hUw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/firebase/perf/config/Y;->ojl(Ljava/lang/String;D)Z

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->cD(Lcom/google/firebase/perf/config/Ki;)LOS/cY;

    move-result-object v1

    invoke-virtual {v1}, LOS/cY;->x()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/xfY;->F(D)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v1, p0, Lcom/google/firebase/perf/config/xfY;->hUw:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-virtual {v1}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isLastFetchFailed()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/K;->R6()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/K;->x()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public GO(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lcom/google/firebase/perf/config/xfY;->x:LtUS/xfY;

    invoke-static {p1}, LOS/Zv9;->j(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, LtUS/xfY;->ojl(Z)V

    iget-object v0, p0, Lcom/google/firebase/perf/config/xfY;->cD:Lcom/google/firebase/perf/config/Y;

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/config/Y;->X(Landroid/content/Context;)V

    return-void
.end method

.method public IB()J
    .locals 5

    invoke-static {}, Lcom/google/firebase/perf/config/c;->R6()Lcom/google/firebase/perf/config/c;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->LV(Lcom/google/firebase/perf/config/Ki;)LOS/cY;

    move-result-object v1

    invoke-virtual {v1}, LOS/cY;->x()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/xfY;->X9x(J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/firebase/perf/config/xfY;->cD:Lcom/google/firebase/perf/config/Y;

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/c;->hUw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/firebase/perf/config/Y;->uKP(Ljava/lang/String;J)Z

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->x(Lcom/google/firebase/perf/config/Ki;)LOS/cY;

    move-result-object v1

    invoke-virtual {v1}, LOS/cY;->x()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/xfY;->X9x(J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/c;->x()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public Jd()J
    .locals 5

    invoke-static {}, Lcom/google/firebase/perf/config/hz8;->R6()Lcom/google/firebase/perf/config/hz8;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->LV(Lcom/google/firebase/perf/config/Ki;)LOS/cY;

    move-result-object v1

    invoke-virtual {v1}, LOS/cY;->x()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/xfY;->X9x(J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/firebase/perf/config/xfY;->cD:Lcom/google/firebase/perf/config/Y;

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/hz8;->hUw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/firebase/perf/config/Y;->uKP(Ljava/lang/String;J)Z

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->x(Lcom/google/firebase/perf/config/Ki;)LOS/cY;

    move-result-object v1

    invoke-virtual {v1}, LOS/cY;->x()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/xfY;->X9x(J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/hz8;->x()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public K()J
    .locals 5

    invoke-static {}, Lcom/google/firebase/perf/config/AWD;->R6()Lcom/google/firebase/perf/config/AWD;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->l(Lcom/google/firebase/perf/config/Ki;)LOS/cY;

    move-result-object v1

    invoke-virtual {v1}, LOS/cY;->x()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/xfY;->MgY(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->LV(Lcom/google/firebase/perf/config/Ki;)LOS/cY;

    move-result-object v1

    invoke-virtual {v1}, LOS/cY;->x()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/xfY;->MgY(J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/firebase/perf/config/xfY;->cD:Lcom/google/firebase/perf/config/Y;

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/AWD;->hUw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/firebase/perf/config/Y;->uKP(Ljava/lang/String;J)Z

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->x(Lcom/google/firebase/perf/config/Ki;)LOS/cY;

    move-result-object v1

    invoke-virtual {v1}, LOS/cY;->x()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/xfY;->MgY(J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/AWD;->x()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public R()D
    .locals 5

    invoke-static {}, Lcom/google/firebase/perf/config/q;->q()Lcom/google/firebase/perf/config/q;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->jE(Lcom/google/firebase/perf/config/Ki;)LOS/cY;

    move-result-object v1

    invoke-virtual {v1}, LOS/cY;->x()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/xfY;->F(D)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/firebase/perf/config/xfY;->cD:Lcom/google/firebase/perf/config/Y;

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/q;->hUw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/firebase/perf/config/Y;->ojl(Ljava/lang/String;D)Z

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->cD(Lcom/google/firebase/perf/config/Ki;)LOS/cY;

    move-result-object v1

    invoke-virtual {v1}, LOS/cY;->x()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/xfY;->F(D)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v1, p0, Lcom/google/firebase/perf/config/xfY;->hUw:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-virtual {v1}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isLastFetchFailed()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/q;->R6()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/q;->x()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public X()Z
    .locals 4

    invoke-static {}, Lcom/google/firebase/perf/config/h;->R6()Lcom/google/firebase/perf/config/h;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->cLW(Lcom/google/firebase/perf/config/Ki;)LOS/cY;

    move-result-object v1

    invoke-virtual {v1}, LOS/cY;->x()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->F0(Lcom/google/firebase/perf/config/Ki;)LOS/cY;

    move-result-object v1

    invoke-virtual {v1}, LOS/cY;->x()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/firebase/perf/config/xfY;->cD:Lcom/google/firebase/perf/config/Y;

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/h;->hUw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v2, v0, v3}, Lcom/google/firebase/perf/config/Y;->db(Ljava/lang/String;Z)Z

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->j(Lcom/google/firebase/perf/config/Ki;)LOS/cY;

    move-result-object v1

    invoke-virtual {v1}, LOS/cY;->x()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/h;->x()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public Z5u()J
    .locals 5

    invoke-static {}, Lcom/google/firebase/perf/config/MY;->R6()Lcom/google/firebase/perf/config/MY;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->LV(Lcom/google/firebase/perf/config/Ki;)LOS/cY;

    move-result-object v1

    invoke-virtual {v1}, LOS/cY;->x()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/xfY;->X9x(J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/firebase/perf/config/xfY;->cD:Lcom/google/firebase/perf/config/Y;

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/MY;->hUw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/firebase/perf/config/Y;->uKP(Ljava/lang/String;J)Z

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->x(Lcom/google/firebase/perf/config/Ki;)LOS/cY;

    move-result-object v1

    invoke-virtual {v1}, LOS/cY;->x()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/xfY;->X9x(J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/MY;->x()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public ah()J
    .locals 5

    invoke-static {}, Lcom/google/firebase/perf/config/qfV;->R6()Lcom/google/firebase/perf/config/qfV;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->LV(Lcom/google/firebase/perf/config/Ki;)LOS/cY;

    move-result-object v1

    invoke-virtual {v1}, LOS/cY;->x()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/xfY;->d(J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/firebase/perf/config/xfY;->cD:Lcom/google/firebase/perf/config/Y;

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/qfV;->hUw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/firebase/perf/config/Y;->uKP(Ljava/lang/String;J)Z

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->x(Lcom/google/firebase/perf/config/Ki;)LOS/cY;

    move-result-object v1

    invoke-virtual {v1}, LOS/cY;->x()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/xfY;->d(J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/qfV;->x()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public ak()J
    .locals 5

    invoke-static {}, Lcom/google/firebase/perf/config/D;->R6()Lcom/google/firebase/perf/config/D;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->l(Lcom/google/firebase/perf/config/Ki;)LOS/cY;

    move-result-object v1

    invoke-virtual {v1}, LOS/cY;->x()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/xfY;->z(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->LV(Lcom/google/firebase/perf/config/Ki;)LOS/cY;

    move-result-object v1

    invoke-virtual {v1}, LOS/cY;->x()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/xfY;->z(J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/firebase/perf/config/xfY;->cD:Lcom/google/firebase/perf/config/Y;

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/D;->hUw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/firebase/perf/config/Y;->uKP(Ljava/lang/String;J)Z

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->x(Lcom/google/firebase/perf/config/Ki;)LOS/cY;

    move-result-object v1

    invoke-virtual {v1}, LOS/cY;->x()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/xfY;->z(J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/D;->x()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public cv()Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/firebase/perf/config/xfY;->uKP()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/firebase/perf/config/xfY;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public f()J
    .locals 5

    invoke-static {}, Lcom/google/firebase/perf/config/Zv9;->q()Lcom/google/firebase/perf/config/Zv9;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->l(Lcom/google/firebase/perf/config/Ki;)LOS/cY;

    move-result-object v1

    invoke-virtual {v1}, LOS/cY;->x()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/xfY;->z(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->LV(Lcom/google/firebase/perf/config/Ki;)LOS/cY;

    move-result-object v1

    invoke-virtual {v1}, LOS/cY;->x()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/xfY;->z(J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/firebase/perf/config/xfY;->cD:Lcom/google/firebase/perf/config/Y;

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/Zv9;->hUw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/firebase/perf/config/Y;->uKP(Ljava/lang/String;J)Z

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->x(Lcom/google/firebase/perf/config/Ki;)LOS/cY;

    move-result-object v1

    invoke-virtual {v1}, LOS/cY;->x()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/xfY;->z(J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    iget-object v1, p0, Lcom/google/firebase/perf/config/xfY;->hUw:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-virtual {v1}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isLastFetchFailed()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/Zv9;->R6()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_3
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/Zv9;->x()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public hUw()Ljava/lang/String;
    .locals 5

    invoke-static {}, Lcom/google/firebase/perf/config/V;->R6()Lcom/google/firebase/perf/config/V;

    move-result-object v0

    sget-object v1, LOd/xfY;->hUw:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/V;->x()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/V;->cD()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, -0x1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/google/firebase/perf/config/xfY;->hUw:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getRemoteConfigValueOrDefault(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/V;->hUw()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Lcom/google/firebase/perf/config/V;->H(J)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v2, v3}, Lcom/google/firebase/perf/config/V;->q(J)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/google/firebase/perf/config/xfY;->cD:Lcom/google/firebase/perf/config/Y;

    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/perf/config/Y;->T(Ljava/lang/String;Ljava/lang/String;)Z

    return-object v2

    :cond_2
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->R6(Lcom/google/firebase/perf/config/Ki;)LOS/cY;

    move-result-object v1

    invoke-virtual {v1}, LOS/cY;->x()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_3
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/V;->x()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public nvG()D
    .locals 5

    invoke-static {}, Lcom/google/firebase/perf/config/x;->q()Lcom/google/firebase/perf/config/x;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->pM1(Lcom/google/firebase/perf/config/Ki;)LOS/cY;

    move-result-object v1

    invoke-virtual {v1}, LOS/cY;->x()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double/2addr v1, v3

    invoke-direct {p0, v1, v2}, Lcom/google/firebase/perf/config/xfY;->F(D)Z

    move-result v3

    if-eqz v3, :cond_0

    return-wide v1

    :cond_0
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->jE(Lcom/google/firebase/perf/config/Ki;)LOS/cY;

    move-result-object v1

    invoke-virtual {v1}, LOS/cY;->x()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/xfY;->F(D)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/firebase/perf/config/xfY;->cD:Lcom/google/firebase/perf/config/Y;

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/x;->hUw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/firebase/perf/config/Y;->ojl(Ljava/lang/String;D)Z

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->cD(Lcom/google/firebase/perf/config/Ki;)LOS/cY;

    move-result-object v1

    invoke-virtual {v1}, LOS/cY;->x()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/xfY;->F(D)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_2
    iget-object v1, p0, Lcom/google/firebase/perf/config/xfY;->hUw:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-virtual {v1}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isLastFetchFailed()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/x;->R6()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_3
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/x;->x()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public ojl()Ljava/lang/Boolean;
    .locals 3

    invoke-static {}, Lcom/google/firebase/perf/config/A;->R6()Lcom/google/firebase/perf/config/A;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->cLW(Lcom/google/firebase/perf/config/Ki;)LOS/cY;

    move-result-object v1

    invoke-virtual {v1}, LOS/cY;->x()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/A;->x()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public q()D
    .locals 5

    invoke-static {}, Lcom/google/firebase/perf/config/XSt;->R6()Lcom/google/firebase/perf/config/XSt;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->pM1(Lcom/google/firebase/perf/config/Ki;)LOS/cY;

    move-result-object v1

    invoke-virtual {v1}, LOS/cY;->x()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double/2addr v1, v3

    invoke-direct {p0, v1, v2}, Lcom/google/firebase/perf/config/xfY;->F(D)Z

    move-result v3

    if-eqz v3, :cond_0

    return-wide v1

    :cond_0
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->jE(Lcom/google/firebase/perf/config/Ki;)LOS/cY;

    move-result-object v1

    invoke-virtual {v1}, LOS/cY;->x()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/xfY;->F(D)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/firebase/perf/config/xfY;->cD:Lcom/google/firebase/perf/config/Y;

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/XSt;->hUw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/firebase/perf/config/Y;->ojl(Ljava/lang/String;D)Z

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->cD(Lcom/google/firebase/perf/config/Ki;)LOS/cY;

    move-result-object v1

    invoke-virtual {v1}, LOS/cY;->x()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/xfY;->F(D)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/XSt;->x()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public uKP()Ljava/lang/Boolean;
    .locals 3

    invoke-virtual {p0}, Lcom/google/firebase/perf/config/xfY;->ojl()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/firebase/perf/config/CU;->x()Lcom/google/firebase/perf/config/CU;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->j(Lcom/google/firebase/perf/config/Ki;)LOS/cY;

    move-result-object v1

    invoke-virtual {v1}, LOS/cY;->x()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :cond_1
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->cLW(Lcom/google/firebase/perf/config/Ki;)LOS/cY;

    move-result-object v0

    invoke-virtual {v0}, LOS/cY;->x()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public w()Z
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/perf/config/xfY;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/firebase/perf/config/xfY;->db()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public x1()J
    .locals 5

    invoke-static {}, Lcom/google/firebase/perf/config/et;->R6()Lcom/google/firebase/perf/config/et;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->l(Lcom/google/firebase/perf/config/Ki;)LOS/cY;

    move-result-object v1

    invoke-virtual {v1}, LOS/cY;->x()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/xfY;->z(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->LV(Lcom/google/firebase/perf/config/Ki;)LOS/cY;

    move-result-object v1

    invoke-virtual {v1}, LOS/cY;->x()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/xfY;->z(J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/firebase/perf/config/xfY;->cD:Lcom/google/firebase/perf/config/Y;

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/et;->hUw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/firebase/perf/config/Y;->uKP(Ljava/lang/String;J)Z

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-direct {p0, v0}, Lcom/google/firebase/perf/config/xfY;->x(Lcom/google/firebase/perf/config/Ki;)LOS/cY;

    move-result-object v1

    invoke-virtual {v1}, LOS/cY;->x()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/firebase/perf/config/xfY;->z(J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/et;->x()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
