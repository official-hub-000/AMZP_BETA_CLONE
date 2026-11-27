.class public Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic lambda$getComponents$0(LkI/h;)LmxU/xfY;
    .locals 3

    const-class v0, Lcom/google/firebase/V;

    invoke-interface {p0, v0}, LkI/h;->hUw(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/V;

    const-class v1, Landroid/content/Context;

    invoke-interface {p0, v1}, LkI/h;->hUw(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, LK6/h;

    invoke-interface {p0, v2}, LkI/h;->hUw(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LK6/h;

    invoke-static {v0, v1, p0}, LmxU/A;->H(Lcom/google/firebase/V;Landroid/content/Context;LK6/h;)LmxU/xfY;

    move-result-object p0

    return-object p0
.end method

.method static synthetic zza(LkI/h;)LmxU/xfY;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;->lambda$getComponents$0(LkI/h;)LmxU/xfY;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LkI/CU;",
            ">;"
        }
    .end annotation

    const-class v0, LmxU/xfY;

    invoke-static {v0}, LkI/CU;->cD(Ljava/lang/Class;)LkI/CU$A;

    move-result-object v0

    const-class v1, Lcom/google/firebase/V;

    invoke-static {v1}, LkI/m;->uKP(Ljava/lang/Class;)LkI/m;

    move-result-object v1

    invoke-virtual {v0, v1}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v0

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, LkI/m;->uKP(Ljava/lang/Class;)LkI/m;

    move-result-object v1

    invoke-virtual {v0, v1}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v0

    const-class v1, LK6/h;

    invoke-static {v1}, LkI/m;->uKP(Ljava/lang/Class;)LkI/m;

    move-result-object v1

    invoke-virtual {v0, v1}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v0

    sget-object v1, Lcom/google/firebase/analytics/connector/internal/xfY;->hUw:Lcom/google/firebase/analytics/connector/internal/xfY;

    invoke-virtual {v0, v1}, LkI/CU$A;->q(LkI/cY;)LkI/CU$A;

    move-result-object v0

    invoke-virtual {v0}, LkI/CU$A;->R6()LkI/CU$A;

    move-result-object v0

    invoke-virtual {v0}, LkI/CU$A;->x()LkI/CU;

    move-result-object v0

    const-string v1, "fire-analytics"

    const-string v2, "22.5.0"

    invoke-static {v1, v2}, Lfa/c;->j(Ljava/lang/String;Ljava/lang/String;)LkI/CU;

    move-result-object v1

    filled-new-array {v0, v1}, [LkI/CU;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
