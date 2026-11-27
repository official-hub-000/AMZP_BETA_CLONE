.class public final LKQ/MY;
.super Ljava/lang/Object;

# interfaces
.implements LKQ/qfV;
.implements LVTz/Sq;


# instance fields
.field private final E:I

.field private final F0:I

.field private final FT:I

.field private final H:Z

.field private final IB:I

.field private LV:I

.field private Q:I

.field private final R6:LGy/XSt$CU;

.field private final T:J

.field private final X:I

.field private final ah:I

.field private ak:I

.field private final cD:Z

.field private final cLW:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

.field private final db:Ljava/lang/Object;

.field private final f:[I

.field private final hUw:I

.field private final j:Ljava/util/List;

.field private jE:Z

.field private l:I

.field private final ojl:I

.field private final pM1:J

.field private final q:LUaz/hz8;

.field private final uKP:I

.field private final w:Ljava/lang/Object;

.field private final x:LGy/XSt$A;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(ILjava/util/List;ZLGy/XSt$A;LGy/XSt$CU;LUaz/hz8;ZIIIJLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LKQ/MY;->hUw:I

    iput-object p2, p0, LKQ/MY;->j:Ljava/util/List;

    iput-boolean p3, p0, LKQ/MY;->cD:Z

    iput-object p4, p0, LKQ/MY;->x:LGy/XSt$A;

    iput-object p5, p0, LKQ/MY;->R6:LGy/XSt$CU;

    iput-object p6, p0, LKQ/MY;->q:LUaz/hz8;

    iput-boolean p7, p0, LKQ/MY;->H:Z

    iput p8, p0, LKQ/MY;->X:I

    iput p9, p0, LKQ/MY;->ojl:I

    iput p10, p0, LKQ/MY;->uKP:I

    iput-wide p11, p0, LKQ/MY;->T:J

    iput-object p13, p0, LKQ/MY;->db:Ljava/lang/Object;

    iput-object p14, p0, LKQ/MY;->w:Ljava/lang/Object;

    move-object/from16 p1, p15

    iput-object p1, p0, LKQ/MY;->cLW:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    move-wide/from16 p3, p16

    iput-wide p3, p0, LKQ/MY;->pM1:J

    const/4 p1, 0x1

    iput p1, p0, LKQ/MY;->FT:I

    const/high16 p1, -0x80000000

    iput p1, p0, LKQ/MY;->LV:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p3, 0x0

    move p4, p3

    move p5, p4

    move p6, p5

    :goto_0
    if-ge p4, p1, :cond_2

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, LnH/vp;

    invoke-virtual {p0}, LKQ/MY;->uKP()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p7}, LnH/vp;->uq6()I

    move-result v0

    goto :goto_1

    :cond_0
    invoke-virtual {p7}, LnH/vp;->m0()I

    move-result v0

    :goto_1
    add-int/2addr p5, v0

    invoke-virtual {p0}, LKQ/MY;->uKP()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p7}, LnH/vp;->uq6()I

    move-result p7

    goto :goto_2

    :cond_1
    invoke-virtual {p7}, LnH/vp;->m0()I

    move-result p7

    :goto_2
    invoke-static {p6, p7}, Ljava/lang/Math;->max(II)I

    move-result p6

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    iput p5, p0, LKQ/MY;->E:I

    invoke-virtual {p0}, LKQ/MY;->getSize()I

    move-result p1

    iget p2, p0, LKQ/MY;->uKP:I

    add-int/2addr p1, p2

    invoke-static {p1, p3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    iput p1, p0, LKQ/MY;->ah:I

    iput p6, p0, LKQ/MY;->F0:I

    iget-object p1, p0, LKQ/MY;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, LKQ/MY;->f:[I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;ZLGy/XSt$A;LGy/XSt$CU;LUaz/hz8;ZIIIJLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p17}, LKQ/MY;-><init>(ILjava/util/List;ZLGy/XSt$A;LGy/XSt$CU;LUaz/hz8;ZIIIJLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;J)V

    return-void
.end method

.method private final T(J)I
    .locals 1

    invoke-virtual {p0}, LKQ/MY;->uKP()Z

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

.method private final l(LnH/vp;)I
    .locals 1

    invoke-virtual {p0}, LKQ/MY;->uKP()Z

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
.method public final E(LnH/vp$xfY;Z)V
    .locals 10

    iget p2, p0, LKQ/MY;->LV:I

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
    invoke-virtual {p0}, LKQ/MY;->cD()I

    move-result p2

    :goto_1
    if-ge v1, p2, :cond_5

    iget-object v0, p0, LKQ/MY;->j:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LnH/vp;

    invoke-direct {p0, v3}, LKQ/MY;->l(LnH/vp;)I

    invoke-virtual {p0, v1}, LKQ/MY;->pM1(I)J

    move-result-wide v4

    iget-object v0, p0, LKQ/MY;->cLW:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    invoke-virtual {p0}, LKQ/MY;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->x(Ljava/lang/Object;I)Landroidx/compose/foundation/lazy/layout/CU;

    iget-boolean v0, p0, LKQ/MY;->H:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LKQ/MY;->uKP()Z

    move-result v0

    const-wide v6, 0xffffffffL

    const/16 v2, 0x20

    if-eqz v0, :cond_2

    invoke-static {v4, v5}, LUaz/Zv9;->T(J)I

    move-result v0

    invoke-static {v4, v5}, LUaz/Zv9;->db(J)I

    move-result v4

    iget v5, p0, LKQ/MY;->LV:I

    sub-int/2addr v5, v4

    invoke-direct {p0, v3}, LKQ/MY;->l(LnH/vp;)I

    move-result v4

    sub-int/2addr v5, v4

    int-to-long v8, v0

    shl-long/2addr v8, v2

    int-to-long v4, v5

    and-long/2addr v4, v6

    or-long/2addr v4, v8

    :goto_2
    invoke-static {v4, v5}, LUaz/Zv9;->q(J)J

    move-result-wide v4

    goto :goto_3

    :cond_2
    invoke-static {v4, v5}, LUaz/Zv9;->T(J)I

    move-result v0

    iget v8, p0, LKQ/MY;->LV:I

    sub-int/2addr v8, v0

    invoke-direct {p0, v3}, LKQ/MY;->l(LnH/vp;)I

    move-result v0

    sub-int/2addr v8, v0

    invoke-static {v4, v5}, LUaz/Zv9;->db(J)I

    move-result v0

    int-to-long v4, v8

    shl-long/2addr v4, v2

    int-to-long v8, v0

    and-long/2addr v6, v8

    or-long/2addr v4, v6

    goto :goto_2

    :cond_3
    :goto_3
    iget-wide v6, p0, LKQ/MY;->T:J

    invoke-static {v4, v5, v6, v7}, LUaz/Zv9;->pM1(JJ)J

    move-result-wide v4

    invoke-virtual {p0}, LKQ/MY;->uKP()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v9}, LnH/vp$xfY;->ak(LnH/vp$xfY;LnH/vp;JFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_4

    :cond_4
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

    :cond_5
    return-void
.end method

.method public final FT(I)V
    .locals 1

    iput p1, p0, LKQ/MY;->LV:I

    iget v0, p0, LKQ/MY;->ojl:I

    add-int/2addr p1, v0

    iput p1, p0, LKQ/MY;->ak:I

    return-void
.end method

.method public H()Z
    .locals 1

    iget-boolean v0, p0, LKQ/MY;->jE:Z

    return v0
.end method

.method public final IB(III)V
    .locals 9

    iput p1, p0, LKQ/MY;->l:I

    invoke-virtual {p0}, LKQ/MY;->uKP()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, p3

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    iput v0, p0, LKQ/MY;->LV:I

    iget-object v0, p0, LKQ/MY;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LnH/vp;

    mul-int/lit8 v4, v2, 0x2

    invoke-virtual {p0}, LKQ/MY;->uKP()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, LKQ/MY;->f:[I

    iget-object v6, p0, LKQ/MY;->x:LGy/XSt$A;

    if-eqz v6, :cond_1

    invoke-virtual {v3}, LnH/vp;->m0()I

    move-result v7

    iget-object v8, p0, LKQ/MY;->q:LUaz/hz8;

    invoke-interface {v6, v7, p2, v8}, LGy/XSt$A;->hUw(IILUaz/hz8;)I

    move-result v6

    aput v6, v5, v4

    iget-object v5, p0, LKQ/MY;->f:[I

    add-int/lit8 v4, v4, 0x1

    aput p1, v5, v4

    invoke-virtual {v3}, LnH/vp;->uq6()I

    move-result v3

    :goto_2
    add-int/2addr p1, v3

    goto :goto_3

    :cond_1
    const-string p1, "null horizontalAlignment when isVertical == true"

    invoke-static {p1}, Lww/XSt;->j(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_2
    iget-object v5, p0, LKQ/MY;->f:[I

    aput p1, v5, v4

    add-int/lit8 v4, v4, 0x1

    iget-object v6, p0, LKQ/MY;->R6:LGy/XSt$CU;

    if-eqz v6, :cond_3

    invoke-virtual {v3}, LnH/vp;->uq6()I

    move-result v7

    invoke-interface {v6, v7, p3}, LGy/XSt$CU;->hUw(II)I

    move-result v6

    aput v6, v5, v4

    invoke-virtual {v3}, LnH/vp;->m0()I

    move-result v3

    goto :goto_2

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const-string p1, "null verticalAlignment when isVertical == false"

    invoke-static {p1}, Lww/XSt;->j(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_4
    iget p1, p0, LKQ/MY;->X:I

    neg-int p1, p1

    iput p1, p0, LKQ/MY;->Q:I

    iget p1, p0, LKQ/MY;->LV:I

    iget p2, p0, LKQ/MY;->ojl:I

    add-int/2addr p1, p2

    iput p1, p0, LKQ/MY;->ak:I

    return-void
.end method

.method public final R6(IZ)V
    .locals 5

    invoke-virtual {p0}, LKQ/MY;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, LKQ/MY;->hUw()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, LKQ/MY;->l:I

    iget-object v0, p0, LKQ/MY;->f:[I

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    and-int/lit8 v3, v2, 0x1

    invoke-virtual {p0}, LKQ/MY;->uKP()Z

    move-result v4

    if-eqz v4, :cond_1

    if-nez v3, :cond_2

    :cond_1
    invoke-virtual {p0}, LKQ/MY;->uKP()Z

    move-result v4

    if-nez v4, :cond_3

    if-nez v3, :cond_3

    :cond_2
    iget-object v3, p0, LKQ/MY;->f:[I

    aget v4, v3, v2

    add-int/2addr v4, p1

    aput v4, v3, v2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p0}, LKQ/MY;->cD()I

    move-result p1

    :goto_1
    if-ge v1, p1, :cond_5

    iget-object p2, p0, LKQ/MY;->cLW:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    invoke-virtual {p0}, LKQ/MY;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->x(Ljava/lang/Object;I)Landroidx/compose/foundation/lazy/layout/CU;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    return-void
.end method

.method public X()I
    .locals 1

    iget v0, p0, LKQ/MY;->FT:I

    return v0
.end method

.method public cD()I
    .locals 1

    iget-object v0, p0, LKQ/MY;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public cLW(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LKQ/MY;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LnH/vp;

    invoke-interface {p1}, LnH/uS;->cLW()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public db(IIII)V
    .locals 0

    invoke-virtual {p0, p1, p3, p4}, LKQ/MY;->IB(III)V

    return-void
.end method

.method public getIndex()I
    .locals 1

    iget v0, p0, LKQ/MY;->hUw:I

    return v0
.end method

.method public getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LKQ/MY;->db:Ljava/lang/Object;

    return-object v0
.end method

.method public getSize()I
    .locals 1

    iget v0, p0, LKQ/MY;->E:I

    return v0
.end method

.method public hUw()I
    .locals 1

    iget v0, p0, LKQ/MY;->l:I

    return v0
.end method

.method public j()J
    .locals 2

    iget-wide v0, p0, LKQ/MY;->pM1:J

    return-wide v0
.end method

.method public final ojl()I
    .locals 1

    iget v0, p0, LKQ/MY;->F0:I

    return v0
.end method

.method public pM1(I)J
    .locals 6

    iget-object v0, p0, LKQ/MY;->f:[I

    mul-int/lit8 p1, p1, 0x2

    aget v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    aget p1, v0, p1

    int-to-long v0, v1

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, LUaz/Zv9;->q(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public q(Z)V
    .locals 0

    iput-boolean p1, p0, LKQ/MY;->jE:Z

    return-void
.end method

.method public uKP()Z
    .locals 1

    iget-boolean v0, p0, LKQ/MY;->cD:Z

    return v0
.end method

.method public w()I
    .locals 1

    iget v0, p0, LKQ/MY;->ah:I

    return v0
.end method

.method public x()I
    .locals 1

    iget v0, p0, LKQ/MY;->IB:I

    return v0
.end method
