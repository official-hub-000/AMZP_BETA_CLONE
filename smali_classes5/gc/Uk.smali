.class public Lgc/Uk;
.super Lgc/qfV;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgc/Uk$A;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/google/firebase/firestore/Zv9;)V
    .locals 0

    invoke-direct {p0, p1}, Lgc/qfV;-><init>(Lcom/google/firebase/firestore/Zv9;)V

    return-void
.end method

.method private ah(Lcom/google/firebase/firestore/Zv9;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/google/firebase/firestore/Zv9;->q()Lcom/google/firebase/firestore/Ki;

    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method protected H(Lgc/qfV$xfY;)Lgc/g;
    .locals 4

    new-instance v0, Lgc/g;

    invoke-virtual {p0}, Lgc/qfV;->cLW()LE06/s;

    move-result-object v1

    invoke-virtual {p0}, Lgc/qfV;->E()Lcom/google/firebase/firestore/remote/uZ5;

    move-result-object v2

    iget-object v3, p1, Lgc/qfV$xfY;->x:LDBh/qfV;

    iget p1, p1, Lgc/qfV$xfY;->R6:I

    invoke-direct {v0, v1, v2, v3, p1}, Lgc/g;-><init>(LE06/s;Lcom/google/firebase/firestore/remote/uZ5;LDBh/qfV;I)V

    return-object v0
.end method

.method protected R6(Lgc/qfV$xfY;)LE06/Bt;
    .locals 2

    iget-object p1, p0, Lgc/qfV;->hUw:Lcom/google/firebase/firestore/Zv9;

    invoke-direct {p0, p1}, Lgc/Uk;->ah(Lcom/google/firebase/firestore/Zv9;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, LE06/et;

    invoke-virtual {p0}, Lgc/qfV;->l()Lcom/google/firebase/firestore/remote/Y;

    move-result-object v0

    invoke-direct {p1, v0}, LE06/et;-><init>(Lcom/google/firebase/firestore/remote/Y;)V

    iget-object v0, p0, Lgc/qfV;->hUw:Lcom/google/firebase/firestore/Zv9;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/Zv9;->H()J

    move-result-wide v0

    invoke-static {v0, v1}, LE06/BM$A;->hUw(J)LE06/BM$A;

    move-result-object v0

    invoke-static {v0, p1}, LE06/mW;->pM1(LE06/BM$A;LE06/et;)LE06/mW;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, LE06/mW;->cLW()LE06/mW;

    move-result-object p1

    return-object p1
.end method

.method protected cD(Lgc/qfV$xfY;)LE06/F;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method protected hUw(Lgc/qfV$xfY;)Lgc/AWD;
    .locals 1

    new-instance p1, Lgc/AWD;

    invoke-virtual {p0}, Lgc/qfV;->IB()Lgc/g;

    move-result-object v0

    invoke-direct {p1, v0}, Lgc/AWD;-><init>(Lgc/g;)V

    return-object p1
.end method

.method protected j(Lgc/qfV$xfY;)LE06/nk;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method protected q(Lgc/qfV$xfY;)Lcom/google/firebase/firestore/remote/uZ5;
    .locals 7

    new-instance v0, Lcom/google/firebase/firestore/remote/uZ5;

    iget-object v1, p1, Lgc/qfV$xfY;->cD:Lgc/F;

    invoke-virtual {v1}, Lgc/F;->hUw()LM6/V;

    move-result-object v1

    new-instance v2, Lgc/Uk$A;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lgc/Uk$A;-><init>(Lgc/Uk;Lgc/Uk$xfY;)V

    invoke-virtual {p0}, Lgc/qfV;->cLW()LE06/s;

    move-result-object v3

    invoke-virtual {p0}, Lgc/qfV;->uKP()Lcom/google/firebase/firestore/remote/Zv9;

    move-result-object v4

    iget-object v5, p1, Lgc/qfV$xfY;->j:Lu7/XSt;

    invoke-virtual {p0}, Lgc/qfV;->ojl()Lcom/google/firebase/firestore/remote/D;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/firestore/remote/uZ5;-><init>(LM6/V;Lcom/google/firebase/firestore/remote/uZ5$CU;LE06/s;Lcom/google/firebase/firestore/remote/Zv9;Lu7/XSt;Lcom/google/firebase/firestore/remote/D;)V

    return-object v0
.end method

.method protected x(Lgc/qfV$xfY;)LE06/s;
    .locals 3

    new-instance v0, LE06/s;

    invoke-virtual {p0}, Lgc/qfV;->pM1()LE06/Bt;

    move-result-object v1

    new-instance v2, LE06/go;

    invoke-direct {v2}, LE06/go;-><init>()V

    iget-object p1, p1, Lgc/qfV$xfY;->x:LDBh/qfV;

    invoke-direct {v0, v1, v2, p1}, LE06/s;-><init>(LE06/Bt;LE06/go;LDBh/qfV;)V

    return-object v0
.end method
