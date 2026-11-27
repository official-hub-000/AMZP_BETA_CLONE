.class public final LVTz/Ki;
.super Ljava/lang/Object;

# interfaces
.implements LVTz/q;
.implements LnH/Ep;


# instance fields
.field private final cD:LnH/gs;

.field private final j:LVTz/Zv9;

.field private final q:Landroidx/collection/kh;

.field private final x:LVTz/et;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LVTz/Zv9;LnH/gs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVTz/Ki;->j:LVTz/Zv9;

    iput-object p2, p0, LVTz/Ki;->cD:LnH/gs;

    invoke-virtual {p1}, LVTz/Zv9;->x()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LVTz/et;

    iput-object p1, p0, LVTz/Ki;->x:LVTz/et;

    invoke-static {}, Landroidx/collection/x;->cD()Landroidx/collection/kh;

    move-result-object p1

    iput-object p1, p0, LVTz/Ki;->q:Landroidx/collection/kh;

    return-void
.end method


# virtual methods
.method public En(F)F
    .locals 1

    iget-object v0, p0, LVTz/Ki;->cD:LnH/gs;

    invoke-interface {v0, p1}, LUaz/h;->En(F)F

    move-result p1

    return p1
.end method

.method public S6(F)F
    .locals 1

    iget-object v0, p0, LVTz/Ki;->cD:LnH/gs;

    invoke-interface {v0, p1}, LUaz/h;->S6(F)F

    move-result p1

    return p1
.end method

.method public V(J)J
    .locals 1

    iget-object v0, p0, LVTz/Ki;->cD:LnH/gs;

    invoke-interface {v0, p1, p2}, LUaz/h;->V(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public Zq(J)J
    .locals 1

    iget-object v0, p0, LVTz/Ki;->cD:LnH/gs;

    invoke-interface {v0, p1, p2}, LUaz/h;->Zq(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public b1(J)I
    .locals 1

    iget-object v0, p0, LVTz/Ki;->cD:LnH/gs;

    invoke-interface {v0, p1, p2}, LUaz/h;->b1(J)I

    move-result p1

    return p1
.end method

.method public b9Y()Z
    .locals 1

    iget-object v0, p0, LVTz/Ki;->cD:LnH/gs;

    invoke-interface {v0}, LnH/AWD;->b9Y()Z

    move-result v0

    return v0
.end method

.method public cak(J)F
    .locals 1

    iget-object v0, p0, LVTz/Ki;->cD:LnH/gs;

    invoke-interface {v0, p1, p2}, LUaz/h;->cak(J)F

    move-result p1

    return p1
.end method

.method public e0E(J)F
    .locals 1

    iget-object v0, p0, LVTz/Ki;->cD:LnH/gs;

    invoke-interface {v0, p1, p2}, LUaz/F;->e0E(J)F

    move-result p1

    return p1
.end method

.method public g2(F)I
    .locals 1

    iget-object v0, p0, LVTz/Ki;->cD:LnH/gs;

    invoke-interface {v0, p1}, LUaz/h;->g2(F)I

    move-result p1

    return p1
.end method

.method public getDensity()F
    .locals 1

    iget-object v0, p0, LVTz/Ki;->cD:LnH/gs;

    invoke-interface {v0}, LUaz/h;->getDensity()F

    move-result v0

    return v0
.end method

.method public getLayoutDirection()LUaz/hz8;
    .locals 1

    iget-object v0, p0, LVTz/Ki;->cD:LnH/gs;

    invoke-interface {v0}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v0

    return-object v0
.end method

.method public i6(IJ)Ljava/util/List;
    .locals 5

    iget-object v0, p0, LVTz/Ki;->q:Landroidx/collection/kh;

    invoke-virtual {v0, p1}, Landroidx/collection/m;->j(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LVTz/Ki;->x:LVTz/et;

    invoke-interface {v0, p1}, LVTz/et;->x(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LVTz/Ki;->x:LVTz/et;

    invoke-interface {v1, p1}, LVTz/et;->q(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, LVTz/Ki;->j:LVTz/Zv9;

    invoke-virtual {v2, p1, v0, v1}, LVTz/Zv9;->j(ILjava/lang/Object;Ljava/lang/Object;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    iget-object v2, p0, LVTz/Ki;->cD:LnH/gs;

    invoke-interface {v2, v0, v1}, LnH/gs;->M(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LnH/Uk;

    invoke-interface {v4, p2, p3}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object p2, p0, LVTz/Ki;->q:Landroidx/collection/kh;

    invoke-virtual {p2, p1, v2}, Landroidx/collection/kh;->IB(ILjava/lang/Object;)V

    return-object v2
.end method

.method public jgN(F)J
    .locals 2

    iget-object v0, p0, LVTz/Ki;->cD:LnH/gs;

    invoke-interface {v0, p1}, LUaz/h;->jgN(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public nvG(I)F
    .locals 1

    iget-object v0, p0, LVTz/Ki;->cD:LnH/gs;

    invoke-interface {v0, p1}, LUaz/h;->nvG(I)F

    move-result p1

    return p1
.end method

.method public qQf(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LnH/BM;
    .locals 6

    iget-object v0, p0, LVTz/Ki;->cD:LnH/gs;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, LnH/Ep;->qQf(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LnH/BM;

    move-result-object p1

    return-object p1
.end method

.method public v()F
    .locals 1

    iget-object v0, p0, LVTz/Ki;->cD:LnH/gs;

    invoke-interface {v0}, LUaz/F;->v()F

    move-result v0

    return v0
.end method

.method public w0(F)J
    .locals 2

    iget-object v0, p0, LVTz/Ki;->cD:LnH/gs;

    invoke-interface {v0, p1}, LUaz/F;->w0(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public yy(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LnH/BM;
    .locals 1

    iget-object v0, p0, LVTz/Ki;->cD:LnH/gs;

    invoke-interface {v0, p1, p2, p3, p4}, LnH/Ep;->yy(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LnH/BM;

    move-result-object p1

    return-object p1
.end method
