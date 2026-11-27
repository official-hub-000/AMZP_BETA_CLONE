.class public final LC5/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LC5/et;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LC5/xfY$xfY;
    }
.end annotation


# instance fields
.field private final H:Ljava/util/List;

.field private final R6:Lk4/k;

.field private final cD:I

.field private final hUw:LD5/h;

.field private final j:I

.field private final q:Ljava/lang/CharSequence;

.field private final x:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(LD5/h;IIJ)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v4, p2

    move/from16 v12, p3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, LC5/xfY;->hUw:LD5/h;

    iput v4, v0, LC5/xfY;->j:I

    iput v12, v0, LC5/xfY;->cD:I

    move-wide/from16 v14, p4

    iput-wide v14, v0, LC5/xfY;->x:J

    invoke-static {v14, v15}, LUaz/A;->w(J)I

    move-result v2

    const/4 v5, 0x1

    if-nez v2, :cond_0

    invoke-static {v14, v15}, LUaz/A;->cLW(J)I

    move-result v2

    if-nez v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    const-string v2, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    invoke-static {v2}, LJx/xfY;->hUw(Ljava/lang/String;)V

    :cond_1
    if-lt v4, v5, :cond_2

    move v2, v5

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_3

    const-string v2, "maxLines should be greater than 0"

    invoke-static {v2}, LJx/xfY;->hUw(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1}, LD5/h;->ojl()LC5/N;

    move-result-object v2

    sget-object v16, Ld2u/hz8;->hUw:Ld2u/hz8$xfY;

    invoke-virtual/range {v16 .. v16}, Ld2u/hz8$xfY;->j()I

    move-result v6

    invoke-static {v12, v6}, Ld2u/hz8;->H(II)Z

    move-result v6

    invoke-static {v2, v6}, LC5/A;->cD(LC5/N;Z)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v1}, LD5/h;->q()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, LC5/A;->hUw(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, LD5/h;->q()Ljava/lang/CharSequence;

    move-result-object v1

    :goto_2
    iput-object v1, v0, LC5/xfY;->q:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LC5/N;->f()I

    move-result v6

    invoke-static {v6}, LC5/A;->x(I)I

    move-result v6

    invoke-virtual {v2}, LC5/N;->f()I

    move-result v7

    sget-object v8, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual {v8}, Ld2u/qfV$xfY;->cD()I

    move-result v8

    invoke-static {v7, v8}, Ld2u/qfV;->T(II)Z

    move-result v7

    invoke-virtual {v2}, LC5/N;->jE()LC5/Ki;

    move-result-object v8

    invoke-virtual {v8}, LC5/Ki;->cD()I

    move-result v8

    invoke-static {v8}, LC5/A;->q(I)I

    move-result v8

    invoke-virtual {v2}, LC5/N;->IB()I

    move-result v9

    invoke-static {v9}, Ld2u/V;->H(I)I

    move-result v9

    invoke-static {v9}, LC5/A;->R6(I)I

    move-result v9

    invoke-virtual {v2}, LC5/N;->IB()I

    move-result v10

    invoke-static {v10}, Ld2u/V;->X(I)I

    move-result v10

    invoke-static {v10}, LC5/A;->H(I)I

    move-result v10

    invoke-virtual {v2}, LC5/N;->IB()I

    move-result v11

    invoke-static {v11}, Ld2u/V;->ojl(I)I

    move-result v11

    invoke-static {v11}, LC5/A;->X(I)I

    move-result v11

    invoke-virtual/range {v16 .. v16}, Ld2u/hz8$xfY;->j()I

    move-result v3

    invoke-static {v12, v3}, Ld2u/hz8;->H(II)Z

    move-result v3

    const/16 v17, 0x0

    if-eqz v3, :cond_5

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_3
    move-object/from16 v18, v2

    move v2, v7

    move v7, v10

    goto :goto_4

    :cond_5
    invoke-virtual/range {v16 .. v16}, Ld2u/hz8$xfY;->cD()I

    move-result v3

    invoke-static {v12, v3}, Ld2u/hz8;->H(II)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    goto :goto_3

    :cond_6
    invoke-virtual/range {v16 .. v16}, Ld2u/hz8$xfY;->x()I

    move-result v3

    invoke-static {v12, v3}, Ld2u/hz8;->H(II)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    goto :goto_3

    :cond_7
    move-object/from16 v18, v2

    move v2, v7

    move v7, v10

    move-object/from16 v3, v17

    :goto_4
    const/16 v10, 0x100

    move/from16 v19, v5

    move v5, v8

    move v8, v11

    const/4 v11, 0x0

    move-object/from16 v20, v1

    move v1, v6

    move v6, v9

    const/4 v9, 0x0

    move-object/from16 v22, v20

    const/4 v13, 0x0

    const/16 v21, 0x2

    invoke-static/range {v0 .. v11}, LC5/xfY;->Jd(LC5/xfY;IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;ILjava/lang/Object;)Lk4/k;

    move-result-object v9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x23

    if-ge v0, v4, :cond_8

    invoke-virtual/range {p0 .. p0}, LC5/xfY;->Hm()LD5/cY;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v0

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_9

    :cond_8
    move/from16 v4, p2

    const/4 v10, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual/range {v16 .. v16}, Ld2u/hz8$xfY;->x()I

    move-result v0

    invoke-static {v12, v0}, Ld2u/hz8;->H(II)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual/range {v16 .. v16}, Ld2u/hz8$xfY;->cD()I

    move-result v0

    invoke-static {v12, v0}, Ld2u/hz8;->H(II)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_a
    invoke-virtual {v9, v13}, Lk4/k;->cLW(I)I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v9, v13}, Lk4/k;->pM1(I)I

    move-result v0

    invoke-virtual {v9, v13}, Lk4/k;->cLW(I)I

    move-result v4

    add-int/2addr v4, v0

    move-object/from16 v9, v22

    invoke-interface {v9, v13, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v10

    invoke-interface {v9, v4, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/CharSequence;

    aput-object v0, v9, v13

    const-string v0, "\u2026"

    const/4 v10, 0x1

    aput-object v0, v9, v10

    aput-object v4, v9, v21

    invoke-static {v9}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    move-object/from16 v0, p0

    move/from16 v4, p2

    invoke-direct/range {v0 .. v9}, LC5/xfY;->Z5u(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lk4/k;

    move-result-object v9

    :goto_5
    invoke-virtual/range {v16 .. v16}, Ld2u/hz8$xfY;->j()I

    move-result v0

    invoke-static {v12, v0}, Ld2u/hz8;->H(II)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v9}, Lk4/k;->q()I

    move-result v0

    invoke-static {v14, v15}, LUaz/A;->T(J)I

    move-result v11

    if-le v0, v11, :cond_c

    if-le v4, v10, :cond_c

    invoke-static {v14, v15}, LUaz/A;->T(J)I

    move-result v0

    invoke-static {v9, v0}, LC5/A;->j(Lk4/k;I)I

    move-result v0

    if-ltz v0, :cond_b

    if-eq v0, v4, :cond_b

    invoke-static {v0, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    move/from16 v19, v10

    const/16 v10, 0x100

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move/from16 v12, v19

    invoke-static/range {v0 .. v11}, LC5/xfY;->Jd(LC5/xfY;IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;ILjava/lang/Object;)Lk4/k;

    move-result-object v9

    goto :goto_6

    :cond_b
    move-object/from16 v0, p0

    move v12, v10

    :goto_6
    iput-object v9, v0, LC5/xfY;->R6:Lk4/k;

    goto :goto_7

    :cond_c
    move-object/from16 v0, p0

    move v12, v10

    iput-object v9, v0, LC5/xfY;->R6:Lk4/k;

    :goto_7
    invoke-virtual {v0}, LC5/xfY;->Hm()LD5/cY;

    move-result-object v1

    invoke-virtual/range {v18 .. v18}, LC5/N;->H()LC/Mp;

    move-result-object v2

    invoke-virtual {v0}, LC5/xfY;->getWidth()F

    move-result v3

    invoke-virtual {v0}, LC5/xfY;->getHeight()F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    const/16 v7, 0x20

    shl-long/2addr v5, v7

    const-wide v8, 0xffffffffL

    and-long/2addr v3, v8

    or-long/2addr v3, v5

    invoke-static {v3, v4}, Lh/Enc;->x(J)J

    move-result-wide v3

    invoke-virtual/range {v18 .. v18}, LC5/N;->x()F

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, LD5/cY;->R6(LC/Mp;JF)V

    iget-object v1, v0, LC5/xfY;->R6:Lk4/k;

    invoke-direct {v0, v1}, LC5/xfY;->X9x(Lk4/k;)[La7p/CU;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La7p/CU;

    invoke-virtual {v0}, LC5/xfY;->getWidth()F

    move-result v3

    invoke-virtual {v0}, LC5/xfY;->getHeight()F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v5, v7

    and-long/2addr v3, v8

    or-long/2addr v3, v5

    invoke-static {v3, v4}, Lh/Enc;->x(J)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, La7p/CU;->cD(J)V

    goto :goto_8

    :cond_d
    iget-object v1, v0, LC5/xfY;->q:Ljava/lang/CharSequence;

    instance-of v2, v1, Landroid/text/Spanned;

    if-nez v2, :cond_e

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto/16 :goto_14

    :cond_e
    move-object v2, v1

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v3, LL/qfV;

    invoke-interface {v2, v13, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v1

    move v5, v13

    :goto_9
    if-ge v5, v4, :cond_16

    aget-object v6, v1, v5

    check-cast v6, LL/qfV;

    invoke-interface {v2, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v2, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    iget-object v9, v0, LC5/xfY;->R6:Lk4/k;

    invoke-virtual {v9, v7}, Lk4/k;->E(I)I

    move-result v9

    iget v10, v0, LC5/xfY;->j:I

    if-lt v9, v10, :cond_f

    move v10, v12

    goto :goto_a

    :cond_f
    move v10, v13

    :goto_a
    iget-object v11, v0, LC5/xfY;->R6:Lk4/k;

    invoke-virtual {v11, v9}, Lk4/k;->cLW(I)I

    move-result v11

    if-lez v11, :cond_10

    iget-object v11, v0, LC5/xfY;->R6:Lk4/k;

    invoke-virtual {v11, v9}, Lk4/k;->pM1(I)I

    move-result v11

    if-le v8, v11, :cond_10

    move v11, v12

    goto :goto_b

    :cond_10
    move v11, v13

    :goto_b
    iget-object v14, v0, LC5/xfY;->R6:Lk4/k;

    invoke-virtual {v14, v9}, Lk4/k;->l(I)I

    move-result v14

    if-le v8, v14, :cond_11

    move v8, v12

    goto :goto_c

    :cond_11
    move v8, v13

    :goto_c
    if-nez v11, :cond_12

    if-nez v8, :cond_12

    if-eqz v10, :cond_13

    :cond_12
    move/from16 v14, v21

    goto/16 :goto_12

    :cond_13
    invoke-virtual {v0, v7}, LC5/xfY;->x1(I)Ld2u/K;

    move-result-object v8

    sget-object v10, LC5/xfY$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v10, v8

    if-eq v8, v12, :cond_15

    move/from16 v10, v21

    if-ne v8, v10, :cond_14

    invoke-virtual {v0, v7, v12}, LC5/xfY;->F0(IZ)F

    move-result v7

    invoke-virtual {v6}, LL/qfV;->x()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v7, v8

    goto :goto_d

    :cond_14
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_15
    invoke-virtual {v0, v7, v12}, LC5/xfY;->F0(IZ)F

    move-result v7

    :goto_d
    invoke-virtual {v6}, LL/qfV;->x()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v8, v7

    iget-object v10, v0, LC5/xfY;->R6:Lk4/k;

    invoke-virtual {v6}, LL/qfV;->cD()I

    move-result v11

    packed-switch v11, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "unexpected verticalAlignment"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-virtual {v6}, LL/qfV;->hUw()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v11

    iget v14, v11, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v11, v11, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr v14, v11

    invoke-virtual {v6}, LL/qfV;->j()I

    move-result v11

    sub-int/2addr v14, v11

    const/16 v21, 0x2

    div-int/lit8 v14, v14, 0x2

    int-to-float v11, v14

    invoke-virtual {v10, v9}, Lk4/k;->T(I)F

    move-result v9

    :goto_e
    add-float/2addr v11, v9

    :goto_f
    const/4 v14, 0x2

    goto :goto_11

    :pswitch_1
    invoke-virtual {v6}, LL/qfV;->hUw()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v11

    iget v11, v11, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    int-to-float v11, v11

    invoke-virtual {v10, v9}, Lk4/k;->T(I)F

    move-result v9

    add-float/2addr v11, v9

    invoke-virtual {v6}, LL/qfV;->j()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v11, v9

    goto :goto_f

    :pswitch_2
    invoke-virtual {v6}, LL/qfV;->hUw()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v11

    iget v11, v11, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v11, v11

    invoke-virtual {v10, v9}, Lk4/k;->T(I)F

    move-result v9

    goto :goto_e

    :pswitch_3
    invoke-virtual {v10, v9}, Lk4/k;->LV(I)F

    move-result v11

    invoke-virtual {v10, v9}, Lk4/k;->db(I)F

    move-result v9

    add-float/2addr v11, v9

    invoke-virtual {v6}, LL/qfV;->j()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v11, v9

    const/4 v14, 0x2

    int-to-float v9, v14

    div-float/2addr v11, v9

    goto :goto_11

    :pswitch_4
    const/4 v14, 0x2

    invoke-virtual {v10, v9}, Lk4/k;->db(I)F

    move-result v9

    invoke-virtual {v6}, LL/qfV;->j()I

    move-result v10

    :goto_10
    int-to-float v10, v10

    sub-float v11, v9, v10

    goto :goto_11

    :pswitch_5
    const/4 v14, 0x2

    invoke-virtual {v10, v9}, Lk4/k;->LV(I)F

    move-result v11

    goto :goto_11

    :pswitch_6
    const/4 v14, 0x2

    invoke-virtual {v10, v9}, Lk4/k;->T(I)F

    move-result v9

    invoke-virtual {v6}, LL/qfV;->j()I

    move-result v10

    goto :goto_10

    :goto_11
    invoke-virtual {v6}, LL/qfV;->j()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v11

    new-instance v9, Lh/cY;

    invoke-direct {v9, v7, v11, v8, v6}, Lh/cY;-><init>(FFFF)V

    goto :goto_13

    :goto_12
    move-object/from16 v9, v17

    :goto_13
    invoke-interface {v3, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/2addr v5, v12

    move/from16 v21, v14

    goto/16 :goto_9

    :cond_16
    move-object v1, v3

    :goto_14
    iput-object v1, v0, LC5/xfY;->H:Ljava/util/List;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(LD5/h;IIJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LC5/xfY;-><init>(LD5/h;IIJ)V

    return-void
.end method

.method static synthetic Jd(LC5/xfY;IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;ILjava/lang/Object;)Lk4/k;
    .locals 11

    move/from16 v0, p10

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    iget-object v0, p0, LC5/xfY;->q:Ljava/lang/CharSequence;

    move-object v10, v0

    :goto_0
    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    goto :goto_1

    :cond_0
    move-object/from16 v10, p9

    goto :goto_0

    :goto_1
    invoke-direct/range {v1 .. v10}, LC5/xfY;->Z5u(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lk4/k;

    move-result-object p0

    return-object p0
.end method

.method private final X9x(Lk4/k;)[La7p/CU;
    .locals 4

    invoke-virtual {p1}, Lk4/k;->R()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v0, v0, Landroid/text/Spanned;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, Lk4/k;->R()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.text.Spanned"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/text/Spanned;

    const-class v3, La7p/CU;

    invoke-direct {p0, v0, v3}, LC5/xfY;->z(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p1}, Lk4/k;->R()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/text/Spanned;

    invoke-virtual {p1}, Lk4/k;->R()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [La7p/CU;

    return-object p1
.end method

.method private final Z5u(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lk4/k;
    .locals 23

    move-object/from16 v0, p0

    invoke-virtual {v0}, LC5/xfY;->getWidth()F

    move-result v3

    invoke-virtual {v0}, LC5/xfY;->Hm()LD5/cY;

    move-result-object v4

    iget-object v1, v0, LC5/xfY;->hUw:LD5/h;

    invoke-virtual {v1}, LD5/h;->uKP()I

    move-result v7

    iget-object v1, v0, LC5/xfY;->hUw:LD5/h;

    invoke-virtual {v1}, LD5/h;->X()Lk4/eWj;

    move-result-object v20

    iget-object v1, v0, LC5/xfY;->hUw:LD5/h;

    invoke-virtual {v1}, LD5/h;->ojl()LC5/N;

    move-result-object v1

    invoke-static {v1}, LD5/CU;->j(LC5/N;)Z

    move-result v10

    new-instance v1, Lk4/k;

    const v21, 0x30080

    const/16 v22, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v5, p1

    move/from16 v17, p2

    move-object/from16 v6, p3

    move/from16 v12, p4

    move/from16 v16, p5

    move/from16 v13, p6

    move/from16 v14, p7

    move/from16 v15, p8

    move-object/from16 v2, p9

    invoke-direct/range {v1 .. v22}, Lk4/k;-><init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IFFZZIIIIII[I[ILk4/eWj;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method private final cv(LC/nAU;)V
    .locals 3

    invoke-static {p1}, LC/VI;->x(LC/nAU;)Landroid/graphics/Canvas;

    move-result-object p1

    invoke-virtual {p0}, LC5/xfY;->IB()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, LC5/xfY;->getWidth()F

    move-result v0

    invoke-virtual {p0}, LC5/xfY;->getHeight()F

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    :cond_0
    iget-object v0, p0, LC5/xfY;->R6:Lk4/k;

    invoke-virtual {v0, p1}, Lk4/k;->F(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, LC5/xfY;->IB()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return-void
.end method

.method private final z(Landroid/text/Spanned;Ljava/lang/Class;)Z
    .locals 2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, -0x1

    invoke-interface {p1, v1, v0, p2}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-eq p2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public Bb(I)F
    .locals 1

    iget-object v0, p0, LC5/xfY;->R6:Lk4/k;

    invoke-virtual {v0, p1}, Lk4/k;->db(I)F

    move-result p1

    return p1
.end method

.method public F0(IZ)F
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p0, LC5/xfY;->R6:Lk4/k;

    invoke-static {p2, p1, v2, v1, v0}, Lk4/k;->x1(Lk4/k;IZILjava/lang/Object;)F

    move-result p1

    return p1

    :cond_0
    iget-object p2, p0, LC5/xfY;->R6:Lk4/k;

    invoke-static {p2, p1, v2, v1, v0}, Lk4/k;->Z5u(Lk4/k;IZILjava/lang/Object;)F

    move-result p1

    return p1
.end method

.method public FT(F)I
    .locals 1

    iget-object v0, p0, LC5/xfY;->R6:Lk4/k;

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Lk4/k;->IB(I)I

    move-result p1

    return p1
.end method

.method public H(I)Ld2u/K;
    .locals 1

    iget-object v0, p0, LC5/xfY;->R6:Lk4/k;

    invoke-virtual {v0, p1}, Lk4/k;->E(I)I

    move-result p1

    iget-object v0, p0, LC5/xfY;->R6:Lk4/k;

    invoke-virtual {v0, p1}, Lk4/k;->f(I)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Ld2u/K;->j:Ld2u/K;

    return-object p1

    :cond_0
    sget-object p1, Ld2u/K;->cD:Ld2u/K;

    return-object p1
.end method

.method public final Hm()LD5/cY;
    .locals 1

    iget-object v0, p0, LC5/xfY;->hUw:LD5/h;

    invoke-virtual {v0}, LD5/h;->T()LD5/cY;

    move-result-object v0

    return-object v0
.end method

.method public IB()Z
    .locals 1

    iget-object v0, p0, LC5/xfY;->R6:Lk4/k;

    invoke-virtual {v0}, Lk4/k;->x()Z

    move-result v0

    return v0
.end method

.method public K(I)I
    .locals 1

    iget-object v0, p0, LC5/xfY;->R6:Lk4/k;

    invoke-virtual {v0, p1}, Lk4/k;->E(I)I

    move-result p1

    return p1
.end method

.method public Q(LC/nAU;LC/Mp;FLC/tjF;Ld2u/Enc;LAt/cY;I)V
    .locals 8

    invoke-virtual {p0}, LC5/xfY;->Hm()LD5/cY;

    move-result-object v0

    invoke-virtual {v0}, LD5/cY;->j()I

    move-result v0

    invoke-virtual {p0}, LC5/xfY;->Hm()LD5/cY;

    move-result-object v1

    invoke-virtual {p0}, LC5/xfY;->getWidth()F

    move-result v2

    invoke-virtual {p0}, LC5/xfY;->getHeight()F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    or-long/2addr v2, v4

    invoke-static {v2, v3}, Lh/Enc;->x(J)J

    move-result-wide v2

    invoke-virtual {v1, p2, v2, v3, p3}, LD5/cY;->R6(LC/Mp;JF)V

    invoke-virtual {v1, p4}, LD5/cY;->X(LC/tjF;)V

    invoke-virtual {v1, p5}, LD5/cY;->ojl(Ld2u/Enc;)V

    invoke-virtual {v1, p6}, LD5/cY;->H(LAt/cY;)V

    invoke-virtual {v1, p7}, LD5/cY;->x(I)V

    invoke-direct {p0, p1}, LC5/xfY;->cv(LC/nAU;)V

    invoke-virtual {p0}, LC5/xfY;->Hm()LD5/cY;

    move-result-object p1

    invoke-virtual {p1, v0}, LD5/cY;->x(I)V

    return-void
.end method

.method public R(I)F
    .locals 1

    iget-object v0, p0, LC5/xfY;->R6:Lk4/k;

    invoke-virtual {v0, p1}, Lk4/k;->T(I)F

    move-result p1

    return p1
.end method

.method public R6()F
    .locals 1

    iget-object v0, p0, LC5/xfY;->hUw:LD5/h;

    invoke-virtual {v0}, LD5/h;->R6()F

    move-result v0

    return v0
.end method

.method public T()F
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LC5/xfY;->R(I)F

    move-result v0

    return v0
.end method

.method public X(I)F
    .locals 1

    iget-object v0, p0, LC5/xfY;->R6:Lk4/k;

    invoke-virtual {v0, p1}, Lk4/k;->LV(I)F

    move-result p1

    return p1
.end method

.method public ah(II)LC/eHL;
    .locals 2

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    iget-object v0, p0, LC5/xfY;->q:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") or end("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") is out of range [0.."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LC5/xfY;->q:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "], or start > end!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LJx/xfY;->hUw(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iget-object v1, p0, LC5/xfY;->R6:Lk4/k;

    invoke-virtual {v1, p1, p2, v0}, Lk4/k;->Jd(IILandroid/graphics/Path;)V

    invoke-static {v0}, LC/Bt;->cD(Landroid/graphics/Path;)LC/eHL;

    move-result-object p1

    return-object p1
.end method

.method public ak(J[FI)V
    .locals 2

    iget-object v0, p0, LC5/xfY;->R6:Lk4/k;

    invoke-static {p1, p2}, LC5/N5W;->db(J)I

    move-result v1

    invoke-static {p1, p2}, LC5/N5W;->T(J)I

    move-result p1

    invoke-virtual {v0, v1, p1, p3, p4}, Lk4/k;->hUw(II[FI)V

    return-void
.end method

.method public cD()F
    .locals 1

    iget-object v0, p0, LC5/xfY;->hUw:LD5/h;

    invoke-virtual {v0}, LD5/h;->cD()F

    move-result v0

    return v0
.end method

.method public cLW(I)I
    .locals 1

    iget-object v0, p0, LC5/xfY;->R6:Lk4/k;

    invoke-virtual {v0, p1}, Lk4/k;->jE(I)I

    move-result p1

    return p1
.end method

.method public db(LC/nAU;JLC/tjF;Ld2u/Enc;LAt/cY;I)V
    .locals 2

    invoke-virtual {p0}, LC5/xfY;->Hm()LD5/cY;

    move-result-object v0

    invoke-virtual {v0}, LD5/cY;->j()I

    move-result v0

    invoke-virtual {p0}, LC5/xfY;->Hm()LD5/cY;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, LD5/cY;->q(J)V

    invoke-virtual {v1, p4}, LD5/cY;->X(LC/tjF;)V

    invoke-virtual {v1, p5}, LD5/cY;->ojl(Ld2u/Enc;)V

    invoke-virtual {v1, p6}, LD5/cY;->H(LAt/cY;)V

    invoke-virtual {v1, p7}, LD5/cY;->x(I)V

    invoke-direct {p0, p1}, LC5/xfY;->cv(LC/nAU;)V

    invoke-virtual {p0}, LC5/xfY;->Hm()LD5/cY;

    move-result-object p1

    invoke-virtual {p1, v0}, LD5/cY;->x(I)V

    return-void
.end method

.method public f()F
    .locals 1

    invoke-virtual {p0}, LC5/xfY;->l()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, LC5/xfY;->R(I)F

    move-result v0

    return v0
.end method

.method public getHeight()F
    .locals 1

    iget-object v0, p0, LC5/xfY;->R6:Lk4/k;

    invoke-virtual {v0}, Lk4/k;->q()I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public getWidth()F
    .locals 2

    iget-wide v0, p0, LC5/xfY;->x:J

    invoke-static {v0, v1}, LUaz/A;->db(J)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public hUw(I)F
    .locals 1

    iget-object v0, p0, LC5/xfY;->R6:Lk4/k;

    invoke-virtual {v0, p1}, Lk4/k;->F0(I)F

    move-result p1

    return p1
.end method

.method public j(I)F
    .locals 1

    iget-object v0, p0, LC5/xfY;->R6:Lk4/k;

    invoke-virtual {v0, p1}, Lk4/k;->FT(I)F

    move-result p1

    return p1
.end method

.method public jE(Lh/cY;ILC5/kh;)J
    .locals 2

    iget-object v0, p0, LC5/xfY;->R6:Lk4/k;

    invoke-static {p1}, LC/sXL;->cD(Lh/cY;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-static {p2}, LC5/A;->ojl(I)I

    move-result p2

    new-instance v1, LC5/xfY$A;

    invoke-direct {v1, p3}, LC5/xfY$A;-><init>(LC5/kh;)V

    invoke-virtual {v0, p1, p2, v1}, Lk4/k;->Bb(Landroid/graphics/RectF;ILkotlin/jvm/functions/Function2;)[I

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, LC5/N5W;->j:LC5/N5W$xfY;

    invoke-virtual {p1}, LC5/N5W$xfY;->hUw()J

    move-result-wide p1

    return-wide p1

    :cond_0
    const/4 p2, 0x0

    aget p2, p1, p2

    const/4 p3, 0x1

    aget p1, p1, p3

    invoke-static {p2, p1}, LC5/mW;->j(II)J

    move-result-wide p1

    return-wide p1
.end method

.method public l()I
    .locals 1

    iget-object v0, p0, LC5/xfY;->R6:Lk4/k;

    invoke-virtual {v0}, Lk4/k;->w()I

    move-result v0

    return v0
.end method

.method public nvG()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LC5/xfY;->H:Ljava/util/List;

    return-object v0
.end method

.method public ojl(I)Lh/cY;
    .locals 4

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget-object v1, p0, LC5/xfY;->q:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-gt p1, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "offset("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") is out of bounds [0,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LC5/xfY;->q:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LJx/xfY;->hUw(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LC5/xfY;->R6:Lk4/k;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, p1, v0, v2, v3}, Lk4/k;->x1(Lk4/k;IZILjava/lang/Object;)F

    move-result v0

    iget-object v1, p0, LC5/xfY;->R6:Lk4/k;

    invoke-virtual {v1, p1}, Lk4/k;->E(I)I

    move-result p1

    new-instance v1, Lh/cY;

    iget-object v2, p0, LC5/xfY;->R6:Lk4/k;

    invoke-virtual {v2, p1}, Lk4/k;->LV(I)F

    move-result v2

    iget-object v3, p0, LC5/xfY;->R6:Lk4/k;

    invoke-virtual {v3, p1}, Lk4/k;->db(I)F

    move-result p1

    invoke-direct {v1, v0, v2, v0, p1}, Lh/cY;-><init>(FFFF)V

    return-object v1
.end method

.method public pM1(IZ)I
    .locals 0

    if-eqz p2, :cond_0

    iget-object p2, p0, LC5/xfY;->R6:Lk4/k;

    invoke-virtual {p2, p1}, Lk4/k;->Q(I)I

    move-result p1

    return p1

    :cond_0
    iget-object p2, p0, LC5/xfY;->R6:Lk4/k;

    invoke-virtual {p2, p1}, Lk4/k;->l(I)I

    move-result p1

    return p1
.end method

.method public q(I)Lh/cY;
    .locals 4

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget-object v1, p0, LC5/xfY;->q:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "offset("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") is out of bounds [0,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LC5/xfY;->q:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LJx/xfY;->hUw(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LC5/xfY;->R6:Lk4/k;

    invoke-virtual {v0, p1}, Lk4/k;->cD(I)Landroid/graphics/RectF;

    move-result-object p1

    new-instance v0, Lh/cY;

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v2, p1, Landroid/graphics/RectF;->top:F

    iget v3, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v0, v1, v2, v3, p1}, Lh/cY;-><init>(FFFF)V

    return-object v0
.end method

.method public uKP(I)J
    .locals 2

    iget-object v0, p0, LC5/xfY;->R6:Lk4/k;

    invoke-virtual {v0}, Lk4/k;->Hm()LD3/K;

    move-result-object v0

    invoke-static {v0, p1}, LD3/c;->j(LD3/K;I)I

    move-result v1

    invoke-static {v0, p1}, LD3/c;->hUw(LD3/K;I)I

    move-result p1

    invoke-static {v1, p1}, LC5/mW;->j(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public w(J)I
    .locals 3

    iget-object v0, p0, LC5/xfY;->R6:Lk4/k;

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lk4/k;->IB(I)I

    move-result v0

    iget-object v1, p0, LC5/xfY;->R6:Lk4/k;

    const/16 v2, 0x20

    shr-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {v1, v0, p1}, Lk4/k;->ak(IF)I

    move-result p1

    return p1
.end method

.method public x(I)F
    .locals 1

    iget-object v0, p0, LC5/xfY;->R6:Lk4/k;

    invoke-virtual {v0, p1}, Lk4/k;->ah(I)F

    move-result p1

    return p1
.end method

.method public x1(I)Ld2u/K;
    .locals 1

    iget-object v0, p0, LC5/xfY;->R6:Lk4/k;

    invoke-virtual {v0, p1}, Lk4/k;->cv(I)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Ld2u/K;->cD:Ld2u/K;

    return-object p1

    :cond_0
    sget-object p1, Ld2u/K;->j:Ld2u/K;

    return-object p1
.end method
