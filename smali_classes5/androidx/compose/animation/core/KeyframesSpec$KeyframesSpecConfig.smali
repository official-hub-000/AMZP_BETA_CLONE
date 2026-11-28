.class public final Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;
.super Landroidx/compose/animation/core/KeyframesSpecBaseConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/animation/core/KeyframesSpec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KeyframesSpecConfig"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/compose/animation/core/KeyframesSpecBaseConfig<",
        "TT;",
        "Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity<",
        "TT;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;
    .locals 28

    new-instance v26, Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    move-object/from16 v1, p2

    move-object/from16 v0, v26

    invoke-direct {v0, v1}, Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;-><init>(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v13, v0, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->b:Landroidx/collection/MutableIntObjectMap;

    const v0, -0x3361d2af    # -8.293031E7f

    move/from16 v27, p1

    mul-int v1, v27, v0

    shl-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    ushr-int/lit8 v12, v1, 0x7

    and-int/lit8 v7, v1, 0x7f

    iget v6, v13, Landroidx/collection/IntObjectMap;->d:I

    and-int v16, v12, v6

    const/4 v15, 0x0

    :goto_0
    iget-object v3, v13, Landroidx/collection/IntObjectMap;->a:[J

    shr-int/lit8 v2, v16, 0x3

    and-int/lit8 v0, v16, 0x7

    shl-int/lit8 v1, v0, 0x3

    aget-wide v8, v3, v2

    ushr-long/2addr v8, v1

    add-int/lit8 v0, v2, 0x1

    aget-wide v4, v3, v0

    rsub-int/lit8 v0, v1, 0x40

    shl-long/2addr v4, v0

    int-to-long v0, v1

    neg-long v2, v0

    const/16 v0, 0x3f

    shr-long/2addr v2, v0

    and-long/2addr v2, v4

    or-long/2addr v2, v8

    int-to-long v0, v7

    move-wide/from16 v24, v0

    const-wide v10, 0x101010101010101L

    mul-long v4, v24, v10

    xor-long v0, v2, v4

    sub-long v8, v0, v10

    not-long v4, v0

    and-long/2addr v4, v8

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v4, v10

    :goto_1
    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    if-eqz v0, :cond_1

    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    shr-int/lit8 v0, v0, 0x3

    add-int v14, v16, v0

    and-int/2addr v14, v6

    iget-object v0, v13, Landroidx/collection/IntObjectMap;->b:[I

    aget v1, v0, v14

    move/from16 v0, v27

    if-ne v1, v0, :cond_0

    :goto_2
    iget-object v0, v13, Landroidx/collection/IntObjectMap;->b:[I

    aput v27, v0, v14

    iget-object v0, v13, Landroidx/collection/IntObjectMap;->c:[Ljava/lang/Object;

    aput-object v26, v0, v14

    return-object v26

    :cond_0
    const-wide/16 v8, 0x1

    sub-long v0, v4, v8

    and-long/2addr v4, v0

    goto :goto_1

    :cond_1
    not-long v0, v2

    const/4 v4, 0x6

    shl-long/2addr v0, v4

    and-long/2addr v0, v2

    and-long/2addr v0, v10

    cmp-long v2, v0, v8

    const/16 v3, 0x8

    if-eqz v2, :cond_a

    invoke-virtual {v13, v12}, Landroidx/collection/MutableIntObjectMap;->c(I)I

    move-result v14

    iget v0, v13, Landroidx/collection/MutableIntObjectMap;->f:I

    const-wide/16 v19, 0xff

    if-nez v0, :cond_2

    iget-object v1, v13, Landroidx/collection/IntObjectMap;->a:[J

    shr-int/lit8 v0, v14, 0x3

    aget-wide v1, v1, v0

    and-int/lit8 v0, v14, 0x7

    shl-int/lit8 v0, v0, 0x3

    shr-long/2addr v1, v0

    and-long v1, v1, v19

    const-wide/16 v17, 0xfe

    cmp-long v0, v1, v17

    if-nez v0, :cond_4

    :cond_2
    :goto_3
    iget v0, v13, Landroidx/collection/IntObjectMap;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v13, Landroidx/collection/IntObjectMap;->e:I

    iget v9, v13, Landroidx/collection/MutableIntObjectMap;->f:I

    iget-object v8, v13, Landroidx/collection/IntObjectMap;->a:[J

    shr-int/lit8 v12, v14, 0x3

    aget-wide v10, v8, v12

    and-int/lit8 v0, v14, 0x7

    shl-int/lit8 v7, v0, 0x3

    shr-long v3, v10, v7

    const-wide/16 v5, 0xff

    and-long v3, v3, v19

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_4
    sub-int/2addr v9, v0

    iput v9, v13, Landroidx/collection/MutableIntObjectMap;->f:I

    shl-long v2, v5, v7

    not-long v0, v2

    and-long/2addr v10, v0

    shl-long v0, v24, v7

    or-long/2addr v10, v0

    aput-wide v10, v8, v12

    iget v0, v13, Landroidx/collection/IntObjectMap;->d:I

    add-int/lit8 v1, v14, -0x7

    and-int/2addr v1, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v1, v0

    shr-int/lit8 v7, v1, 0x3

    and-int/lit8 v0, v1, 0x7

    shl-int/lit8 v4, v0, 0x3

    aget-wide v2, v8, v7

    shl-long/2addr v5, v4

    not-long v0, v5

    and-long/2addr v2, v0

    shl-long v24, v24, v4

    or-long v2, v2, v24

    aput-wide v2, v8, v7

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    iget v2, v13, Landroidx/collection/IntObjectMap;->d:I

    if-le v2, v3, :cond_6

    iget v0, v13, Landroidx/collection/IntObjectMap;->e:I

    int-to-long v4, v0

    const-wide/16 v0, 0x20

    mul-long/2addr v4, v0

    int-to-long v2, v2

    const-wide/16 v0, 0x19

    mul-long/2addr v2, v0

    const-wide/high16 v0, -0x8000000000000000L

    xor-long/2addr v4, v0

    xor-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-gtz v0, :cond_6

    iget-object v9, v13, Landroidx/collection/IntObjectMap;->a:[J

    iget v8, v13, Landroidx/collection/IntObjectMap;->d:I

    const/4 v7, 0x0

    const/16 v16, 0x0

    :goto_5
    if-ge v7, v8, :cond_8

    shr-int/lit8 v11, v7, 0x3

    aget-wide v1, v9, v11

    and-int/lit8 v0, v7, 0x7

    shl-int/lit8 v10, v0, 0x3

    shr-long/2addr v1, v10

    and-long v1, v1, v19

    cmp-long v0, v1, v17

    if-nez v0, :cond_5

    iget-object v6, v13, Landroidx/collection/IntObjectMap;->a:[J

    aget-wide v4, v6, v11

    shl-long v2, v19, v10

    not-long v0, v2

    and-long/2addr v0, v4

    const-wide/16 v14, 0x80

    shl-long v2, v14, v10

    or-long/2addr v0, v2

    aput-wide v0, v6, v11

    iget v0, v13, Landroidx/collection/IntObjectMap;->d:I

    add-int/lit8 v1, v7, -0x7

    and-int/2addr v1, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v1, v0

    shr-int/lit8 v11, v1, 0x3

    and-int/lit8 v0, v1, 0x7

    shl-int/lit8 v10, v0, 0x3

    aget-wide v4, v6, v11

    shl-long v2, v19, v10

    not-long v0, v2

    and-long/2addr v0, v4

    shl-long/2addr v14, v10

    or-long/2addr v0, v14

    aput-wide v0, v6, v11

    add-int/lit8 v16, v16, 0x1

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_6
    iget v0, v13, Landroidx/collection/IntObjectMap;->d:I

    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->b(I)I

    move-result v1

    iget-object v0, v13, Landroidx/collection/IntObjectMap;->a:[J

    move-object/from16 v23, v0

    iget-object v0, v13, Landroidx/collection/IntObjectMap;->b:[I

    move-object/from16 v22, v0

    iget-object v15, v13, Landroidx/collection/IntObjectMap;->c:[Ljava/lang/Object;

    iget v14, v13, Landroidx/collection/IntObjectMap;->d:I

    invoke-virtual {v13, v1}, Landroidx/collection/MutableIntObjectMap;->d(I)V

    iget-object v11, v13, Landroidx/collection/IntObjectMap;->b:[I

    iget-object v10, v13, Landroidx/collection/IntObjectMap;->c:[Ljava/lang/Object;

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v14, :cond_9

    shr-int/lit8 v0, v9, 0x3

    aget-wide v3, v23, v0

    and-int/lit8 v0, v9, 0x7

    shl-int/lit8 v0, v0, 0x3

    shr-long/2addr v3, v0

    and-long v3, v3, v19

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_7

    aget v21, v22, v9

    const v0, -0x3361d2af    # -8.293031E7f

    mul-int v1, v21, v0

    shl-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x7

    invoke-virtual {v13, v0}, Landroidx/collection/MutableIntObjectMap;->c(I)I

    move-result v20

    and-int/lit8 v0, v1, 0x7f

    int-to-long v7, v0

    iget-object v6, v13, Landroidx/collection/IntObjectMap;->a:[J

    shr-int/lit8 v19, v20, 0x3

    and-int/lit8 v0, v20, 0x7

    shl-int/lit8 v18, v0, 0x3

    aget-wide v16, v6, v19

    const-wide/16 v4, 0xff

    shl-long v2, v4, v18

    not-long v0, v2

    and-long v16, v16, v0

    shl-long v0, v7, v18

    or-long v16, v16, v0

    aput-wide v16, v6, v19

    iget v0, v13, Landroidx/collection/IntObjectMap;->d:I

    add-int/lit8 v1, v20, -0x7

    and-int/2addr v1, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v1, v0

    shr-int/lit8 v17, v1, 0x3

    and-int/lit8 v0, v1, 0x7

    shl-int/lit8 v16, v0, 0x3

    aget-wide v2, v6, v17

    shl-long v4, v4, v16

    not-long v0, v4

    and-long/2addr v2, v0

    shl-long v7, v7, v16

    or-long/2addr v2, v7

    aput-wide v2, v6, v17

    aput v21, v11, v20

    aget-object v0, v15, v9

    aput-object v0, v10, v20

    :cond_7
    add-int/lit8 v9, v9, 0x1

    const-wide/16 v19, 0xff

    goto :goto_6

    :cond_8
    iget v0, v13, Landroidx/collection/MutableIntObjectMap;->f:I

    add-int v0, v0, v16

    iput v0, v13, Landroidx/collection/MutableIntObjectMap;->f:I

    :cond_9
    invoke-virtual {v13, v12}, Landroidx/collection/MutableIntObjectMap;->c(I)I

    move-result v14

    goto/16 :goto_3

    :cond_a
    add-int/lit8 v15, v15, 0x8

    add-int v16, v16, v15

    and-int v16, v16, v6

    goto/16 :goto_0
.end method
