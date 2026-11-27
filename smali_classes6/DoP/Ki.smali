.class public final LDoP/Ki;
.super Ljava/lang/Object;

# interfaces
.implements LDoP/qfV;
.implements LVTz/Sq;


# instance fields
.field private final E:I

.field private final F0:J

.field private FT:I

.field private final H:I

.field private IB:I

.field private LV:I

.field private Q:I

.field private final R6:Z

.field private final T:Ljava/lang/Object;

.field private final X:I

.field private ah:I

.field private ak:Z

.field private final cD:Z

.field private final cLW:I

.field private final db:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

.field private final hUw:I

.field private final j:Ljava/lang/Object;

.field private jE:J

.field private final l:I

.field private final ojl:Ljava/util/List;

.field private final pM1:I

.field private final q:LUaz/hz8;

.field private final uKP:J

.field private final w:J

.field private final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(ILjava/lang/Object;ZIIZLUaz/hz8;IILjava/util/List;JLjava/lang/Object;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LDoP/Ki;->hUw:I

    iput-object p2, p0, LDoP/Ki;->j:Ljava/lang/Object;

    iput-boolean p3, p0, LDoP/Ki;->cD:Z

    iput p4, p0, LDoP/Ki;->x:I

    iput-boolean p6, p0, LDoP/Ki;->R6:Z

    iput-object p7, p0, LDoP/Ki;->q:LUaz/hz8;

    iput p8, p0, LDoP/Ki;->H:I

    iput p9, p0, LDoP/Ki;->X:I

    iput-object p10, p0, LDoP/Ki;->ojl:Ljava/util/List;

    iput-wide p11, p0, LDoP/Ki;->uKP:J

    iput-object p13, p0, LDoP/Ki;->T:Ljava/lang/Object;

    iput-object p14, p0, LDoP/Ki;->db:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    move-wide p1, p15

    iput-wide p1, p0, LDoP/Ki;->w:J

    move/from16 p1, p17

    iput p1, p0, LDoP/Ki;->cLW:I

    move/from16 p1, p18

    iput p1, p0, LDoP/Ki;->pM1:I

    const/high16 p1, -0x80000000

    iput p1, p0, LDoP/Ki;->IB:I

    invoke-interface {p10}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p2, 0x0

    move p3, p2

    move p4, p3

    :goto_0
    if-ge p3, p1, :cond_1

    invoke-interface {p10, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, LnH/vp;

    invoke-virtual {p0}, LDoP/Ki;->uKP()Z

    move-result p7

    if-eqz p7, :cond_0

    invoke-virtual {p6}, LnH/vp;->uq6()I

    move-result p6

    goto :goto_1

    :cond_0
    invoke-virtual {p6}, LnH/vp;->m0()I

    move-result p6

    :goto_1
    invoke-static {p4, p6}, Ljava/lang/Math;->max(II)I

    move-result p4

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    iput p4, p0, LDoP/Ki;->l:I

    add-int/2addr p5, p4

    invoke-static {p5, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    iput p1, p0, LDoP/Ki;->E:I

    invoke-virtual {p0}, LDoP/Ki;->uKP()Z

    move-result p1

    const-wide p2, 0xffffffffL

    const/16 p5, 0x20

    if-eqz p1, :cond_2

    iget p1, p0, LDoP/Ki;->x:I

    int-to-long p6, p1

    shl-long p5, p6, p5

    int-to-long p7, p4

    and-long p1, p7, p2

    or-long/2addr p1, p5

    invoke-static {p1, p2}, LUaz/x;->cD(J)J

    move-result-wide p1

    goto :goto_2

    :cond_2
    iget p1, p0, LDoP/Ki;->x:I

    int-to-long p6, p4

    shl-long p4, p6, p5

    int-to-long p6, p1

    and-long p1, p6, p2

    or-long/2addr p1, p4

    invoke-static {p1, p2}, LUaz/x;->cD(J)J

    move-result-wide p1

    :goto_2
    iput-wide p1, p0, LDoP/Ki;->F0:J

    sget-object p1, LUaz/Zv9;->j:LUaz/Zv9$xfY;

    invoke-virtual {p1}, LUaz/Zv9$xfY;->j()J

    move-result-wide p1

    iput-wide p1, p0, LDoP/Ki;->jE:J

    const/4 p1, -0x1

    iput p1, p0, LDoP/Ki;->LV:I

    iput p1, p0, LDoP/Ki;->Q:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;ZIIZLUaz/hz8;IILjava/util/List;JLjava/lang/Object;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p18}, LDoP/Ki;-><init>(ILjava/lang/Object;ZIIZLUaz/hz8;IILjava/util/List;JLjava/lang/Object;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;JII)V

    return-void
.end method

.method private final E(J)I
    .locals 1

    invoke-virtual {p0}, LDoP/Ki;->uKP()Z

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

.method private final FT(LnH/vp;)I
    .locals 1

    invoke-virtual {p0}, LDoP/Ki;->uKP()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LnH/vp;->uq6()I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, LnH/vp;->m0()I

    move-result p1

    return p1
.end method


# virtual methods
.method public final F0(IIIIII)V
    .locals 4

    invoke-virtual {p0}, LDoP/Ki;->uKP()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, p4

    goto :goto_0

    :cond_0
    move v0, p3

    :goto_0
    iput v0, p0, LDoP/Ki;->IB:I

    invoke-virtual {p0}, LDoP/Ki;->uKP()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move p3, p4

    :goto_1
    invoke-virtual {p0}, LDoP/Ki;->uKP()Z

    move-result p4

    if-eqz p4, :cond_2

    iget-object p4, p0, LDoP/Ki;->q:LUaz/hz8;

    sget-object v0, LUaz/hz8;->cD:LUaz/hz8;

    if-ne p4, v0, :cond_2

    sub-int/2addr p3, p2

    iget p2, p0, LDoP/Ki;->x:I

    sub-int p2, p3, p2

    :cond_2
    invoke-virtual {p0}, LDoP/Ki;->uKP()Z

    move-result p3

    const-wide v0, 0xffffffffL

    const/16 p4, 0x20

    if-eqz p3, :cond_3

    int-to-long p2, p2

    shl-long/2addr p2, p4

    int-to-long v2, p1

    and-long/2addr v0, v2

    or-long p1, p2, v0

    invoke-static {p1, p2}, LUaz/Zv9;->q(J)J

    move-result-wide p1

    goto :goto_2

    :cond_3
    int-to-long v2, p1

    shl-long p3, v2, p4

    int-to-long p1, p2

    and-long/2addr p1, v0

    or-long/2addr p1, p3

    invoke-static {p1, p2}, LUaz/Zv9;->q(J)J

    move-result-wide p1

    :goto_2
    iput-wide p1, p0, LDoP/Ki;->jE:J

    iput p5, p0, LDoP/Ki;->LV:I

    iput p6, p0, LDoP/Ki;->Q:I

    iget p1, p0, LDoP/Ki;->H:I

    neg-int p1, p1

    iput p1, p0, LDoP/Ki;->FT:I

    iget p1, p0, LDoP/Ki;->IB:I

    iget p2, p0, LDoP/Ki;->X:I

    add-int/2addr p1, p2

    iput p1, p0, LDoP/Ki;->ah:I

    return-void
.end method

.method public H()Z
    .locals 1

    iget-boolean v0, p0, LDoP/Ki;->ak:Z

    return v0
.end method

.method public final IB()I
    .locals 1

    iget v0, p0, LDoP/Ki;->l:I

    return v0
.end method

.method public R6()J
    .locals 2

    iget-wide v0, p0, LDoP/Ki;->jE:J

    return-wide v0
.end method

.method public T()I
    .locals 1

    iget v0, p0, LDoP/Ki;->Q:I

    return v0
.end method

.method public X()I
    .locals 1

    iget v0, p0, LDoP/Ki;->pM1:I

    return v0
.end method

.method public final ah(LnH/vp$xfY;Z)V
    .locals 11

    iget p2, p0, LDoP/Ki;->IB:I

    const/high16 v0, -0x80000000

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    if-nez p2, :cond_1

    const-string p2, "position() should be called first"

    invoke-static {p2}, Lww/XSt;->hUw(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LDoP/Ki;->cD()I

    move-result p2

    :goto_1
    if-ge v1, p2, :cond_6

    iget-object v0, p0, LDoP/Ki;->ojl:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LnH/vp;

    invoke-direct {p0, v3}, LDoP/Ki;->FT(LnH/vp;)I

    invoke-virtual {p0}, LDoP/Ki;->R6()J

    move-result-wide v4

    iget-object v0, p0, LDoP/Ki;->db:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    invoke-virtual {p0}, LDoP/Ki;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->x(Ljava/lang/Object;I)Landroidx/compose/foundation/lazy/layout/CU;

    iget-boolean v0, p0, LDoP/Ki;->R6:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LDoP/Ki;->uKP()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v5}, LUaz/Zv9;->T(J)I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v4, v5}, LUaz/Zv9;->T(J)I

    move-result v0

    iget v2, p0, LDoP/Ki;->IB:I

    sub-int/2addr v2, v0

    invoke-direct {p0, v3}, LDoP/Ki;->FT(LnH/vp;)I

    move-result v0

    sub-int v0, v2, v0

    :goto_2
    invoke-virtual {p0}, LDoP/Ki;->uKP()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v4, v5}, LUaz/Zv9;->db(J)I

    move-result v2

    iget v4, p0, LDoP/Ki;->IB:I

    sub-int/2addr v4, v2

    invoke-direct {p0, v3}, LDoP/Ki;->FT(LnH/vp;)I

    move-result v2

    sub-int/2addr v4, v2

    goto :goto_3

    :cond_3
    invoke-static {v4, v5}, LUaz/Zv9;->db(J)I

    move-result v4

    :goto_3
    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    int-to-long v7, v4

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long v4, v5, v7

    invoke-static {v4, v5}, LUaz/Zv9;->q(J)J

    move-result-wide v4

    :cond_4
    iget-wide v6, p0, LDoP/Ki;->uKP:J

    invoke-static {v4, v5, v6, v7}, LUaz/Zv9;->pM1(JJ)J

    move-result-wide v4

    invoke-virtual {p0}, LDoP/Ki;->uKP()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v9}, LnH/vp$xfY;->ak(LnH/vp$xfY;LnH/vp;JFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_4

    :cond_5
    move-object v2, p1

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, LnH/vp$xfY;->FT(LnH/vp$xfY;LnH/vp;JFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    move-object p1, v2

    goto :goto_1

    :cond_6
    return-void
.end method

.method public cD()I
    .locals 1

    iget-object v0, p0, LDoP/Ki;->ojl:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public cLW(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LDoP/Ki;->ojl:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LnH/vp;

    invoke-interface {p1}, LnH/uS;->cLW()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public db(IIII)V
    .locals 7

    const/4 v5, -0x1

    const/4 v6, -0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v6}, LDoP/Ki;->F0(IIIIII)V

    return-void
.end method

.method public getIndex()I
    .locals 1

    iget v0, p0, LDoP/Ki;->hUw:I

    return v0
.end method

.method public getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LDoP/Ki;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public hUw()J
    .locals 2

    iget-wide v0, p0, LDoP/Ki;->F0:J

    return-wide v0
.end method

.method public j()J
    .locals 2

    iget-wide v0, p0, LDoP/Ki;->w:J

    return-wide v0
.end method

.method public final jE(I)V
    .locals 1

    iput p1, p0, LDoP/Ki;->IB:I

    iget v0, p0, LDoP/Ki;->X:I

    add-int/2addr p1, v0

    iput p1, p0, LDoP/Ki;->ah:I

    return-void
.end method

.method public final l(IZ)V
    .locals 7

    invoke-virtual {p0}, LDoP/Ki;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, LDoP/Ki;->R6()J

    move-result-wide v0

    invoke-virtual {p0}, LDoP/Ki;->uKP()Z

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
    invoke-virtual {p0}, LDoP/Ki;->uKP()Z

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

    iput-wide v0, p0, LDoP/Ki;->jE:J

    if-eqz p2, :cond_3

    invoke-virtual {p0}, LDoP/Ki;->cD()I

    move-result p1

    const/4 p2, 0x0

    :goto_1
    if-ge p2, p1, :cond_3

    iget-object v0, p0, LDoP/Ki;->db:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    invoke-virtual {p0}, LDoP/Ki;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->x(Ljava/lang/Object;I)Landroidx/compose/foundation/lazy/layout/CU;

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public ojl()I
    .locals 1

    iget v0, p0, LDoP/Ki;->LV:I

    return v0
.end method

.method public pM1(I)J
    .locals 2

    invoke-virtual {p0}, LDoP/Ki;->R6()J

    move-result-wide v0

    return-wide v0
.end method

.method public q(Z)V
    .locals 0

    iput-boolean p1, p0, LDoP/Ki;->ak:Z

    return-void
.end method

.method public uKP()Z
    .locals 1

    iget-boolean v0, p0, LDoP/Ki;->cD:Z

    return v0
.end method

.method public w()I
    .locals 1

    iget v0, p0, LDoP/Ki;->E:I

    return v0
.end method

.method public x()I
    .locals 1

    iget v0, p0, LDoP/Ki;->cLW:I

    return v0
.end method
