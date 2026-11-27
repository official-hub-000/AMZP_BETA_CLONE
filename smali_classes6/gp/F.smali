.class public abstract Lgp/F;
.super Lgp/qfV;


# instance fields
.field private Frn:Z

.field private Ie:I

.field private Jju:I

.field Odv:LKus/A$A;

.field private PC0:I

.field protected Y:LKus/A$xfY;

.field private Z0:I

.field private dav:I

.field private m0:I

.field private o:I

.field private r7:I

.field private wx:I

.field private yy:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lgp/qfV;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lgp/F;->dav:I

    iput v0, p0, Lgp/F;->Ie:I

    iput v0, p0, Lgp/F;->m0:I

    iput v0, p0, Lgp/F;->Jju:I

    iput v0, p0, Lgp/F;->o:I

    iput v0, p0, Lgp/F;->r7:I

    iput v0, p0, Lgp/F;->Z0:I

    iput v0, p0, Lgp/F;->yy:I

    iput-boolean v0, p0, Lgp/F;->Frn:Z

    iput v0, p0, Lgp/F;->wx:I

    iput v0, p0, Lgp/F;->PC0:I

    new-instance v0, LKus/A$xfY;

    invoke-direct {v0}, LKus/A$xfY;-><init>()V

    iput-object v0, p0, Lgp/F;->Y:LKus/A$xfY;

    const/4 v0, 0x0

    iput-object v0, p0, Lgp/F;->Odv:LKus/A$A;

    return-void
.end method


# virtual methods
.method public Kpz(I)V
    .locals 0

    iput p1, p0, Lgp/F;->m0:I

    iput p1, p0, Lgp/F;->dav:I

    iput p1, p0, Lgp/F;->Jju:I

    iput p1, p0, Lgp/F;->Ie:I

    iput p1, p0, Lgp/F;->o:I

    iput p1, p0, Lgp/F;->r7:I

    return-void
.end method

.method public MMm()I
    .locals 1

    iget v0, p0, Lgp/F;->Ie:I

    return v0
.end method

.method public MTr()I
    .locals 1

    iget v0, p0, Lgp/F;->PC0:I

    return v0
.end method

.method protected O9(Lgp/XSt;Lgp/XSt$A;ILgp/XSt$A;I)V
    .locals 1

    :goto_0
    iget-object v0, p0, Lgp/F;->Odv:LKus/A$A;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lgp/XSt;->F()Lgp/XSt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lgp/XSt;->F()Lgp/XSt;

    move-result-object v0

    check-cast v0, Lgp/V;

    invoke-virtual {v0}, Lgp/V;->pL()LKus/A$A;

    move-result-object v0

    iput-object v0, p0, Lgp/F;->Odv:LKus/A$A;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lgp/F;->Y:LKus/A$xfY;

    iput-object p2, v0, LKus/A$xfY;->hUw:Lgp/XSt$A;

    iput-object p4, v0, LKus/A$xfY;->j:Lgp/XSt$A;

    iput p3, v0, LKus/A$xfY;->cD:I

    iput p5, v0, LKus/A$xfY;->x:I

    iget-object p2, p0, Lgp/F;->Odv:LKus/A$A;

    invoke-interface {p2, p1, v0}, LKus/A$A;->j(Lgp/XSt;LKus/A$xfY;)V

    iget-object p2, p0, Lgp/F;->Y:LKus/A$xfY;

    iget p2, p2, LKus/A$xfY;->R6:I

    invoke-virtual {p1, p2}, Lgp/XSt;->S6(I)V

    iget-object p2, p0, Lgp/F;->Y:LKus/A$xfY;

    iget p2, p2, LKus/A$xfY;->q:I

    invoke-virtual {p1, p2}, Lgp/XSt;->Ie(I)V

    iget-object p2, p0, Lgp/F;->Y:LKus/A$xfY;

    iget-boolean p2, p2, LKus/A$xfY;->X:Z

    invoke-virtual {p1, p2}, Lgp/XSt;->dav(Z)V

    iget-object p2, p0, Lgp/F;->Y:LKus/A$xfY;

    iget p2, p2, LKus/A$xfY;->H:I

    invoke-virtual {p1, p2}, Lgp/XSt;->e4D(I)V

    return-void
.end method

.method protected QP(Z)V
    .locals 0

    iput-boolean p1, p0, Lgp/F;->Frn:Z

    return-void
.end method

.method public V(IIII)V
    .locals 0

    return-void
.end method

.method public VJy(I)V
    .locals 0

    iput p1, p0, Lgp/F;->o:I

    iput p1, p0, Lgp/F;->Z0:I

    iput p1, p0, Lgp/F;->yy:I

    return-void
.end method

.method public Zm(I)V
    .locals 0

    iput p1, p0, Lgp/F;->Ie:I

    return-void
.end method

.method public b1(Z)V
    .locals 2

    iget v0, p0, Lgp/F;->o:I

    if-gtz v0, :cond_1

    iget v1, p0, Lgp/F;->r7:I

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    iget p1, p0, Lgp/F;->r7:I

    iput p1, p0, Lgp/F;->Z0:I

    iput v0, p0, Lgp/F;->yy:I

    return-void

    :cond_2
    iput v0, p0, Lgp/F;->Z0:I

    iget p1, p0, Lgp/F;->r7:I

    iput p1, p0, Lgp/F;->yy:I

    return-void
