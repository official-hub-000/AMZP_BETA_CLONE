.class public Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-rc"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic hUw(LkI/s;LkI/h;)Lcom/google/firebase/remoteconfig/CU;
    .locals 7

    new-instance v0, Lcom/google/firebase/remoteconfig/CU;

    const-class v1, Landroid/content/Context;

    invoke-interface {p1, v1}, LkI/h;->hUw(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-interface {p1, p0}, LkI/h;->H(LkI/s;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    const-class p0, Lcom/google/firebase/V;

    invoke-interface {p1, p0}, LkI/h;->hUw(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lcom/google/firebase/V;

    const-class p0, LhIC/XSt;

    invoke-interface {p1, p0}, LkI/h;->hUw(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, LhIC/XSt;

    const-class p0, Lcom/google/firebase/abt/component/xfY;

    invoke-interface {p1, p0}, LkI/h;->hUw(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/abt/component/xfY;

    const-string v5, "frc"

    invoke-virtual {p0, v5}, Lcom/google/firebase/abt/component/xfY;->j(Ljava/lang/String;)Ldl/A;

    move-result-object v5

    const-class p0, LmxU/xfY;

    invoke-interface {p1, p0}, LkI/h;->R6(Ljava/lang/Class;)LyP/A;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/remoteconfig/CU;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/firebase/V;LhIC/XSt;Ldl/A;LyP/A;)V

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

    const-class v0, LSP/A;

    const-class v1, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v1}, LkI/s;->hUw(Ljava/lang/Class;Ljava/lang/Class;)LkI/s;

    move-result-object v0

    const-class v1, LmG/xfY;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lcom/google/firebase/remoteconfig/CU;

    invoke-static {v2, v1}, LkI/CU;->x(Ljava/lang/Class;[Ljava/lang/Class;)LkI/CU$A;

    move-result-object v1

    const-string v2, "fire-rc"

    invoke-virtual {v1, v2}, LkI/CU$A;->X(Ljava/lang/String;)LkI/CU$A;

    move-result-object v1

    const-class v3, Landroid/content/Context;

    invoke-static {v3}, LkI/m;->uKP(Ljava/lang/Class;)LkI/m;

    move-result-object v3

    invoke-virtual {v1, v3}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v1

    invoke-static {v0}, LkI/m;->T(LkI/s;)LkI/m;

    move-result-object v3

    invoke-virtual {v1, v3}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v1

    const-class v3, Lcom/google/firebase/V;

    invoke-static {v3}, LkI/m;->uKP(Ljava/lang/Class;)LkI/m;

    move-result-object v3

    invoke-virtual {v1, v3}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v1

    const-class v3, LhIC/XSt;

    invoke-static {v3}, LkI/m;->uKP(Ljava/lang/Class;)LkI/m;

    move-result-object v3

    invoke-virtual {v1, v3}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v1

    const-class v3, Lcom/google/firebase/abt/component/xfY;

    invoke-static {v3}, LkI/m;->uKP(Ljava/lang/Class;)LkI/m;

    move-result-object v3

    invoke-virtual {v1, v3}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v1

    const-class v3, LmxU/xfY;

    invoke-static {v3}, LkI/m;->ojl(Ljava/lang/Class;)LkI/m;

    move-result-object v3

    invoke-virtual {v1, v3}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v1

    new-instance v3, LjPe/AWD;

    invoke-direct {v3, v0}, LjPe/AWD;-><init>(LkI/s;)V

    invoke-virtual {v1, v3}, LkI/CU$A;->q(LkI/cY;)LkI/CU$A;

    move-result-object v0

    invoke-virtual {v0}, LkI/CU$A;->R6()LkI/CU$A;

    move-result-object v0

    invoke-virtual {v0}, LkI/CU$A;->x()LkI/CU;

    move-result-object v0

    const-string v1, "22.1.2"

    invoke-static {v2, v1}, Lfa/c;->j(Ljava/lang/String;Ljava/lang/String;)LkI/CU;

    move-result-object v1

    filled-new-array {v0, v1}, [LkI/CU;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
