.class public LRh/cY;
.super LtNd/XSt;


# instance fields
.field private If:Ljava/lang/String;

.field private Jm:Ljava/lang/String;

.field private N:F

.field private QR:I

.field private S:I

.field private ST5:I

.field private Z:I

.field private Zk:LNwi/A;

.field private cak:I

.field private e4D:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private g2:I

.field private hsj:I

.field private lU:F

.field private tEh:I


# direct methods
.method public constructor <init>(LtNd/cY;LtNd/cY$h;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LtNd/XSt;-><init>(LtNd/cY;LtNd/cY$h;)V

    const/4 p1, 0x0

    iput p1, p0, LRh/cY;->tEh:I

    iput p1, p0, LRh/cY;->Z:I

    iput p1, p0, LRh/cY;->S:I

    iput p1, p0, LRh/cY;->QR:I

    sget-object p1, LtNd/cY$h;->l:LtNd/cY$h;

    const/4 v0, 0x1

    if-ne p2, p1, :cond_0

    iput v0, p0, LRh/cY;->hsj:I

    return-void

    :cond_0
    sget-object p1, LtNd/cY$h;->E:LtNd/cY$h;

    if-ne p2, p1, :cond_1

    iput v0, p0, LRh/cY;->g2:I

    :cond_1
    return-void
.end method


# virtual methods
.method public If(I)V
    .locals 0

    iput p1, p0, LRh/cY;->ST5:I

    return-void
.end method

.method public Jm(I)V
    .locals 0

    iput p1, p0, LRh/cY;->QR:I

    return-void
.end method

.method public N(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const-string v0, "\\|"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    iput v0, p0, LRh/cY;->cak:I

    array-length v1, p1

    :goto_0
    if-ge v0, v1, :cond_3

    aget-object v2, p1, v0

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "subgridbycolrow"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "spansrespectwidgetorder"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget v2, p0, LRh/cY;->cak:I

    or-int/lit8 v2, v2, 0x2

    iput v2, p0, LRh/cY;->cak:I

    goto :goto_1

    :cond_2
    iget v2, p0, LRh/cY;->cak:I

    or-int/lit8 v2, v2, 0x1

    iput v2, p0, LRh/cY;->cak:I

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public Pg(F)V
    .locals 0

    iput p1, p0, LRh/cY;->N:F

    return-void
.end method

.method public QR()Lgp/qfV;
    .locals 1

    iget-object v0, p0, LRh/cY;->Zk:LNwi/A;

    if-nez v0, :cond_0

    new-instance v0, LNwi/A;

    invoke-direct {v0}, LNwi/A;-><init>()V

    iput-object v0, p0, LRh/cY;->Zk:LNwi/A;

    :cond_0
    iget-object v0, p0, LRh/cY;->Zk:LNwi/A;

    return-object v0
.end method

.method public apply()V
    .locals 3

    invoke-virtual {p0}, LRh/cY;->QR()Lgp/qfV;

    iget-object v0, p0, LRh/cY;->Zk:LNwi/A;

    iget v1, p0, LRh/cY;->ST5:I

    invoke-virtual {v0, v1}, LNwi/A;->p6(I)V

    iget v0, p0, LRh/cY;->hsj:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LRh/cY;->Zk:LNwi/A;

    invoke-virtual {v1, v0}, LNwi/A;->FK(I)V

    :cond_0
    iget v0, p0, LRh/cY;->g2:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LRh/cY;->Zk:LNwi/A;

    invoke-virtual {v1, v0}, LNwi/A;->LQ(I)V

    :cond_1
    iget v0, p0, LRh/cY;->lU:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_2

    iget-object v2, p0, LRh/cY;->Zk:LNwi/A;

    invoke-virtual {v2, v0}, LNwi/A;->mk(F)V

    :cond_2
    iget v0, p0, LRh/cY;->N:F

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LRh/cY;->Zk:LNwi/A;

    invoke-virtual {v1, v0}, LNwi/A;->zBL(F)V

    :cond_3
    iget-object v0, p0, LRh/cY;->g:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LRh/cY;->Zk:LNwi/A;

    iget-object v1, p0, LRh/cY;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, LNwi/A;->sR(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LRh/cY;->If:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LRh/cY;->Zk:LNwi/A;

    iget-object v1, p0, LRh/cY;->If:Ljava/lang/String;

    invoke-virtual {v0, v1}, LNwi/A;->lk(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LRh/cY;->Jm:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LRh/cY;->Zk:LNwi/A;

    iget-object v1, p0, LRh/cY;->Jm:Ljava/lang/String;

    invoke-virtual {v0, v1}, LNwi/A;->c(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v0, p0, LRh/cY;->e4D:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LRh/cY;->Zk:LNwi/A;

    iget-object v1, p0, LRh/cY;->e4D:Ljava/lang/String;

    invoke-virtual {v0, v1}, LNwi/A;->pG(Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LRh/cY;->Zk:LNwi/A;

    iget v1, p0, LRh/cY;->cak:I

    invoke-virtual {v0, v1}, LNwi/A;->Qj(I)V

    iget-object v0, p0, LRh/cY;->Zk:LNwi/A;

    iget v1, p0, LRh/cY;->tEh:I

    invoke-virtual {v0, v1}, Lgp/F;->VJy(I)V

    iget-object v0, p0, LRh/cY;->Zk:LNwi/A;

    iget v1, p0, LRh/cY;->Z:I

    invoke-virtual {v0, v1}, Lgp/F;->pL(I)V

    iget-object v0, p0, LRh/cY;->Zk:LNwi/A;

    iget v1, p0, LRh/cY;->S:I

    invoke-virtual {v0, v1}, Lgp/F;->rPC(I)V

    iget-object v0, p0, LRh/cY;->Zk:LNwi/A;

    iget v1, p0, LRh/cY;->QR:I

    invoke-virtual {v0, v1}, Lgp/F;->Zm(I)V

    invoke-virtual {p0}, LtNd/XSt;->S()V

    return-void
.end method

.method public cKj(I)V
    .locals 2

    invoke-super {p0}, LtNd/XSt;->ST5()LtNd/cY$h;

    move-result-object v0

    sget-object v1, LtNd/cY$h;->E:LtNd/cY$h;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LRh/cY;->hsj:I

    return-void
.end method

.method public cak(I)V
    .locals 0

    iput p1, p0, LRh/cY;->tEh:I

    return-void
.end method

.method public e4D(I)V
    .locals 0

    iput p1, p0, LRh/cY;->Z:I

    return-void
.end method

.method public g(F)V
    .locals 0

    iput p1, p0, LRh/cY;->lU:F

    return-void
.end method

.method public g2(I)V
    .locals 2

    invoke-super {p0}, LtNd/XSt;->ST5()LtNd/cY$h;

    move-result-object v0

    sget-object v1, LtNd/cY$h;->l:LtNd/cY$h;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LRh/cY;->g2:I

    return-void
.end method

.method public hsj(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LRh/cY;->If:Ljava/lang/String;

    return-void
.end method

.method public lU(I)V
    .locals 0

    iput p1, p0, LRh/cY;->cak:I

    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LRh/cY;->Jm:Ljava/lang/String;

    return-void
.end method

.method public uM(I)V
    .locals 0

    iput p1, p0, LRh/cY;->S:I

    return-void
.end method

.method public uq6(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LRh/cY;->e4D:Ljava/lang/String;

    return-void
.end method

.method public z2f(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LRh/cY;->g:Ljava/lang/String;

    return-void
.end method
