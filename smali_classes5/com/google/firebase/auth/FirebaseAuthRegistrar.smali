.class public Lcom/google/firebase/auth/FirebaseAuthRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$getComponents$0(LkI/s;LkI/s;LkI/s;LkI/s;LkI/s;LkI/h;)Lcom/google/firebase/auth/FirebaseAuth;
    .locals 10

    const-class v0, Lcom/google/firebase/V;

    invoke-interface {p5, v0}, LkI/h;->hUw(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/firebase/V;

    const-class v0, LkC/A;

    invoke-interface {p5, v0}, LkI/h;->R6(Ljava/lang/Class;)LyP/A;

    move-result-object v3

    const-class v0, LcL/K;

    invoke-interface {p5, v0}, LkI/h;->R6(Ljava/lang/Class;)LyP/A;

    move-result-object v4

    new-instance v1, Lpwg/V;

    invoke-interface {p5, p0}, LkI/h;->H(LkI/s;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/util/concurrent/Executor;

    invoke-interface {p5, p1}, LkI/h;->H(LkI/s;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Ljava/util/concurrent/Executor;

    invoke-interface {p5, p2}, LkI/h;->H(LkI/s;)Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Ljava/util/concurrent/Executor;

    invoke-interface {p5, p3}, LkI/h;->H(LkI/s;)Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p5, p4}, LkI/h;->H(LkI/s;)Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Ljava/util/concurrent/Executor;

    invoke-direct/range {v1 .. v9}, Lpwg/V;-><init>(Lcom/google/firebase/V;LyP/A;LyP/A;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LkI/CU;",
            ">;"
        }
    .end annotation

    const-class v0, LSP/xfY;

    const-class v1, Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, LkI/s;->hUw(Ljava/lang/Class;Ljava/lang/Class;)LkI/s;

    move-result-object v3

    const-class v0, LSP/A;

    invoke-static {v0, v1}, LkI/s;->hUw(Ljava/lang/Class;Ljava/lang/Class;)LkI/s;

    move-result-object v4

    const-class v0, LSP/CU;

    invoke-static {v0, v1}, LkI/s;->hUw(Ljava/lang/Class;Ljava/lang/Class;)LkI/s;

    move-result-object v5

    const-class v2, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v2}, LkI/s;->hUw(Ljava/lang/Class;Ljava/lang/Class;)LkI/s;

    move-result-object v6

    const-class v0, LSP/h;

    invoke-static {v0, v1}, LkI/s;->hUw(Ljava/lang/Class;Ljava/lang/Class;)LkI/s;

    move-result-object v7

    const-class v0, Lpwg/A;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/google/firebase/auth/FirebaseAuth;

    invoke-static {v1, v0}, LkI/CU;->x(Ljava/lang/Class;[Ljava/lang/Class;)LkI/CU$A;

    move-result-object v0

    const-class v1, Lcom/google/firebase/V;

    invoke-static {v1}, LkI/m;->uKP(Ljava/lang/Class;)LkI/m;

    move-result-object v1

    invoke-virtual {v0, v1}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v0

    const-class v1, LcL/K;

    invoke-static {v1}, LkI/m;->db(Ljava/lang/Class;)LkI/m;

    move-result-object v1

    invoke-virtual {v0, v1}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v0

    invoke-static {v3}, LkI/m;->T(LkI/s;)LkI/m;

    move-result-object v1

    invoke-virtual {v0, v1}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v0

    invoke-static {v4}, LkI/m;->T(LkI/s;)LkI/m;

    move-result-object v1

    invoke-virtual {v0, v1}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v0

    invoke-static {v5}, LkI/m;->T(LkI/s;)LkI/m;

    move-result-object v1

    invoke-virtual {v0, v1}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v0

    invoke-static {v6}, LkI/m;->T(LkI/s;)LkI/m;

    move-result-object v1

    invoke-virtual {v0, v1}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v0

    invoke-static {v7}, LkI/m;->T(LkI/s;)LkI/m;

    move-result-object v1

    invoke-virtual {v0, v1}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v0

    const-class v1, LkC/A;

    invoke-static {v1}, LkI/m;->ojl(Ljava/lang/Class;)LkI/m;

    move-result-object v1

    invoke-virtual {v0, v1}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v0

    new-instance v2, Lcom/google/firebase/auth/Sq;

    invoke-direct/range {v2 .. v7}, Lcom/google/firebase/auth/Sq;-><init>(LkI/s;LkI/s;LkI/s;LkI/s;LkI/s;)V

    invoke-virtual {v0, v2}, LkI/CU$A;->q(LkI/cY;)LkI/CU$A;

    move-result-object v0

    invoke-virtual {v0}, LkI/CU$A;->x()LkI/CU;

    move-result-object v0

    invoke-static {}, LcL/c;->hUw()LkI/CU;

    move-result-object v1

    const-string v2, "fire-auth"

    const-string v3, "23.2.1"

    invoke-static {v2, v3}, Lfa/c;->j(Ljava/lang/String;Ljava/lang/String;)LkI/CU;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [LkI/CU;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
