.class public final LQ/mW;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements LsSS/nn;
.implements LsSS/f;


# instance fields
.field private K:Z

.field private R:Z

.field private f:LQ/N;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LQ/N;ZZ)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    iput-object p1, p0, LQ/mW;->f:LQ/N;

    iput-boolean p2, p0, LQ/mW;->K:Z

    iput-boolean p3, p0, LQ/mW;->R:Z

    return-void
.end method


# virtual methods
.method public E(LnH/AWD;LnH/Zv9;I)I
    .locals 0

    iget-boolean p1, p0, LQ/mW;->R:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const p3, 0x7fffffff

    :goto_0
    invoke-interface {p2, p3}, LnH/Zv9;->AM(I)I

    move-result p1

    return p1
.end method

.method public final FK()Z
    .locals 1

    iget-boolean v0, p0, LQ/mW;->R:Z

    return v0
.end method

.method public K(LnH/AWD;LnH/Zv9;I)I
    .locals 0

    iget-boolean p1, p0, LQ/mW;->R:Z

    if-eqz p1, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, LnH/Zv9;->rs(I)I

    move-result p1

    return p1
.end method

.method public R6(LnH/Ep;LnH/Uk;J)LnH/BM;
    .locals 10

    iget-boolean v0, p0, LQ/mW;->R:Z

    if-eqz v0, :cond_0

    sget-object v0, Lob/hz8;->j:Lob/hz8;

    goto :goto_0

    :cond_0
    sget-object v0, Lob/hz8;->cD:Lob/hz8;

    :goto_0
    invoke-static {p3, p4, v0}, LQ/Enc;->hUw(JLob/hz8;)V

    iget-boolean v0, p0, LQ/mW;->R:Z

    const v1, 0x7fffffff

    if-eqz v0, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, LUaz/A;->T(J)I

    move-result v0

    move v7, v0

    :goto_1
    iget-boolean v0, p0, LQ/mW;->R:Z

    if-eqz v0, :cond_2

    invoke-static {p3, p4}, LUaz/A;->db(J)I

    move-result v1

    :cond_2
    move v5, v1

    const/4 v8, 0x5

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-wide v2, p3

    invoke-static/range {v2 .. v9}, LUaz/A;->x(JIIIIILjava/lang/Object;)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object p2

    invoke-virtual {p2}, LnH/vp;->m0()I

    move-result p3

    invoke-static {v2, v3}, LUaz/A;->db(J)I

    move-result p4

    invoke-static {p3, p4}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v1

    invoke-virtual {p2}, LnH/vp;->uq6()I

    move-result p3

    invoke-static {v2, v3}, LUaz/A;->T(J)I

    move-result p4

    invoke-static {p3, p4}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v2

    invoke-virtual {p2}, LnH/vp;->uq6()I

    move-result p3

    sub-int/2addr p3, v2

    invoke-virtual {p2}, LnH/vp;->m0()I

    move-result p4

    sub-int/2addr p4, v1

    iget-boolean v0, p0, LQ/mW;->R:Z

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move p3, p4

    :goto_2
    iget-object p4, p0, LQ/mW;->f:LQ/N;

    invoke-virtual {p4, p3}, LQ/N;->l(I)V

    iget-object p4, p0, LQ/mW;->f:LQ/N;

    iget-boolean v0, p0, LQ/mW;->R:Z

    if-eqz v0, :cond_4

    move v0, v2

    goto :goto_3

    :cond_4
    move v0, v1

    :goto_3
    invoke-virtual {p4, v0}, LQ/N;->IB(I)V

    new-instance v4, LQ/mW$CU;

    invoke-direct {v4, p0, p3, p2}, LQ/mW$CU;-><init>(LQ/mW;ILnH/vp;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object p1

    return-object p1
.end method

.method public a9(Lf/soy;)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lf/Sq;->lU(Lf/soy;Z)V

    new-instance v0, Lf/c;

    new-instance v1, LQ/mW$xfY;

    invoke-direct {v1, p0}, LQ/mW$xfY;-><init>(LQ/mW;)V

    new-instance v2, LQ/mW$A;

    invoke-direct {v2, p0}, LQ/mW$A;-><init>(LQ/mW;)V

    iget-boolean v3, p0, LQ/mW;->K:Z

    invoke-direct {v0, v1, v2, v3}, Lf/c;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iget-boolean v1, p0, LQ/mW;->R:Z

    if-eqz v1, :cond_0

    invoke-static {p1, v0}, Lf/Sq;->N(Lf/soy;Lf/c;)V

    return-void

    :cond_0
    invoke-static {p1, v0}, Lf/Sq;->zm(Lf/soy;Lf/c;)V

    return-void
.end method

.method public final c(LQ/N;)V
    .locals 0

    iput-object p1, p0, LQ/mW;->f:LQ/N;

    return-void
.end method

.method public cLW(LnH/AWD;LnH/Zv9;I)I
    .locals 0

    iget-boolean p1, p0, LQ/mW;->R:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const p3, 0x7fffffff

    :goto_0
    invoke-interface {p2, p3}, LnH/Zv9;->LV(I)I

    move-result p1

    return p1
.end method

.method public cv(LnH/AWD;LnH/Zv9;I)I
    .locals 0

    iget-boolean p1, p0, LQ/mW;->R:Z

    if-eqz p1, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, LnH/Zv9;->t(I)I

    move-result p1

    return p1
.end method

.method public final p6()Z
    .locals 1

    iget-boolean v0, p0, LQ/mW;->K:Z

    return v0
.end method

.method public final pG(Z)V
    .locals 0

    iput-boolean p1, p0, LQ/mW;->K:Z

    return-void
.end method

.method public final sR()LQ/N;
    .locals 1

    iget-object v0, p0, LQ/mW;->f:LQ/N;

    return-object v0
.end method

.method public final zBL(Z)V
    .locals 0

    iput-boolean p1, p0, LQ/mW;->R:Z

    return-void
.end method
