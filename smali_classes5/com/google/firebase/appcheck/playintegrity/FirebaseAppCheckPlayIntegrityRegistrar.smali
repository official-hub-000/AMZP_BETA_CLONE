.class public Lcom/google/firebase/appcheck/playintegrity/FirebaseAppCheckPlayIntegrityRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic hUw(LkI/s;LkI/s;LkI/h;)Lrs/K;
    .locals 2

    new-instance v0, Lrs/K;

    const-class v1, Lcom/google/firebase/V;

    invoke-interface {p2, v1}, LkI/h;->hUw(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/V;

    invoke-interface {p2, p0}, LkI/h;->H(LkI/s;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-interface {p2, p1}, LkI/h;->H(LkI/s;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, p0, p1}, Lrs/K;-><init>(Lcom/google/firebase/V;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 5

    const-class v0, LSP/CU;

    const-class v1, Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, LkI/s;->hUw(Ljava/lang/Class;Ljava/lang/Class;)LkI/s;

    move-result-object v0

    const-class v2, LSP/A;

    invoke-static {v2, v1}, LkI/s;->hUw(Ljava/lang/Class;Ljava/lang/Class;)LkI/s;

    move-result-object v1

    const-class v2, Lrs/K;

    invoke-static {v2}, LkI/CU;->cD(Ljava/lang/Class;)LkI/CU$A;

    move-result-object v2

    const-string v3, "fire-app-check-play-integrity"

    invoke-virtual {v2, v3}, LkI/CU$A;->X(Ljava/lang/String;)LkI/CU$A;

    move-result-object v2

    const-class v4, Lcom/google/firebase/V;

    invoke-static {v4}, LkI/m;->uKP(Ljava/lang/Class;)LkI/m;

    move-result-object v4

    invoke-virtual {v2, v4}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v2

    invoke-static {v0}, LkI/m;->T(LkI/s;)LkI/m;

    move-result-object v4

    invoke-virtual {v2, v4}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v2

    invoke-static {v1}, LkI/m;->T(LkI/s;)LkI/m;

    move-result-object v4

    invoke-virtual {v2, v4}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v2

    new-instance v4, Lvr0/xfY;

    invoke-direct {v4, v0, v1}, Lvr0/xfY;-><init>(LkI/s;LkI/s;)V

    invoke-virtual {v2, v4}, LkI/CU$A;->q(LkI/cY;)LkI/CU$A;

    move-result-object v0

    invoke-virtual {v0}, LkI/CU$A;->x()LkI/CU;

    move-result-object v0

    const-string v1, "18.0.0"

    invoke-static {v3, v1}, Lfa/c;->j(Ljava/lang/String;Ljava/lang/String;)LkI/CU;

    move-result-object v1

    filled-new-array {v0, v1}, [LkI/CU;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
