.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-installations"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic hUw(LkI/h;)LhIC/XSt;
    .locals 6

    new-instance v0, Lcom/google/firebase/installations/CU;

    const-class v1, Lcom/google/firebase/V;

    invoke-interface {p0, v1}, LkI/h;->hUw(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/V;

    const-class v2, LcL/K;

    invoke-interface {p0, v2}, LkI/h;->R6(Ljava/lang/Class;)LyP/A;

    move-result-object v2

    const-class v3, LSP/xfY;

    const-class v4, Ljava/util/concurrent/ExecutorService;

    invoke-static {v3, v4}, LkI/s;->hUw(Ljava/lang/Class;Ljava/lang/Class;)LkI/s;

    move-result-object v3

    invoke-interface {p0, v3}, LkI/h;->H(LkI/s;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    const-class v4, LSP/A;

    const-class v5, Ljava/util/concurrent/Executor;

    invoke-static {v4, v5}, LkI/s;->hUw(Ljava/lang/Class;Ljava/lang/Class;)LkI/s;

    move-result-object v4

    invoke-interface {p0, v4}, LkI/h;->H(LkI/s;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-static {p0}, LZWd/qfV;->cD(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/firebase/installations/CU;-><init>(Lcom/google/firebase/V;LyP/A;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LkI/CU;",
            ">;"
        }
    .end annotation

    const-class v0, LhIC/XSt;

    invoke-static {v0}, LkI/CU;->cD(Ljava/lang/Class;)LkI/CU$A;

    move-result-object v0

    const-string v1, "fire-installations"

    invoke-virtual {v0, v1}, LkI/CU$A;->X(Ljava/lang/String;)LkI/CU$A;

    move-result-object v0

    const-class v2, Lcom/google/firebase/V;

    invoke-static {v2}, LkI/m;->uKP(Ljava/lang/Class;)LkI/m;

    move-result-object v2

    invoke-virtual {v0, v2}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v0

    const-class v2, LcL/K;

    invoke-static {v2}, LkI/m;->ojl(Ljava/lang/Class;)LkI/m;

    move-result-object v2

    invoke-virtual {v0, v2}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v0

    const-class v2, LSP/xfY;

    const-class v3, Ljava/util/concurrent/ExecutorService;

    invoke-static {v2, v3}, LkI/s;->hUw(Ljava/lang/Class;Ljava/lang/Class;)LkI/s;

    move-result-object v2

    invoke-static {v2}, LkI/m;->T(LkI/s;)LkI/m;

    move-result-object v2

    invoke-virtual {v0, v2}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v0

    const-class v2, LSP/A;

    const-class v3, Ljava/util/concurrent/Executor;

    invoke-static {v2, v3}, LkI/s;->hUw(Ljava/lang/Class;Ljava/lang/Class;)LkI/s;

    move-result-object v2

    invoke-static {v2}, LkI/m;->T(LkI/s;)LkI/m;

    move-result-object v2

    invoke-virtual {v0, v2}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v0

    new-instance v2, LhIC/V;

    invoke-direct {v2}, LhIC/V;-><init>()V

    invoke-virtual {v0, v2}, LkI/CU$A;->q(LkI/cY;)LkI/CU$A;

    move-result-object v0

    invoke-virtual {v0}, LkI/CU$A;->x()LkI/CU;

    move-result-object v0

    invoke-static {}, LcL/c;->hUw()LkI/CU;

    move-result-object v2

    const-string v3, "18.0.0"

    invoke-static {v1, v3}, Lfa/c;->j(Ljava/lang/String;Ljava/lang/String;)LkI/CU;

    move-result-object v1

    filled-new-array {v0, v2, v1}, [LkI/CU;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
