.class public final Lcom/google/firebase/iid/Registrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/iid/Registrar$xfY;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static final synthetic lambda$getComponents$0$Registrar(LkI/h;)Lcom/google/firebase/iid/FirebaseInstanceId;
    .locals 5

    new-instance v0, Lcom/google/firebase/iid/FirebaseInstanceId;

    const-class v1, Lcom/google/firebase/V;

    invoke-interface {p0, v1}, LkI/h;->hUw(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/V;

    const-class v2, Lfa/K;

    invoke-interface {p0, v2}, LkI/h;->R6(Ljava/lang/Class;)LyP/A;

    move-result-object v2

    const-class v3, LcL/qfV;

    invoke-interface {p0, v3}, LkI/h;->R6(Ljava/lang/Class;)LyP/A;

    move-result-object v3

    const-class v4, LhIC/XSt;

    invoke-interface {p0, v4}, LkI/h;->hUw(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LhIC/XSt;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/firebase/iid/FirebaseInstanceId;-><init>(Lcom/google/firebase/V;LyP/A;LyP/A;LhIC/XSt;)V

    return-object v0
.end method

.method static final synthetic lambda$getComponents$1$Registrar(LkI/h;)LGb/xfY;
    .locals 2

    new-instance v0, Lcom/google/firebase/iid/Registrar$xfY;

    const-class v1, Lcom/google/firebase/iid/FirebaseInstanceId;

    invoke-interface {p0, v1}, LkI/h;->hUw(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/iid/FirebaseInstanceId;

    invoke-direct {v0, p0}, Lcom/google/firebase/iid/Registrar$xfY;-><init>(Lcom/google/firebase/iid/FirebaseInstanceId;)V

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

    const-class v0, Lcom/google/firebase/iid/FirebaseInstanceId;

    invoke-static {v0}, LkI/CU;->cD(Ljava/lang/Class;)LkI/CU$A;

    move-result-object v1

    const-class v2, Lcom/google/firebase/V;

    invoke-static {v2}, LkI/m;->uKP(Ljava/lang/Class;)LkI/m;

    move-result-object v2

    invoke-virtual {v1, v2}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v1

    const-class v2, Lfa/K;

    invoke-static {v2}, LkI/m;->ojl(Ljava/lang/Class;)LkI/m;

    move-result-object v2

    invoke-virtual {v1, v2}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v1

    const-class v2, LcL/qfV;

    invoke-static {v2}, LkI/m;->ojl(Ljava/lang/Class;)LkI/m;

    move-result-object v2

    invoke-virtual {v1, v2}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v1

    const-class v2, LhIC/XSt;

    invoke-static {v2}, LkI/m;->uKP(Ljava/lang/Class;)LkI/m;

    move-result-object v2

    invoke-virtual {v1, v2}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v1

    sget-object v2, Lcom/google/firebase/iid/AWD;->hUw:LkI/cY;

    invoke-virtual {v1, v2}, LkI/CU$A;->q(LkI/cY;)LkI/CU$A;

    move-result-object v1

    invoke-virtual {v1}, LkI/CU$A;->cD()LkI/CU$A;

    move-result-object v1

    invoke-virtual {v1}, LkI/CU$A;->x()LkI/CU;

    move-result-object v1

    const-class v2, LGb/xfY;

    invoke-static {v2}, LkI/CU;->cD(Ljava/lang/Class;)LkI/CU$A;

    move-result-object v2

    invoke-static {v0}, LkI/m;->uKP(Ljava/lang/Class;)LkI/m;

    move-result-object v0

    invoke-virtual {v2, v0}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v0

    sget-object v2, Lcom/google/firebase/iid/et;->hUw:LkI/cY;

    invoke-virtual {v0, v2}, LkI/CU$A;->q(LkI/cY;)LkI/CU$A;

    move-result-object v0

    invoke-virtual {v0}, LkI/CU$A;->x()LkI/CU;

    move-result-object v0

    const-string v2, "fire-iid"

    const-string v3, "21.1.0"

    invoke-static {v2, v3}, Lfa/c;->j(Ljava/lang/String;Ljava/lang/String;)LkI/CU;

    move-result-object v2

    filled-new-array {v1, v0, v2}, [LkI/CU;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
