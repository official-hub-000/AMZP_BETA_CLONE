.class final LGuB/i;
.super Ljava/lang/Object;

# interfaces
.implements LnH/VI;


# instance fields
.field private final cD:LfE2/g;

.field private final hUw:Z

.field private final j:F


# direct methods
.method public constructor <init>(ZFLfE2/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LGuB/i;->hUw:Z

    iput p2, p0, LGuB/i;->j:F

    iput-object p3, p0, LGuB/i;->cD:LfE2/g;

    return-void
.end method

.method private final H(LnH/AWD;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v2, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LnH/Zv9;

    invoke-static {v7}, LGuB/DW;->R6(LnH/Zv9;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Leading"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move-object v6, v5

    :goto_1
    check-cast v6, LnH/Zv9;

    const v2, 0x7fffffff

    if-eqz v6, :cond_2

    invoke-interface {v6, v2}, LnH/Zv9;->rs(I)I

    move-result v4

    move/from16 v7, p3

    invoke-static {v7, v4}, LGuB/f8r;->H(II)I

    move-result v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1, v6, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    move v9, v6

    goto :goto_2

    :cond_2
    move/from16 v7, p3

    move v9, v3

    move v4, v7

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    move v8, v3

    :goto_3
    if-ge v8, v6, :cond_4

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LnH/Zv9;

    invoke-static {v11}, LGuB/DW;->R6(LnH/Zv9;)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "Trailing"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_4
    move-object v10, v5

    :goto_4
    check-cast v10, LnH/Zv9;

    if-eqz v10, :cond_5

    invoke-interface {v10, v2}, LnH/Zv9;->rs(I)I

    move-result v2

    invoke-static {v4, v2}, LGuB/f8r;->H(II)I

    move-result v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v10, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move v10, v2

    goto :goto_5

    :cond_5
    move v10, v3

    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move v6, v3

    :goto_6
    if-ge v6, v2, :cond_7

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LnH/Zv9;

    invoke-static {v8}, LGuB/DW;->R6(LnH/Zv9;)Ljava/lang/Object;

    move-result-object v8

    const-string v11, "Label"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_7

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_7
    move-object v7, v5

    :goto_7
    check-cast v7, LnH/Zv9;

    if-eqz v7, :cond_8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v7, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move v8, v2

    goto :goto_8

    :cond_8
    move v8, v3

    :goto_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move v6, v3

    :goto_9
    if-ge v6, v2, :cond_e

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, LnH/Zv9;

    invoke-static {v11}, LGuB/DW;->R6(LnH/Zv9;)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "TextField"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v7, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move v7, v3

    :goto_a
    if-ge v7, v2, :cond_a

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LnH/Zv9;

    invoke-static {v12}, LGuB/DW;->R6(LnH/Zv9;)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "Hint"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    move-object v5, v11

    goto :goto_b

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_a
    :goto_b
    check-cast v5, LnH/Zv9;

    if-eqz v5, :cond_b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v11, v0

    goto :goto_c

    :cond_b
    move v11, v3

    :goto_c
    if-lez v8, :cond_c

    const/4 v3, 0x1

    :cond_c
    move v7, v3

    const/16 v4, 0xf

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LUaz/CU;->j(IIIIILjava/lang/Object;)J

    move-result-wide v12

    invoke-interface/range {p1 .. p1}, LUaz/h;->getDensity()F

    move-result v14

    move-object/from16 v0, p0

    iget-object v15, v0, LGuB/i;->cD:LfE2/g;

    invoke-static/range {v6 .. v15}, LGuB/f8r;->cD(IZIIIIJFLfE2/g;)I

    move-result v1

    return v1

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_e
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic R6(LGuB/i;)LfE2/g;
    .locals 0

    iget-object p0, p0, LGuB/i;->cD:LfE2/g;

    return-object p0
.end method

.method public static final synthetic cD(LGuB/i;)F
    .locals 0

    iget p0, p0, LGuB/i;->j:F

    return p0
.end method

.method private final ojl(Ljava/util/List;ILkotlin/jvm/functions/Function2;)I
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_d

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LnH/Zv9;

    invoke-static {v6}, LGuB/DW;->R6(LnH/Zv9;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "TextField"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v5, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move v4, v3

    :goto_1
    const/4 v5, 0x0

    if-ge v4, v2, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LnH/Zv9;

    invoke-static {v8}, LGuB/DW;->R6(LnH/Zv9;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Label"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    move-object v7, v5

    :goto_2
    check-cast v7, LnH/Zv9;

    if-eqz v7, :cond_2

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v7, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move v7, v2

    goto :goto_3

    :cond_2
    move v7, v3

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move v4, v3

    :goto_4
    if-ge v4, v2, :cond_4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LnH/Zv9;

    invoke-static {v9}, LGuB/DW;->R6(LnH/Zv9;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "Trailing"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_5

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_4
    move-object v8, v5

    :goto_5
    check-cast v8, LnH/Zv9;

    if-eqz v8, :cond_5

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v8, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_6

    :cond_5
    move v2, v3

    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    move v8, v3

    :goto_7
    if-ge v8, v4, :cond_7

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LnH/Zv9;

    invoke-static {v10}, LGuB/DW;->R6(LnH/Zv9;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "Leading"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_8

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_7
    move-object v9, v5

    :goto_8
    check-cast v9, LnH/Zv9;

    if-eqz v9, :cond_8

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v9, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_9

    :cond_8
    move v4, v3

    :goto_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    move v9, v3

    :goto_a
    if-ge v9, v8, :cond_a

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LnH/Zv9;

    invoke-static {v11}, LGuB/DW;->R6(LnH/Zv9;)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "Hint"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    move-object v5, v10

    goto :goto_b

    :cond_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_a
    :goto_b
    check-cast v5, LnH/Zv9;

    if-eqz v5, :cond_b

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_b
    move v8, v3

    const/16 v13, 0xf

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, LUaz/CU;->j(IIIIILjava/lang/Object;)J

    move-result-wide v9

    move v5, v2

    invoke-static/range {v4 .. v10}, LGuB/f8r;->x(IIIIIJ)I

    move-result v0

    return v0

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_d
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic q(LGuB/i;)Z
    .locals 0

    iget-boolean p0, p0, LGuB/i;->hUw:Z

    return p0
.end method


# virtual methods
.method public X(LnH/AWD;Ljava/util/List;I)I
    .locals 1

    sget-object v0, LGuB/i$xfY;->j:LGuB/i$xfY;

    invoke-direct {p0, p1, p2, p3, v0}, LGuB/i;->H(LnH/AWD;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    move-result p1

    return p1
.end method

.method public hUw(LnH/AWD;Ljava/util/List;I)I
    .locals 0

    sget-object p1, LGuB/i$A;->j:LGuB/i$A;

    invoke-direct {p0, p2, p3, p1}, LGuB/i;->ojl(Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    move-result p1

    return p1
.end method

.method public j(LnH/AWD;Ljava/util/List;I)I
    .locals 1

    sget-object v0, LGuB/i$h;->j:LGuB/i$h;

    invoke-direct {p0, p1, p2, p3, v0}, LGuB/i;->H(LnH/AWD;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    move-result p1

    return p1
.end method

.method public uKP(LnH/AWD;Ljava/util/List;I)I
    .locals 0

    sget-object p1, LGuB/i$XSt;->j:LGuB/i$XSt;

    invoke-direct {p0, p2, p3, p1}, LGuB/i;->ojl(Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    move-result p1

    return p1
.end method

.method public x(LnH/Ep;Ljava/util/List;J)LnH/BM;
    .locals 25

    move-object/from16 v10, p0

    move-object/from16 v13, p1

    move-object/from16 v0, p2

    iget-object v1, v10, LGuB/i;->cD:LfE2/g;

    invoke-interface {v1}, LfE2/g;->cD()F

    move-result v1

    invoke-interface {v13, v1}, LUaz/h;->g2(F)I

    move-result v2

    iget-object v1, v10, LGuB/i;->cD:LfE2/g;

    invoke-interface {v1}, LfE2/g;->hUw()F

    move-result v1

    invoke-interface {v13, v1}, LUaz/h;->g2(F)I

    move-result v1

    invoke-static {}, LGuB/f8r;->w()F

    move-result v3

    invoke-interface {v13, v3}, LUaz/h;->g2(F)I

    move-result v12

    const/16 v20, 0xa

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-wide/from16 v14, p3

    invoke-static/range {v14 .. v21}, LUaz/A;->x(JIIIIILjava/lang/Object;)J

    move-result-wide v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_1

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LnH/Uk;

    invoke-static {v8}, Landroidx/compose/ui/layout/xfY;->hUw(LnH/Uk;)Ljava/lang/Object;

    move-result-object v8

    const-string v14, "Leading"

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_1
    check-cast v7, LnH/Uk;

    if-eqz v7, :cond_2

    invoke-interface {v7, v3, v4}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object v5

    move-object/from16 v24, v5

    goto :goto_2

    :cond_2
    const/16 v24, 0x0

    :goto_2
    invoke-static/range {v24 .. v24}, LGuB/DW;->X(LnH/vp;)I

    move-result v14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v5, :cond_4

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LnH/Uk;

    invoke-static {v8}, Landroidx/compose/ui/layout/xfY;->hUw(LnH/Uk;)Ljava/lang/Object;

    move-result-object v8

    const-string v15, "Trailing"

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_4
    move-object v15, v7

    check-cast v15, LnH/Uk;

    if-eqz v15, :cond_5

    neg-int v5, v14

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, LUaz/CU;->uKP(JIIILjava/lang/Object;)J

    move-result-wide v5

    invoke-interface {v15, v5, v6}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object v5

    goto :goto_5

    :cond_5
    const/4 v5, 0x0

    :goto_5
    invoke-static {v5}, LGuB/DW;->X(LnH/vp;)I

    move-result v6

    add-int/2addr v14, v6

    neg-int v6, v1

    neg-int v7, v14

    invoke-static {v3, v4, v7, v6}, LUaz/CU;->ojl(JII)J

    move-result-wide v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v8, :cond_7

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, LnH/Uk;

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/layout/xfY;->hUw(LnH/Uk;)Ljava/lang/Object;

    move-result-object v9

    const-string v11, "Label"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_7

    :cond_6
    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_7
    const/4 v15, 0x0

    :goto_7
    check-cast v15, LnH/Uk;

    if-eqz v15, :cond_8

    invoke-interface {v15, v3, v4}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object v3

    goto :goto_8

    :cond_8
    const/4 v3, 0x0

    :goto_8
    if-eqz v3, :cond_a

    invoke-static {}, LnH/A;->j()LnH/D;

    move-result-object v4

    invoke-interface {v3, v4}, LnH/uS;->Jd(LnH/xfY;)I

    move-result v4

    const/high16 v8, -0x80000000

    if-eq v4, v8, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, LnH/vp;->uq6()I

    move-result v4

    goto :goto_9

    :cond_a
    const/4 v4, 0x0

    :goto_9
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v11

    if-eqz v3, :cond_b

    sub-int/2addr v6, v12

    sub-int/2addr v6, v11

    goto :goto_a

    :cond_b
    neg-int v6, v2

    sub-int/2addr v6, v1

    :goto_a
    const/16 v20, 0xb

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-wide/from16 v14, p3

    invoke-static/range {v14 .. v21}, LUaz/A;->x(JIIIIILjava/lang/Object;)J

    move-result-wide v8

    invoke-static {v8, v9, v7, v6}, LUaz/CU;->ojl(JII)J

    move-result-wide v14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v1, :cond_11

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LnH/Uk;

    invoke-static {v7}, Landroidx/compose/ui/layout/xfY;->hUw(LnH/Uk;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "TextField"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v7, v14, v15}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object v6

    const/16 v20, 0xe

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v21}, LUaz/A;->x(JIIIIILjava/lang/Object;)J

    move-result-wide v7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v9, 0x0

    :goto_c
    if-ge v9, v1, :cond_d

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, LnH/Uk;

    invoke-static {v15}, Landroidx/compose/ui/layout/xfY;->hUw(LnH/Uk;)Ljava/lang/Object;

    move-result-object v15

    const-string v0, "Hint"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_d

    :cond_c
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p2

    goto :goto_c

    :cond_d
    const/4 v14, 0x0

    :goto_d
    check-cast v14, LnH/Uk;

    if-eqz v14, :cond_e

    invoke-interface {v14, v7, v8}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object v0

    move-object v7, v0

    goto :goto_e

    :cond_e
    const/4 v7, 0x0

    :goto_e
    invoke-static/range {v24 .. v24}, LGuB/DW;->X(LnH/vp;)I

    move-result v14

    invoke-static {v5}, LGuB/DW;->X(LnH/vp;)I

    move-result v15

    invoke-virtual {v6}, LnH/vp;->m0()I

    move-result v16

    invoke-static {v3}, LGuB/DW;->X(LnH/vp;)I

    move-result v17

    invoke-static {v7}, LGuB/DW;->X(LnH/vp;)I

    move-result v18

    move-wide/from16 v19, p3

    invoke-static/range {v14 .. v20}, LGuB/f8r;->x(IIIIIJ)I

    move-result v1

    invoke-virtual {v6}, LnH/vp;->uq6()I

    move-result v14

    if-eqz v3, :cond_f

    const/4 v9, 0x1

    move v15, v9

    goto :goto_f

    :cond_f
    const/4 v15, 0x0

    :goto_f
    invoke-static/range {v24 .. v24}, LGuB/DW;->H(LnH/vp;)I

    move-result v17

    invoke-static {v5}, LGuB/DW;->H(LnH/vp;)I

    move-result v18

    invoke-static {v7}, LGuB/DW;->H(LnH/vp;)I

    move-result v19

    invoke-interface {v13}, LUaz/h;->getDensity()F

    move-result v22

    iget-object v0, v10, LGuB/i;->cD:LfE2/g;

    move-wide/from16 v20, p3

    move-object/from16 v23, v0

    move/from16 v16, v11

    invoke-static/range {v14 .. v23}, LGuB/f8r;->cD(IZIIIIJFLfE2/g;)I

    move-result v0

    move-object v9, v5

    move v5, v0

    new-instance v0, LGuB/i$CU;

    move v8, v4

    move v4, v1

    move-object v1, v3

    move v3, v8

    move-object/from16 v8, v24

    invoke-direct/range {v0 .. v13}, LGuB/i$CU;-><init>(LnH/vp;IIIILnH/vp;LnH/vp;LnH/vp;LnH/vp;LGuB/i;IILnH/Ep;)V

    move v1, v4

    const/4 v2, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move v4, v5

    move v5, v2

    move v2, v4

    move-object v4, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object v0

    return-object v0

    :cond_10
    move-object v9, v5

    move-object/from16 v8, v24

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v10, p0

    move-object/from16 v13, p1

    move-object/from16 v0, p2

    goto/16 :goto_b

    :cond_11
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
