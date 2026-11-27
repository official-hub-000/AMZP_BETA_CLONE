.class public Lcom/google/firebase/perf/FirebasePerfRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final EARLY_LIBRARY_NAME:Ljava/lang/String; = "fire-perf-early"

.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-perf"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic hUw(LkI/h;)LOd/XSt;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/perf/FirebasePerfRegistrar;->providesFirebasePerformance(LkI/h;)LOd/XSt;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LkI/s;LkI/h;)LOd/A;
    .locals 3

    new-instance v0, LOd/A;

    const-class v1, Lcom/google/firebase/V;

    invoke-interface {p1, v1}, LkI/h;->hUw(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/V;

    const-class v2, Lcom/google/firebase/Zv9;

    invoke-interface {p1, v2}, LkI/h;->R6(Ljava/lang/Class;)LyP/A;

    move-result-object v2

    invoke-interface {v2}, LyP/A;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/Zv9;

    invoke-interface {p1, p0}, LkI/h;->H(LkI/s;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2, p0}, LOd/A;-><init>(Lcom/google/firebase/V;Lcom/google/firebase/Zv9;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method private static providesFirebasePerformance(LkI/h;)LOd/XSt;
    .locals 6

    const-class v0, LOd/A;

    invoke-interface {p0, v0}, LkI/h;->hUw(Ljava/lang/Class;)Ljava/lang/Object;

    invoke-static {}, LCG/xfY;->hUw()LCG/xfY$A;

    move-result-object v0

    new-instance v1, LWd/xfY;

    const-class v2, Lcom/google/firebase/V;

    invoke-interface {p0, v2}, LkI/h;->hUw(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/V;

    const-class v3, LhIC/XSt;

    invoke-interface {p0, v3}, LkI/h;->hUw(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LhIC/XSt;

    const-class v4, Lcom/google/firebase/remoteconfig/CU;

    invoke-interface {p0, v4}, LkI/h;->R6(Ljava/lang/Class;)LyP/A;

    move-result-object v4

    const-class v5, Lk5/K;

    invoke-interface {p0, v5}, LkI/h;->R6(Ljava/lang/Class;)LyP/A;

    move-result-object p0

    invoke-direct {v1, v2, v3, v4, p0}, LWd/xfY;-><init>(Lcom/google/firebase/V;LhIC/XSt;LyP/A;LyP/A;)V

    invoke-virtual {v0, v1}, LCG/xfY$A;->j(LWd/xfY;)LCG/xfY$A;

    move-result-object p0

    invoke-virtual {p0}, LCG/xfY$A;->hUw()LCG/A;

    move-result-object p0

    invoke-interface {p0}, LCG/A;->hUw()LOd/XSt;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LkI/CU;",
            ">;"
        }
    .end annotation

    const-class v0, LSP/h;

    const-class v1, Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, LkI/s;->hUw(Ljava/lang/Class;Ljava/lang/Class;)LkI/s;

    move-result-object v0

    const-class v1, LOd/XSt;

    invoke-static {v1}, LkI/CU;->cD(Ljava/lang/Class;)LkI/CU$A;

    move-result-object v1

    const-string v2, "fire-perf"

    invoke-virtual {v1, v2}, LkI/CU$A;->X(Ljava/lang/String;)LkI/CU$A;

    move-result-object v1

    const-class v3, Lcom/google/firebase/V;

    invoke-static {v3}, LkI/m;->uKP(Ljava/lang/Class;)LkI/m;

    move-result-object v4

    invoke-virtual {v1, v4}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v1

    const-class v4, Lcom/google/firebase/remoteconfig/CU;

    invoke-static {v4}, LkI/m;->db(Ljava/lang/Class;)LkI/m;

    move-result-object v4

    invoke-virtual {v1, v4}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v1

    const-class v4, LhIC/XSt;

    invoke-static {v4}, LkI/m;->uKP(Ljava/lang/Class;)LkI/m;

    move-result-object v4

    invoke-virtual {v1, v4}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v1

    const-class v4, Lk5/K;

    invoke-static {v4}, LkI/m;->db(Ljava/lang/Class;)LkI/m;

    move-result-object v4

    invoke-virtual {v1, v4}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v1

    const-class v4, LOd/A;

    invoke-static {v4}, LkI/m;->uKP(Ljava/lang/Class;)LkI/m;

    move-result-object v5

    invoke-virtual {v1, v5}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v1

    new-instance v5, LOd/CU;

    invoke-direct {v5}, LOd/CU;-><init>()V

    invoke-virtual {v1, v5}, LkI/CU$A;->q(LkI/cY;)LkI/CU$A;

    move-result-object v1

    invoke-virtual {v1}, LkI/CU$A;->x()LkI/CU;

    move-result-object v1

    invoke-static {v4}, LkI/CU;->cD(Ljava/lang/Class;)LkI/CU$A;

    move-result-object v4

    const-string v5, "fire-perf-early"

    invoke-virtual {v4, v5}, LkI/CU$A;->X(Ljava/lang/String;)LkI/CU$A;

    move-result-object v4

    invoke-static {v3}, LkI/m;->uKP(Ljava/lang/Class;)LkI/m;

    move-result-object v3

    invoke-virtual {v4, v3}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v3

    const-class v4, Lcom/google/firebase/Zv9;

    invoke-static {v4}, LkI/m;->ojl(Ljava/lang/Class;)LkI/m;

    move-result-object v4

    invoke-virtual {v3, v4}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v3

    invoke-static {v0}, LkI/m;->T(LkI/s;)LkI/m;

    move-result-object v4

    invoke-virtual {v3, v4}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v3

    invoke-virtual {v3}, LkI/CU$A;->R6()LkI/CU$A;

    move-result-object v3

    new-instance v4, LOd/h;

    invoke-direct {v4, v0}, LOd/h;-><init>(LkI/s;)V

    invoke-virtual {v3, v4}, LkI/CU$A;->q(LkI/cY;)LkI/CU$A;

    move-result-object v0

    invoke-virtual {v0}, LkI/CU$A;->x()LkI/CU;

    move-result-object v0

    const-string v3, "21.0.5"

    invoke-static {v2, v3}, Lfa/c;->j(Ljava/lang/String;Ljava/lang/String;)LkI/CU;

    move-result-object v2

    filled-new-array {v1, v0, v2}, [LkI/CU;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
