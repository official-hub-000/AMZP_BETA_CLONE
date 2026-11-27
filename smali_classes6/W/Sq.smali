.class public final LW/Sq;
.super Ljava/lang/Object;

# interfaces
.implements LW/c;
.implements LVTz/Sq;


# instance fields
.field private E:I

.field private F0:J

.field private FT:Z

.field private final H:I

.field private IB:I

.field private final R6:I

.field private final T:J

.field private final X:I

.field private final ah:J

.field private final cD:Ljava/util/List;

.field private final cLW:I

.field private db:Z

.field private final hUw:I

.field private final j:Ljava/lang/Object;

.field private l:I

.field private final ojl:Ljava/lang/Object;

.field private final pM1:I

.field private final q:I

.field private final uKP:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

.field private final w:I

.field private final x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(ILjava/lang/Object;Ljava/util/List;ZIIIIILjava/lang/Object;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LW/Sq;->hUw:I

    iput-object p2, p0, LW/Sq;->j:Ljava/lang/Object;

    iput-object p3, p0, LW/Sq;->cD:Ljava/util/List;

    iput-boolean p4, p0, LW/Sq;->x:Z

    iput p6, p0, LW/Sq;->R6:I

    iput p7, p0, LW/Sq;->q:I

    iput p8, p0, LW/Sq;->H:I

    iput p9, p0, LW/Sq;->X:I

    iput-object p10, p0, LW/Sq;->ojl:Ljava/lang/Object;

    iput-object p11, p0, LW/Sq;->uKP:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    iput-wide p12, p0, LW/Sq;->T:J

    const/4 p1, 0x1

    iput-boolean p1, p0, LW/Sq;->db:Z

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const/4 p4, 0x0

    if-eqz p2, :cond_0

    move p2, p4

    goto :goto_3

    :cond_0
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LnH/vp;

    invoke-virtual {p0}, LW/Sq;->uKP()Z

    move-result p6

    if-eqz p6, :cond_1

    invoke-virtual {p2}, LnH/vp;->uq6()I

    move-result p2

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, LnH/vp;->m0()I

    move-result p2

    :goto_0
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p6

    if-gt p1, p6, :cond_4

    move p7, p1

    :goto_1
    invoke-interface {p3, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p8

    check-cast p8, LnH/vp;

    invoke-virtual {p0}, LW/Sq;->uKP()Z

    move-result p9

    if-eqz p9, :cond_2

    invoke-virtual {p8}, LnH/vp;->uq6()I

    move-result p8

    goto :goto_2

    :cond_2
    invoke-virtual {p8}, LnH/vp;->m0()I

    move-result p8

    :goto_2
    if-le p8, p2, :cond_3

    move p2, p8

    :cond_3
    if-eq p7, p6, :cond_4

    add-int/lit8 p7, p7, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    iput p2, p0, LW/Sq;->w:I

    add-int/2addr p2, p5

    invoke-static {p2, p4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    iput p2, p0, LW/Sq;->cLW:I

    iget-object p2, p0, LW/Sq;->cD:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_7

    :cond_5
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LnH/vp;

    invoke-virtual {p0}, LW/Sq;->uKP()Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-virtual {p3}, LnH/vp;->m0()I

    move-result p3

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, LnH/vp;->uq6()I

    move-result p3

    :goto_4
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p4

    if-gt p1, p4, :cond_9

    :goto_5
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, LnH/vp;

    invoke-virtual {p0}, LW/Sq;->uKP()Z

    move-result p6

    if-eqz p6, :cond_7

    invoke-virtual {p5}, LnH/vp;->m0()I

    move-result p5

    goto :goto_6

    :cond_7
    invoke-virtual {p5}, LnH/vp;->uq6()I

    move-result p5

    :goto_6
    if-le p5, p3, :cond_8

    move p3, p5

    :cond_8
    if-eq p1, p4, :cond_9

    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_9
    move p4, p3

    :goto_7
    iput p4, p0, LW/Sq;->pM1:I

    const/4 p1, -0x1

    iput p1, p0, LW/Sq;->l:I

    invoke-virtual {p0}, LW/Sq;->uKP()Z

    move-result p1

    const-wide p2, 0xffffffffL

    const/16 p5, 0x20

    if-eqz p1, :cond_a

    iget p1, p0, LW/Sq;->w:I

    int-to-long p6, p4

    shl-long p4, p6, p5

    int-to-long p6, p1

    and-long p1, p6, p2

    or-long/2addr p1, p4

    invoke-static {p1, p2}, LUaz/x;->cD(J)J

    move-result-wide p1

    goto :goto_8

    :cond_a
    iget p1, p0, LW/Sq;->w:I

    int-to-long p6, p1

    shl-long p5, p6, p5

    int-to-long p7, p4

    and-long p1, p7, p2

    or-long/2addr p1, p5

    invoke-static {p1, p2}, LUaz/x;->cD(J)J

    move-result-wide p1

    :goto_8
    iput-wide p1, p0, LW/Sq;->ah:J

    sget-object p1, LUaz/Zv9;->j:LUaz/Zv9$xfY;

    invoke-virtual {p1}, LUaz/Zv9$xfY;->j()J

    move-result-wide p1

    iput-wide p1, p0, LW/Sq;->F0:J

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/util/List;ZIIIIILjava/lang/Object;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p13}, LW/Sq;-><init>(ILjava/lang/Object;Ljava/util/List;ZIIIIILjava/lang/Object;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;J)V

    return-void
.end method

.method private final T(J)I
    .locals 1

    invoke-virtual {p0}, LW/Sq;->uKP()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LUaz/Zv9;->db(J)I

    move-result p1

    return p1

    :cond_0
    invoke-static {p1, p2}, LUaz/Zv9;->T(J)I

    move-result p1

    return p1
.end method


# virtual methods
.method public final E()I
    .locals 1

    iget v0, p0, LW/Sq;->w:I

    return v0
.end method

.method public final F0(Z)V
    .locals 0

    iput-boolean p1, p0, LW/Sq;->db:Z

    return-void
.end method

.method public final FT(LnH/vp$xfY;LW/m;Z)V
    .locals 11

    iget p3, p0, LW/Sq;->l:I

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p3, v0, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    if-nez p3, :cond_1

    const-string p3, "position() should be called first"

    invoke-static {p3}, Lww/XSt;->hUw(Ljava/lang/String;)V

    :cond_1
    iget-object p3, p0, LW/Sq;->cD:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_8

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LnH/vp;

    invoke-virtual {p0}, LW/Sq;->uKP()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v4}, LnH/vp;->uq6()I

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, LnH/vp;->m0()I

    :goto_2
    invoke-virtual {p0}, LW/Sq;->R6()J

    move-result-wide v2

    iget-object v5, p0, LW/Sq;->uKP:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    invoke-virtual {p0}, LW/Sq;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->x(Ljava/lang/Object;I)Landroidx/compose/foundation/lazy/layout/CU;

    invoke-virtual {p2}, LW/m;->E()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {p0}, LW/Sq;->uKP()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v2, v3}, LUaz/Zv9;->T(J)I

    move-result v5

    goto :goto_4

    :cond_3
    invoke-static {v2, v3}, LUaz/Zv9;->T(J)I

    move-result v5

    iget v6, p0, LW/Sq;->l:I

    sub-int/2addr v6, v5

    invoke-virtual {p0}, LW/Sq;->uKP()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, LnH/vp;->uq6()I

    move-result v5

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, LnH/vp;->m0()I

    move-result v5

    :goto_3
    sub-int v5, v6, v5

    :goto_4
    invoke-virtual {p0}, LW/Sq;->uKP()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v2, v3}, LUaz/Zv9;->db(J)I

    move-result v2

    iget v3, p0, LW/Sq;->l:I

    sub-int/2addr v3, v2

    invoke-virtual {p0}, LW/Sq;->uKP()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v4}, LnH/vp;->uq6()I

    move-result v2

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, LnH/vp;->m0()I

    move-result v2

    :goto_5
    sub-int/2addr v3, v2

    goto :goto_6

    :cond_6
    invoke-static {v2, v3}, LUaz/Zv9;->db(J)I

    move-result v3

    :goto_6
    int-to-long v5, v5

    const/16 v2, 0x20

    shl-long/2addr v5, v2

    int-to-long v2, v3

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    or-long/2addr v2, v5

    invoke-static {v2, v3}, LUaz/Zv9;->q(J)J

    move-result-wide v2

    :cond_7
    invoke-virtual {p2}, LW/m;->R6()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, LUaz/Zv9;->pM1(JJ)J

    move-result-wide v5

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v10}, LnH/vp$xfY;->FT(LnH/vp$xfY;LnH/vp;JFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    move-object p1, v3

    goto/16 :goto_1

    :cond_8
    return-void
.end method

.method public H()Z
    .locals 1

    iget-boolean v0, p0, LW/Sq;->FT:Z

    return v0
.end method

.method public final IB()Z
    .locals 1

    iget-boolean v0, p0, LW/Sq;->db:Z

    return v0
.end method

.method public R6()J
    .locals 2

    iget-wide v0, p0, LW/Sq;->F0:J

    return-wide v0
.end method

.method public X()I
    .locals 1

    iget v0, p0, LW/Sq;->q:I

    return v0
.end method

.method public final ah(III)V
    .locals 5

    iput p3, p0, LW/Sq;->l:I

    iget v0, p0, LW/Sq;->H:I

    neg-int v0, v0

    iput v0, p0, LW/Sq;->E:I

    iget v0, p0, LW/Sq;->X:I

    add-int/2addr p3, v0

    iput p3, p0, LW/Sq;->IB:I

    invoke-virtual {p0}, LW/Sq;->uKP()Z

    move-result p3

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    if-eqz p3, :cond_0

    int-to-long p2, p2

    shl-long/2addr p2, v2

    int-to-long v2, p1

    and-long/2addr v0, v2

    or-long p1, p2, v0

    invoke-static {p1, p2}, LUaz/Zv9;->q(J)J

    move-result-wide p1

    goto :goto_0

    :cond_0
    int-to-long v3, p1

    shl-long v2, v3, v2

    int-to-long p1, p2

    and-long/2addr p1, v0

    or-long/2addr p1, v2

    invoke-static {p1, p2}, LUaz/Zv9;->q(J)J

    move-result-wide p1

    :goto_0
    iput-wide p1, p0, LW/Sq;->F0:J

    return-void
.end method

.method public cD()I
    .locals 1

    iget-object v0, p0, LW/Sq;->cD:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public cLW(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LW/Sq;->cD:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LnH/vp;

    invoke-interface {p1}, LnH/uS;->cLW()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public db(IIII)V
    .locals 1

    invoke-virtual {p0}, LW/Sq;->uKP()Z

    move-result v0

    if-eqz v0, :cond_0

    move p3, p4

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LW/Sq;->ah(III)V

    return-void
.end method

.method public getIndex()I
    .locals 1

    iget v0, p0, LW/Sq;->hUw:I

    return v0
.end method

.method public getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LW/Sq;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public hUw()J
    .locals 2

    iget-wide v0, p0, LW/Sq;->ah:J

    return-wide v0
.end method

.method public j()J
    .locals 2

    iget-wide v0, p0, LW/Sq;->T:J

    return-wide v0
.end method

.method public final jE(I)V
    .locals 1

    iput p1, p0, LW/Sq;->l:I

    iget v0, p0, LW/Sq;->X:I

    add-int/2addr p1, v0

    iput p1, p0, LW/Sq;->IB:I

    return-void
.end method

.method public final l()I
    .locals 2

    invoke-virtual {p0}, LW/Sq;->uKP()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LW/Sq;->R6()J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/Zv9;->T(J)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LW/Sq;->R6()J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/Zv9;->db(J)I

    move-result v0

    return v0
.end method

.method public final ojl(IZ)V
    .locals 7

    invoke-virtual {p0}, LW/Sq;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, LW/Sq;->R6()J

    move-result-wide v0

    invoke-virtual {p0}, LW/Sq;->uKP()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, LUaz/Zv9;->T(J)I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, LUaz/Zv9;->T(J)I

    move-result v2

    add-int/2addr v2, p1

    :goto_0
    invoke-virtual {p0}, LW/Sq;->uKP()Z

    move-result v3

    invoke-static {v0, v1}, LUaz/Zv9;->db(J)I

    move-result v0

    if-eqz v3, :cond_2

    add-int/2addr v0, p1

    :cond_2
    int-to-long v1, v2

    const/16 p1, 0x20

    shl-long/2addr v1, p1

    int-to-long v3, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long v0, v1, v3

    invoke-static {v0, v1}, LUaz/Zv9;->q(J)J

    move-result-wide v0

    iput-wide v0, p0, LW/Sq;->F0:J

    if-eqz p2, :cond_3

    invoke-virtual {p0}, LW/Sq;->cD()I

    move-result p1

    const/4 p2, 0x0

    :goto_1
    if-ge p2, p1, :cond_3

    iget-object v0, p0, LW/Sq;->uKP:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    invoke-virtual {p0}, LW/Sq;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->x(Ljava/lang/Object;I)Landroidx/compose/foundation/lazy/layout/CU;

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public pM1(I)J
    .locals 2

    invoke-virtual {p0}, LW/Sq;->R6()J

    move-result-wide v0

    return-wide v0
.end method

.method public q(Z)V
    .locals 0

    iput-boolean p1, p0, LW/Sq;->FT:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uKP()Z
    .locals 1

    iget-boolean v0, p0, LW/Sq;->x:Z

    return v0
.end method

.method public w()I
    .locals 1

    iget v0, p0, LW/Sq;->cLW:I

    return v0
.end method

.method public x()I
    .locals 1

    iget v0, p0, LW/Sq;->R6:I

    return v0
.end method
