.class public abstract Lgc/qfV;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgc/qfV$xfY;
    }
.end annotation


# instance fields
.field private H:Lgc/AWD;

.field private R6:Lgc/g;

.field private X:LE06/F;

.field private cD:LE06/Bt;

.field protected final hUw:Lcom/google/firebase/firestore/Zv9;

.field private j:Lcom/google/firebase/firestore/remote/Sq;

.field private ojl:LE06/nk;

.field private q:Lcom/google/firebase/firestore/remote/uZ5;

.field private x:LE06/s;


# direct methods
.method public constructor <init>(Lcom/google/firebase/firestore/Zv9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/firebase/firestore/remote/Sq;

    invoke-direct {v0}, Lcom/google/firebase/firestore/remote/Sq;-><init>()V

    iput-object v0, p0, Lgc/qfV;->j:Lcom/google/firebase/firestore/remote/Sq;

    iput-object p1, p0, Lgc/qfV;->hUw:Lcom/google/firebase/firestore/Zv9;

    return-void
.end method

.method public static X(Lcom/google/firebase/firestore/Zv9;)Lgc/qfV;
    .locals 1

    invoke-virtual {p0}, Lcom/google/firebase/firestore/Zv9;->ojl()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lgc/kh;

    invoke-direct {v0, p0}, Lgc/kh;-><init>(Lcom/google/firebase/firestore/Zv9;)V

    return-object v0

    :cond_0
    new-instance v0, Lgc/Uk;

    invoke-direct {v0, p0}, Lgc/Uk;-><init>(Lcom/google/firebase/firestore/Zv9;)V

    return-object v0
.end method


# virtual methods
.method public E()Lcom/google/firebase/firestore/remote/uZ5;
    .locals 3

    iget-object v0, p0, Lgc/qfV;->q:Lcom/google/firebase/firestore/remote/uZ5;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "remoteStore not initialized yet"

    invoke-static {v0, v2, v1}, Lu7/A;->x(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/remote/uZ5;

    return-object v0
.end method

.method public FT(Lgc/qfV$xfY;)V
    .locals 1

    iget-object v0, p0, Lgc/qfV;->j:Lcom/google/firebase/firestore/remote/Sq;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/remote/Sq;->T(Lgc/qfV$xfY;)V

    invoke-virtual {p0, p1}, Lgc/qfV;->R6(Lgc/qfV$xfY;)LE06/Bt;

    move-result-object v0

    iput-object v0, p0, Lgc/qfV;->cD:LE06/Bt;

    invoke-virtual {v0}, LE06/Bt;->w()V

    invoke-virtual {p0, p1}, Lgc/qfV;->x(Lgc/qfV$xfY;)LE06/s;

    move-result-object v0

    iput-object v0, p0, Lgc/qfV;->x:LE06/s;

    invoke-virtual {p0, p1}, Lgc/qfV;->q(Lgc/qfV$xfY;)Lcom/google/firebase/firestore/remote/uZ5;

    move-result-object v0

    iput-object v0, p0, Lgc/qfV;->q:Lcom/google/firebase/firestore/remote/uZ5;

    invoke-virtual {p0, p1}, Lgc/qfV;->H(Lgc/qfV$xfY;)Lgc/g;

    move-result-object v0

    iput-object v0, p0, Lgc/qfV;->R6:Lgc/g;

    invoke-virtual {p0, p1}, Lgc/qfV;->hUw(Lgc/qfV$xfY;)Lgc/AWD;

    move-result-object v0

    iput-object v0, p0, Lgc/qfV;->H:Lgc/AWD;

    iget-object v0, p0, Lgc/qfV;->x:LE06/s;

    invoke-virtual {v0}, LE06/s;->Jd()V

    iget-object v0, p0, Lgc/qfV;->q:Lcom/google/firebase/firestore/remote/uZ5;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/uZ5;->z()V

    invoke-virtual {p0, p1}, Lgc/qfV;->j(Lgc/qfV$xfY;)LE06/nk;

    move-result-object v0

    iput-object v0, p0, Lgc/qfV;->ojl:LE06/nk;

    invoke-virtual {p0, p1}, Lgc/qfV;->cD(Lgc/qfV$xfY;)LE06/F;

    move-result-object p1

    iput-object p1, p0, Lgc/qfV;->X:LE06/F;

    return-void
.end method

.method protected abstract H(Lgc/qfV$xfY;)Lgc/g;
.end method

.method public IB()Lgc/g;
    .locals 3

    iget-object v0, p0, Lgc/qfV;->R6:Lgc/g;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "syncEngine not initialized yet"

    invoke-static {v0, v2, v1}, Lu7/A;->x(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgc/g;

    return-object v0
.end method

.method protected abstract R6(Lgc/qfV$xfY;)LE06/Bt;
.end method

.method public T()Lgc/AWD;
    .locals 3

    iget-object v0, p0, Lgc/qfV;->H:Lgc/AWD;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "eventManager not initialized yet"

    invoke-static {v0, v2, v1}, Lu7/A;->x(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgc/AWD;

    return-object v0
.end method

.method protected abstract cD(Lgc/qfV$xfY;)LE06/F;
.end method

.method public cLW()LE06/s;
    .locals 3

    iget-object v0, p0, Lgc/qfV;->x:LE06/s;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "localStore not initialized yet"

    invoke-static {v0, v2, v1}, Lu7/A;->x(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE06/s;

    return-object v0
.end method

.method public db()LE06/nk;
    .locals 1

    iget-object v0, p0, Lgc/qfV;->ojl:LE06/nk;

    return-object v0
.end method

.method protected abstract hUw(Lgc/qfV$xfY;)Lgc/AWD;
.end method

.method protected abstract j(Lgc/qfV$xfY;)LE06/nk;
.end method

.method public l()Lcom/google/firebase/firestore/remote/Y;
    .locals 1

    iget-object v0, p0, Lgc/qfV;->j:Lcom/google/firebase/firestore/remote/Sq;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/Sq;->uKP()Lcom/google/firebase/firestore/remote/Y;

    move-result-object v0

    return-object v0
.end method

.method protected ojl()Lcom/google/firebase/firestore/remote/D;
    .locals 1

    iget-object v0, p0, Lgc/qfV;->j:Lcom/google/firebase/firestore/remote/Sq;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/Sq;->q()Lcom/google/firebase/firestore/remote/D;

    move-result-object v0

    return-object v0
.end method

.method public pM1()LE06/Bt;
    .locals 3

    iget-object v0, p0, Lgc/qfV;->cD:LE06/Bt;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "persistence not initialized yet"

    invoke-static {v0, v2, v1}, Lu7/A;->x(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE06/Bt;

    return-object v0
.end method

.method protected abstract q(Lgc/qfV$xfY;)Lcom/google/firebase/firestore/remote/uZ5;
.end method

.method public uKP()Lcom/google/firebase/firestore/remote/Zv9;
    .locals 1

    iget-object v0, p0, Lgc/qfV;->j:Lcom/google/firebase/firestore/remote/Sq;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/remote/Sq;->H()Lcom/google/firebase/firestore/remote/Zv9;

    move-result-object v0

    return-object v0
.end method

.method public w()LE06/F;
    .locals 1

    iget-object v0, p0, Lgc/qfV;->X:LE06/F;

    return-object v0
.end method

.method protected abstract x(Lgc/qfV$xfY;)LE06/s;
.end method