.end method

.method public hk(II)V
    .locals 0

    iput p1, p0, Lgp/F;->wx:I

    iput p2, p0, Lgp/F;->PC0:I

    return-void
.end method

.method public j(Lgp/V;)V
    .locals 0

    invoke-virtual {p0}, Lgp/F;->qxC()V

    return-void
.end method

.method public jj()I
    .locals 1

    iget v0, p0, Lgp/F;->wx:I

    return v0
.end method

.method public lka()I
    .locals 1

    iget v0, p0, Lgp/F;->Z0:I

    return v0
.end method

.method public p()Z
    .locals 1

    iget-boolean v0, p0, Lgp/F;->Frn:Z

    return v0
.end method

.method public pL(I)V
    .locals 0

    iput p1, p0, Lgp/F;->r7:I

    return-void
.end method

.method public qQf(Ljava/util/HashSet;)Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lgp/qfV;->nG:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lgp/qfV;->B:[Lgp/XSt;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public qxC()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lgp/qfV;->nG:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lgp/qfV;->B:[Lgp/XSt;

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lgp/XSt;->PC0(Z)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public rPC(I)V
    .locals 0

    iput p1, p0, Lgp/F;->dav:I

    return-void
.end method

.method public v9()I
    .locals 1

    iget v0, p0, Lgp/F;->dav:I

    return v0
.end method

.method protected vy()Z
    .locals 9

    iget-object v0, p0, Lgp/XSt;->oiZ:Lgp/XSt;

    if-eqz v0, :cond_0

    check-cast v0, Lgp/V;

    invoke-virtual {v0}, Lgp/V;->pL()LKus/A$A;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    move v2, v1

    :goto_1
    iget v3, p0, Lgp/qfV;->nG:I

    const/4 v4, 0x1

    if-ge v2, v3, :cond_7

    iget-object v3, p0, Lgp/qfV;->B:[Lgp/XSt;

    aget-object v3, v3, v2

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    instance-of v5, v3, Lgp/c;

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v1}, Lgp/XSt;->F0(I)Lgp/XSt$A;

    move-result-object v5

    invoke-virtual {v3, v4}, Lgp/XSt;->F0(I)Lgp/XSt$A;

    move-result-object v6

    sget-object v7, Lgp/XSt$A;->x:Lgp/XSt$A;

    if-ne v5, v7, :cond_4

    iget v8, v3, Lgp/XSt;->LV:I

    if-eq v8, v4, :cond_4

    if-ne v6, v7, :cond_4

    iget v8, v3, Lgp/XSt;->Q:I

    if-eq v8, v4, :cond_4

    goto :goto_2

    :cond_4
    if-ne v5, v7, :cond_5

    sget-object v5, Lgp/XSt$A;->cD:Lgp/XSt$A;

    :cond_5
    if-ne v6, v7, :cond_6

    sget-object v6, Lgp/XSt$A;->cD:Lgp/XSt$A;

    :cond_6
    iget-object v4, p0, Lgp/F;->Y:LKus/A$xfY;

    iput-object v5, v4, LKus/A$xfY;->hUw:Lgp/XSt$A;

    iput-object v6, v4, LKus/A$xfY;->j:Lgp/XSt$A;

    invoke-virtual {v3}, Lgp/XSt;->e0E()I

    move-result v5

    iput v5, v4, LKus/A$xfY;->cD:I

    iget-object v4, p0, Lgp/F;->Y:LKus/A$xfY;

    invoke-virtual {v3}, Lgp/XSt;->Q()I

    move-result v5

    iput v5, v4, LKus/A$xfY;->x:I

    iget-object v4, p0, Lgp/F;->Y:LKus/A$xfY;

    invoke-interface {v0, v3, v4}, LKus/A$A;->j(Lgp/XSt;LKus/A$xfY;)V

    iget-object v4, p0, Lgp/F;->Y:LKus/A$xfY;

    iget v4, v4, LKus/A$xfY;->R6:I

    invoke-virtual {v3, v4}, Lgp/XSt;->S6(I)V

    iget-object v4, p0, Lgp/F;->Y:LKus/A$xfY;

    iget v4, v4, LKus/A$xfY;->q:I

    invoke-virtual {v3, v4}, Lgp/XSt;->Ie(I)V

    iget-object v4, p0, Lgp/F;->Y:LKus/A$xfY;

    iget v4, v4, LKus/A$xfY;->H:I

    invoke-virtual {v3, v4}, Lgp/XSt;->e4D(I)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    return v4
.end method

.method public wll(I)V
    .locals 0

    iput p1, p0, Lgp/F;->m0:I

    iput p1, p0, Lgp/F;->Z0:I

    return-void
.end method

.method public y3P()I
    .locals 1

    iget v0, p0, Lgp/F;->yy:I

    return v0
.end method

.method public ygC(I)V
    .locals 0

    iput p1, p0, Lgp/F;->Jju:I

    iput p1, p0, Lgp/F;->yy:I

    return-void
.end method
