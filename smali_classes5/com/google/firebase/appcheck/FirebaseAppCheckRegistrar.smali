.class public Lcom/google/firebase/appcheck/FirebaseAppCheckRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic hUw(LkI/s;LkI/s;LkI/s;LkI/s;LkI/h;)Lczt/XSt;
    .locals 7

    new-instance v0, LCW/qfV;

    const-class v1, Lcom/google/firebase/V;

    invoke-interface {p4, v1}, LkI/h;->hUw(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/V;

    const-class v2, LcL/K;

    invoke-interface {p4, v2}, LkI/h;->R6(Ljava/lang/Class;)LyP/A;

    move-result-object v2

    invoke-interface {p4, p0}, LkI/h;->H(LkI/s;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ljava/util/concurrent/Executor;

    invoke-interface {p4, p1}, LkI/h;->H(LkI/s;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Ljava/util/concurrent/Executor;

    invoke-interface {p4, p2}, LkI/h;->H(LkI/s;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/util/concurrent/Executor;

    invoke-interface {p4, p3}, LkI/h;->H(LkI/s;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct/range {v0 .. v6}, LCW/qfV;-><init>(Lcom/google/firebase/V;LyP/A;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7

    const-class v0, LSP/h;

    const-class v1, Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, LkI/s;->hUw(Ljava/lang/Class;Ljava/lang/Class;)LkI/s;

    move-result-object v0

    const-class v2, LSP/CU;

    invoke-static {v2, v1}, LkI/s;->hUw(Ljava/lang/Class;Ljava/lang/Class;)LkI/s;

    move-result-object v2

    const-class v3, LSP/xfY;

    invoke-static {v3, v1}, LkI/s;->hUw(Ljava/lang/Class;Ljava/lang/Class;)LkI/s;

    move-result-object v1

    const-class v3, LSP/A;

    const-class v4, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v3, v4}, LkI/s;->hUw(Ljava/lang/Class;Ljava/lang/Class;)LkI/s;

    move-result-object v3

    const-class v4, LkC/A;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    const-class v5, Lczt/XSt;

    invoke-static {v5, v4}, LkI/CU;->x(Ljava/lang/Class;[Ljava/lang/Class;)LkI/CU$A;

    move-result-object v4

    const-string v5, "fire-app-check"

    invoke-virtual {v4, v5}, LkI/CU$A;->X(Ljava/lang/String;)LkI/CU$A;

    move-result-object v4

    const-class v6, Lcom/google/firebase/V;

    invoke-static {v6}, LkI/m;->uKP(Ljava/lang/Class;)LkI/m;

    move-result-object v6

    invoke-virtual {v4, v6}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v4

    invoke-static {v0}, LkI/m;->T(LkI/s;)LkI/m;

    move-result-object v6

    invoke-virtual {v4, v6}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v4

    invoke-static {v2}, LkI/m;->T(LkI/s;)LkI/m;

    move-result-object v6

    invoke-virtual {v4, v6}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v4

    invoke-static {v1}, LkI/m;->T(LkI/s;)LkI/m;

    move-result-object v6

    invoke-virtual {v4, v6}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v4

    invoke-static {v3}, LkI/m;->T(LkI/s;)LkI/m;

    move-result-object v6

    invoke-virtual {v4, v6}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v4

    const-class v6, LcL/K;

    invoke-static {v6}, LkI/m;->ojl(Ljava/lang/Class;)LkI/m;

    move-result-object v6

    invoke-virtual {v4, v6}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v4

    new-instance v6, Lczt/V;

    invoke-direct {v6, v0, v2, v1, v3}, Lczt/V;-><init>(LkI/s;LkI/s;LkI/s;LkI/s;)V

    invoke-virtual {v4, v6}, LkI/CU$A;->q(LkI/cY;)LkI/CU$A;

    move-result-object v0

    invoke-virtual {v0}, LkI/CU$A;->cD()LkI/CU$A;

    move-result-object v0

    invoke-virtual {v0}, LkI/CU$A;->x()LkI/CU;

    move-result-object v0

    invoke-static {}, LcL/c;->hUw()LkI/CU;

    move-result-object v1

    const-string v2, "18.0.0"

    invoke-static {v5, v2}, Lfa/c;->j(Ljava/lang/String;Ljava/lang/String;)LkI/CU;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [LkI/CU;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
