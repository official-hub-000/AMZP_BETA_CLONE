.class public Lgc/kh;
.super Lgc/Uk;


# direct methods
.method public constructor <init>(Lcom/google/firebase/firestore/Zv9;)V
    .locals 0

    invoke-direct {p0, p1}, Lgc/Uk;-><init>(Lcom/google/firebase/firestore/Zv9;)V

    return-void
.end method


# virtual methods
.method protected R6(Lgc/qfV$xfY;)LE06/Bt;
    .locals 6

    new-instance v4, LE06/et;

    invoke-virtual {p0}, Lgc/qfV;->l()Lcom/google/firebase/firestore/remote/Y;

    move-result-object v0

    invoke-direct {v4, v0}, LE06/et;-><init>(Lcom/google/firebase/firestore/remote/Y;)V

    iget-object v0, p0, Lgc/qfV;->hUw:Lcom/google/firebase/firestore/Zv9;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/Zv9;->H()J

    move-result-wide v0

    invoke-static {v0, v1}, LE06/BM$A;->hUw(J)LE06/BM$A;

    move-result-object v5

    new-instance v0, LE06/Xat;

    iget-object v1, p1, Lgc/qfV$xfY;->hUw:Landroid/content/Context;

    iget-object v2, p1, Lgc/qfV$xfY;->cD:Lgc/F;

    invoke-virtual {v2}, Lgc/F;->cD()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p1, Lgc/qfV$xfY;->cD:Lgc/F;

    invoke-virtual {p1}, Lgc/F;->hUw()LM6/V;

    move-result-object v3

    invoke-direct/range {v0 .. v5}, LE06/Xat;-><init>(Landroid/content/Context;Ljava/lang/String;LM6/V;LE06/et;LE06/BM$A;)V

    return-object v0
.end method

.method protected cD(Lgc/qfV$xfY;)LE06/F;
    .locals 3

    new-instance v0, LE06/F;

    invoke-virtual {p0}, Lgc/qfV;->pM1()LE06/Bt;

    move-result-object v1

    iget-object p1, p1, Lgc/qfV$xfY;->j:Lu7/XSt;

    invoke-virtual {p0}, Lgc/qfV;->cLW()LE06/s;

    move-result-object v2

    invoke-direct {v0, v1, p1, v2}, LE06/F;-><init>(LE06/Bt;Lu7/XSt;LE06/s;)V

    return-object v0
.end method

.method protected j(Lgc/qfV$xfY;)LE06/nk;
    .locals 2

    invoke-virtual {p0}, Lgc/qfV;->pM1()LE06/Bt;

    move-result-object v0

    check-cast v0, LE06/Xat;

    invoke-virtual {v0}, LE06/Xat;->ak()LE06/A2;

    move-result-object v0

    invoke-interface {v0}, LE06/Gc;->hUw()LE06/BM;

    move-result-object v0

    iget-object p1, p1, Lgc/qfV$xfY;->j:Lu7/XSt;

    invoke-virtual {p0}, Lgc/qfV;->cLW()LE06/s;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, LE06/BM;->ojl(Lu7/XSt;LE06/s;)LE06/BM$xfY;

    move-result-object p1

    return-object p1
.end method
