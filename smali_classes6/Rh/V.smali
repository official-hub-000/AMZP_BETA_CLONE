.class public LRh/V;
.super LtNd/XSt;


# instance fields
.field protected B:F

.field protected Ie:F

.field protected If:I

.field protected Jm:I

.field protected N:I

.field protected Pg:I

.field protected QR:I

.field protected S:Ljava/util/HashMap;

.field protected ST5:I

.field protected Z:Ljava/util/HashMap;

.field protected Zk:Lgp/cY;

.field protected cKj:I

.field protected cak:I

.field protected dav:F

.field protected e4D:I

.field protected g:I

.field protected g2:I

.field protected hsj:I

.field protected lU:I

.field protected m:I

.field protected nG:F

.field protected tEh:Ljava/util/HashMap;

.field protected uM:I

.field protected uq6:I

.field protected z2f:I


# direct methods
.method public constructor <init>(LtNd/cY;LtNd/cY$h;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LtNd/XSt;-><init>(LtNd/cY;LtNd/cY$h;)V

    const/4 p1, 0x0

    iput p1, p0, LRh/V;->QR:I

    const/4 v0, -0x1

    iput v0, p0, LRh/V;->ST5:I

    iput v0, p0, LRh/V;->hsj:I

    iput v0, p0, LRh/V;->g2:I

    iput v0, p0, LRh/V;->lU:I

    iput v0, p0, LRh/V;->N:I

    iput v0, p0, LRh/V;->g:I

    const/4 v1, 0x2

    iput v1, p0, LRh/V;->If:I

    iput v1, p0, LRh/V;->Jm:I

    iput p1, p0, LRh/V;->e4D:I

    iput p1, p0, LRh/V;->cak:I

    iput p1, p0, LRh/V;->uM:I

    iput p1, p0, LRh/V;->z2f:I

    iput p1, p0, LRh/V;->cKj:I

    iput p1, p0, LRh/V;->uq6:I

    iput v0, p0, LRh/V;->m:I

    iput p1, p0, LRh/V;->Pg:I

    const/high16 p1, 0x3f000000    # 0.5f

    iput p1, p0, LRh/V;->B:F

    iput p1, p0, LRh/V;->nG:F

    iput p1, p0, LRh/V;->dav:F

    iput p1, p0, LRh/V;->Ie:F

    sget-object p1, LtNd/cY$h;->db:LtNd/cY$h;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    iput p1, p0, LRh/V;->Pg:I

    :cond_0
    return-void
.end method


# virtual methods
.method public B(I)V
    .locals 0

    iput p1, p0, LRh/V;->uM:I

    return-void
.end method

.method public Ie(I)V
    .locals 0

    iput p1, p0, LRh/V;->If:I

    return-void
.end method

.method public If(I)V
    .locals 0

    iput p1, p0, LRh/V;->Jm:I

    return-void
.end method

.method public Jju(I)V
    .locals 0

    iput p1, p0, LRh/V;->ST5:I

    return-void
.end method

.method public Jm(I)V
    .locals 0

    iput p1, p0, LRh/V;->cak:I

    return-void
.end method

.method public N(F)V
    .locals 0

    iput p1, p0, LRh/V;->B:F

    return-void
.end method

.method public Pg(I)V
    .locals 0

    iput p1, p0, LRh/V;->uq6:I

    return-void
.end method

.method public QR()Lgp/qfV;
    .locals 1

    iget-object v0, p0, LRh/V;->Zk:Lgp/cY;

    if-nez v0, :cond_0

    new-instance v0, Lgp/cY;

    invoke-direct {v0}, Lgp/cY;-><init>()V

    iput-object v0, p0, LRh/V;->Zk:Lgp/cY;

    :cond_0
    iget-object v0, p0, LRh/V;->Zk:Lgp/cY;

    return-object v0
.end method

.method public apply()V
    .locals 4

    invoke-virtual {p0}, LRh/V;->QR()Lgp/qfV;

    iget-object v0, p0, LRh/V;->Zk:Lgp/cY;

    invoke-virtual {p0, v0}, LtNd/xfY;->j(Lgp/XSt;)V

    iget-object v0, p0, LRh/V;->Zk:Lgp/cY;

    iget v1, p0, LRh/V;->Pg:I

    invoke-virtual {v0, v1}, Lgp/cY;->PfB(I)V

    iget-object v0, p0, LRh/V;->Zk:Lgp/cY;

    iget v1, p0, LRh/V;->QR:I

    invoke-virtual {v0, v1}, Lgp/cY;->aW(I)V

    iget v0, p0, LRh/V;->m:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v2, p0, LRh/V;->Zk:Lgp/cY;

    invoke-virtual {v2, v0}, Lgp/cY;->yS(I)V

    :cond_0
    iget v0, p0, LRh/V;->uM:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LRh/V;->Zk:Lgp/cY;

    invoke-virtual {v2, v0}, Lgp/F;->wll(I)V

    :cond_1
    iget v0, p0, LRh/V;->cKj:I

    if-eqz v0, :cond_2

    iget-object v2, p0, LRh/V;->Zk:Lgp/cY;

    invoke-virtual {v2, v0}, Lgp/F;->rPC(I)V

    :cond_2
    iget v0, p0, LRh/V;->z2f:I

    if-eqz v0, :cond_3

    iget-object v2, p0, LRh/V;->Zk:Lgp/cY;

    invoke-virtual {v2, v0}, Lgp/F;->ygC(I)V

    :cond_3
    iget v0, p0, LRh/V;->uq6:I

    if-eqz v0, :cond_4

    iget-object v2, p0, LRh/V;->Zk:Lgp/cY;

    invoke-virtual {v2, v0}, Lgp/F;->Zm(I)V

    :cond_4
    iget v0, p0, LRh/V;->cak:I

    if-eqz v0, :cond_5

    iget-object v2, p0, LRh/V;->Zk:Lgp/cY;

    invoke-virtual {v2, v0}, Lgp/cY;->i(I)V

    :cond_5
    iget v0, p0, LRh/V;->e4D:I

    if-eqz v0, :cond_6

    iget-object v2, p0, LRh/V;->Zk:Lgp/cY;

    invoke-virtual {v2, v0}, Lgp/cY;->Txi(I)V

    :cond_6
    iget v0, p0, LtNd/xfY;->ojl:F

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v3, v0, v2

    if-eqz v3, :cond_7

    iget-object v3, p0, LRh/V;->Zk:Lgp/cY;

    invoke-virtual {v3, v0}, Lgp/cY;->zBL(F)V

    :cond_7
    iget v0, p0, LRh/V;->dav:F

    cmpl-float v3, v0, v2

    if-eqz v3, :cond_8

    iget-object v3, p0, LRh/V;->Zk:Lgp/cY;

    invoke-virtual {v3, v0}, Lgp/cY;->p6(F)V

    :cond_8
    iget v0, p0, LRh/V;->Ie:F

    cmpl-float v3, v0, v2

    if-eqz v3, :cond_9

    iget-object v3, p0, LRh/V;->Zk:Lgp/cY;

    invoke-virtual {v3, v0}, Lgp/cY;->D(F)V

    :cond_9
    iget v0, p0, LtNd/xfY;->uKP:F

    cmpl-float v3, v0, v2

    if-eqz v3, :cond_a

    iget-object v3, p0, LRh/V;->Zk:Lgp/cY;

    invoke-virtual {v3, v0}, Lgp/cY;->bo(F)V

    :cond_a
    iget v0, p0, LRh/V;->B:F

    cmpl-float v3, v0, v2

    if-eqz v3, :cond_b

    iget-object v3, p0, LRh/V;->Zk:Lgp/cY;

    invoke-virtual {v3, v0}, Lgp/cY;->FK(F)V

    :cond_b
    iget v0, p0, LRh/V;->nG:F

    cmpl-float v2, v0, v2

    if-eqz v2, :cond_c

    iget-object v2, p0, LRh/V;->Zk:Lgp/cY;

    invoke-virtual {v2, v0}, Lgp/cY;->DQ7(F)V

    :cond_c
    iget v0, p0, LRh/V;->Jm:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_d

    iget-object v3, p0, LRh/V;->Zk:Lgp/cY;

    invoke-virtual {v3, v0}, Lgp/cY;->c(I)V

    :cond_d
    iget v0, p0, LRh/V;->If:I

    if-eq v0, v2, :cond_e

    iget-object v2, p0, LRh/V;->Zk:Lgp/cY;

    invoke-virtual {v2, v0}, Lgp/cY;->hX(I)V

    :cond_e
    iget v0, p0, LRh/V;->ST5:I

    if-eq v0, v1, :cond_f

    iget-object v2, p0, LRh/V;->Zk:Lgp/cY;

    invoke-virtual {v2, v0}, Lgp/cY;->QBR(I)V

    :cond_f
    iget v0, p0, LRh/V;->hsj:I

    if-eq v0, v1, :cond_10

    iget-object v2, p0, LRh/V;->Zk:Lgp/cY;

    invoke-virtual {v2, v0}, Lgp/cY;->pG(I)V

    :cond_10
    iget v0, p0, LRh/V;->g2:I

    if-eq v0, v1, :cond_11

    iget-object v2, p0, LRh/V;->Zk:Lgp/cY;

    invoke-virtual {v2, v0}, Lgp/cY;->a(I)V

    :cond_11
    iget v0, p0, LRh/V;->lU:I

    if-eq v0, v1, :cond_12

    iget-object v2, p0, LRh/V;->Zk:Lgp/cY;

    invoke-virtual {v2, v0}, Lgp/cY;->D3(I)V

    :cond_12
    iget v0, p0, LRh/V;->N:I

    if-eq v0, v1, :cond_13

    iget-object v2, p0, LRh/V;->Zk:Lgp/cY;

    invoke-virtual {v2, v0}, Lgp/cY;->sR(I)V

    :cond_13
    iget v0, p0, LRh/V;->g:I

    if-eq v0, v1, :cond_14

    iget-object v1, p0, LRh/V;->Zk:Lgp/cY;

    invoke-virtual {v1, v0}, Lgp/cY;->fP(I)V

    :cond_14
    invoke-virtual {p0}, LtNd/XSt;->S()V

    return-void
.end method

.method public cKj(I)V
    .locals 0

    iput p1, p0, LRh/V;->g2:I

    return-void
.end method

.method public cak(F)V
    .locals 0

    iput p1, p0, LRh/V;->Ie:F

    return-void
.end method

.method public dav(I)V
    .locals 0

    iput p1, p0, LRh/V;->cKj:I

    return-void
.end method

.method public e4D(I)V
    .locals 0

    iput p1, p0, LRh/V;->lU:I

    return-void
.end method

.method public g(I)V
    .locals 0

    iput p1, p0, LRh/V;->hsj:I

    return-void
.end method

.method public g2(F)V
    .locals 0

    iput p1, p0, LRh/V;->dav:F

    return-void
.end method

.method public hsj(Ljava/lang/String;FFF)V
    .locals 1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-super {p0, v0}, LtNd/XSt;->Z([Ljava/lang/Object;)LtNd/XSt;

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LRh/V;->tEh:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LRh/V;->tEh:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, LRh/V;->tEh:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, LRh/V;->Z:Ljava/util/HashMap;

    if-nez p2, :cond_2

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, LRh/V;->Z:Ljava/util/HashMap;

    :cond_2
    iget-object p2, p0, LRh/V;->Z:Ljava/util/HashMap;

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {p4}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p0, LRh/V;->S:Ljava/util/HashMap;

    if-nez p2, :cond_4

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, LRh/V;->S:Ljava/util/HashMap;

    :cond_4
    iget-object p2, p0, LRh/V;->S:Ljava/util/HashMap;

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public lU(I)V
    .locals 0

    iput p1, p0, LRh/V;->N:I

    return-void
.end method

.method public m(I)V
    .locals 0

    iput p1, p0, LRh/V;->Pg:I

    return-void
.end method

.method public m0(I)V
    .locals 0

    iput p1, p0, LRh/V;->e4D:I

    return-void
.end method

.method public nG(I)V
    .locals 0

    iput p1, p0, LRh/V;->z2f:I

    return-void
.end method

.method public o(I)V
    .locals 0

    iput p1, p0, LRh/V;->QR:I

    return-void
.end method

.method public uM(I)V
    .locals 0

    iput p1, p0, LRh/V;->g:I

    return-void
.end method

.method public uq6(I)V
    .locals 0

    iput p1, p0, LRh/V;->m:I

    return-void
.end method

.method public z2f(F)V
    .locals 0

    iput p1, p0, LRh/V;->nG:F

    return-void
.end method
