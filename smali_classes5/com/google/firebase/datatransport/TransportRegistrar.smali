.class public Lcom/google/firebase/datatransport/TransportRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-transport"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic cD(LkI/h;)Lk5/K;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, LkI/h;->hUw(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, LuJ/q;->q(Landroid/content/Context;)V

    invoke-static {}, LuJ/q;->cD()LuJ/q;

    move-result-object p0

    sget-object v0, Lcom/google/android/datatransport/cct/xfY;->X:Lcom/google/android/datatransport/cct/xfY;

    invoke-virtual {p0, v0}, LuJ/q;->H(LuJ/V;)Lk5/K;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(LkI/h;)Lk5/K;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, LkI/h;->hUw(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, LuJ/q;->q(Landroid/content/Context;)V

    invoke-static {}, LuJ/q;->cD()LuJ/q;

    move-result-object p0

    sget-object v0, Lcom/google/android/datatransport/cct/xfY;->H:Lcom/google/android/datatransport/cct/xfY;

    invoke-virtual {p0, v0}, LuJ/q;->H(LuJ/V;)Lk5/K;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LkI/h;)Lk5/K;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, LkI/h;->hUw(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, LuJ/q;->q(Landroid/content/Context;)V

    invoke-static {}, LuJ/q;->cD()LuJ/q;

    move-result-object p0

    sget-object v0, Lcom/google/android/datatransport/cct/xfY;->X:Lcom/google/android/datatransport/cct/xfY;

    invoke-virtual {p0, v0}, LuJ/q;->H(LuJ/V;)Lk5/K;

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

    const-class v0, Lk5/K;

    invoke-static {v0}, LkI/CU;->cD(Ljava/lang/Class;)LkI/CU$A;

    move-result-object v1

    const-string v2, "fire-transport"

    invoke-virtual {v1, v2}, LkI/CU$A;->X(Ljava/lang/String;)LkI/CU$A;

    move-result-object v1

    const-class v3, Landroid/content/Context;

    invoke-static {v3}, LkI/m;->uKP(Ljava/lang/Class;)LkI/m;

    move-result-object v4

    invoke-virtual {v1, v4}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v1

    new-instance v4, Lzu6/CU;

    invoke-direct {v4}, Lzu6/CU;-><init>()V

    invoke-virtual {v1, v4}, LkI/CU$A;->q(LkI/cY;)LkI/CU$A;

    move-result-object v1

    invoke-virtual {v1}, LkI/CU$A;->x()LkI/CU;

    move-result-object v1

    const-class v4, Lzu6/xfY;

    invoke-static {v4, v0}, LkI/s;->hUw(Ljava/lang/Class;Ljava/lang/Class;)LkI/s;

    move-result-object v4

    invoke-static {v4}, LkI/CU;->R6(LkI/s;)LkI/CU$A;

    move-result-object v4

    invoke-static {v3}, LkI/m;->uKP(Ljava/lang/Class;)LkI/m;

    move-result-object v5

    invoke-virtual {v4, v5}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v4

    new-instance v5, Lzu6/h;

    invoke-direct {v5}, Lzu6/h;-><init>()V

    invoke-virtual {v4, v5}, LkI/CU$A;->q(LkI/cY;)LkI/CU$A;

    move-result-object v4

    invoke-virtual {v4}, LkI/CU$A;->x()LkI/CU;

    move-result-object v4

    const-class v5, Lzu6/A;

    invoke-static {v5, v0}, LkI/s;->hUw(Ljava/lang/Class;Ljava/lang/Class;)LkI/s;

    move-result-object v0

    invoke-static {v0}, LkI/CU;->R6(LkI/s;)LkI/CU$A;

    move-result-object v0

    invoke-static {v3}, LkI/m;->uKP(Ljava/lang/Class;)LkI/m;

    move-result-object v3

    invoke-virtual {v0, v3}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v0

    new-instance v3, Lzu6/XSt;

    invoke-direct {v3}, Lzu6/XSt;-><init>()V

    invoke-virtual {v0, v3}, LkI/CU$A;->q(LkI/cY;)LkI/CU$A;

    move-result-object v0

    invoke-virtual {v0}, LkI/CU$A;->x()LkI/CU;

    move-result-object v0

    const-string v3, "19.0.0"

    invoke-static {v2, v3}, Lfa/c;->j(Ljava/lang/String;Ljava/lang/String;)LkI/CU;

    move-result-object v2

    filled-new-array {v1, v4, v0, v2}, [LkI/CU;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
