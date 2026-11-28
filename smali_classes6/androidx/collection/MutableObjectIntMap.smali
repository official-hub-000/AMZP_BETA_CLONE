.class public final Landroidx/collection/MutableObjectIntMap;
.super Landroidx/collection/ObjectIntMap;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/collection/ObjectIntMap<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Landroidx/collection/MutableObjectIntMap;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Landroidx/collection/ObjectIntMap;-><init>()V

    if-ltz p1, :cond_0

    invoke-static {p1}, Landroidx/collection/ScatterMapKt;->d(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/collection/MutableObjectIntMap;->d(I)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Capacity must be a positive value."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final b(I)I
    .locals 11

    iget v5, p0, Landroidx/collection/ObjectIntMap;->d:I

    and-int/2addr p1, v5

    const/4 v10, 0x0

    :goto_0
    iget-object v3, p0, Landroidx/collection/ObjectIntMap;->a:[J

    shr-int/lit8 v2, p1, 0x3

    and-int/lit8 v0, p1, 0x7

    shl-int/lit8 v1, v0, 0x3

    aget-wide v8, v3, v2

    ushr-long/2addr v8, v1

    add-int/lit8 v0, v2, 0x1

    aget-wide v3, v3, v0

    rsub-int/lit8 v0, v1, 0x40

    shl-long/2addr v3, v0

    int-to-long v6, v1

    neg-long v1, v6

    const/16 v0, 0x3f

    shr-long/2addr v1, v0

    and-long/2addr v3, v1

    or-long/2addr v3, v8

    not-long v1, v3

    const/4 v0, 0x7

    shl-long/2addr v1, v0

    and-long/2addr v3, v1

    const-wide v0, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    shr-int/lit8 v0, v0, 0x3

    add-int/2addr p1, v0

    and-int/2addr p1, v5

    return p1

    :cond_0
    add-int/lit8 v10, v10, 0x8

    add-int/2addr p1, v10

    and-int/2addr p1, v5

    goto :goto_0
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)I"
        }
    .end annotation

    move-object/from16 v8, p1

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    const v26, -0x3361d2af    # -8.293031E7f

    mul-int v1, v1, v26

    shl-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    ushr-int/lit8 v12, v1, 0x7

    and-int/lit8 v7, v1, 0x7f

    move-object/from16 v13, p0

    iget v6, v13, Landroidx/collection/ObjectIntMap;->d:I

    and-int v16, v12, v6

    const/4 v11, 0x0

    :goto_1
    iget-object v3, v13, Landroidx/collection/ObjectIntMap;->a:[J

    shr-int/lit8 v2, v16, 0x3

    and-int/lit8 v0, v16, 0x7

    shl-int/lit8 v1, v0, 0x3

    aget-wide v9, v3, v2

    ushr-long/2addr v9, v1

    add-int/lit8 v0, v2, 0x1

    aget-wide v4, v3, v0

    rsub-int/lit8 v0, v1, 0x40

    shl-long/2addr v4, v0

    int-to-long v2, v1

    neg-long v0, v2

    const/16 v2, 0x3f

    shr-long/2addr v0, v2

    and-long/2addr v4, v0

    or-long/2addr v4, v9

    int-to-long v0, v7

    move-wide/from16 v24, v0

    const-wide v14, 0x101010101010101L

    mul-long v0, v24, v14

    xor-long v2, v4, v0

    sub-long v9, v2, v14

    not-long v0, v2

    and-long/2addr v0, v9

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v14

    :goto_2
    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v2

    shr-int/lit8 v2, v2, 0x3

    add-int v3, v16, v2

    and-int/2addr v3, v6

    iget-object v2, v13, Landroidx/collection/ObjectIntMap;->b:[Ljava/lang/Object;

    aget-object v2, v2, v3

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v3

    :cond_0
    const-wide/16 v9, 0x1

    sub-long v2, v0, v9

    and-long/2addr v0, v2

    goto :goto_2

    :cond_1
    not-long v0, v4

    const/4 v2, 0x6

    shl-long/2addr v0, v2

    and-long/2addr v0, v4

    and-long/2addr v0, v14

    cmp-long v2, v0, v9

    const/16 v1, 0x8

    if-eqz v2, :cond_b

    invoke-virtual {v13, v12}, Landroidx/collection/MutableObjectIntMap;->b(I)I

    move-result v7

    iget v0, v13, Landroidx/collection/MutableObjectIntMap;->f:I

    const-wide/16 v19, 0xff

    if-nez v0, :cond_2

    iget-object v2, v13, Landroidx/collection/ObjectIntMap;->a:[J

    shr-int/lit8 v0, v7, 0x3

    aget-wide v2, v2, v0

    and-int/lit8 v0, v7, 0x7

    shl-int/lit8 v0, v0, 0x3

    shr-long/2addr v2, v0

    and-long v2, v2, v19

    const-wide/16 v17, 0xfe

    cmp-long v0, v2, v17

    if-nez v0, :cond_4

    :cond_2
    :goto_3
    iget v0, v13, Landroidx/collection/ObjectIntMap;->e:I

    const/4 v15, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v13, Landroidx/collection/ObjectIntMap;->e:I

    iget v10, v13, Landroidx/collection/MutableObjectIntMap;->f:I

    iget-object v8, v13, Landroidx/collection/ObjectIntMap;->a:[J

    shr-int/lit8 v14, v7, 0x3

    aget-wide v11, v8, v14

    and-int/lit8 v0, v7, 0x7

    shl-int/lit8 v9, v0, 0x3

    shr-long v3, v11, v9

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    :goto_4
    sub-int/2addr v10, v15

    iput v10, v13, Landroidx/collection/MutableObjectIntMap;->f:I

    shl-long v2, v5, v9

    not-long v0, v2

    and-long/2addr v0, v11

    shl-long v2, v24, v9

    or-long/2addr v0, v2

    aput-wide v0, v8, v14

    iget v0, v13, Landroidx/collection/ObjectIntMap;->d:I

    add-int/lit8 v1, v7, -0x7

    and-int/2addr v1, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v1, v0

    shr-int/lit8 v9, v1, 0x3

    and-int/lit8 v0, v1, 0x7

    shl-int/lit8 v4, v0, 0x3

    aget-wide v2, v8, v9

    shl-long/2addr v5, v4

    not-long v0, v5

    and-long/2addr v2, v0

    shl-long v24, v24, v4

    or-long v2, v2, v24

    aput-wide v2, v8, v9

    not-int v0, v7

    return v0

    :cond_3
    const/4 v15, 0x0

    goto :goto_4

    :cond_4
    iget v2, v13, Landroidx/collection/ObjectIntMap;->d:I

    if-le v2, v1, :cond_6

    iget v0, v13, Landroidx/collection/ObjectIntMap;->e:I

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

    iget-object v9, v13, Landroidx/collection/ObjectIntMap;->a:[J

    iget v8, v13, Landroidx/collection/ObjectIntMap;->d:I

    const/4 v7, 0x0

    const/16 v16, 0x0

    :goto_5
    if-ge v7, v8, :cond_9

    shr-int/lit8 v11, v7, 0x3

    aget-wide v1, v9, v11

    and-int/lit8 v0, v7, 0x7

    shl-int/lit8 v10, v0, 0x3

    shr-long/2addr v1, v10

    and-long v1, v1, v19

    cmp-long v0, v1, v17

    if-nez v0, :cond_5

    iget-object v6, v13, Landroidx/collection/ObjectIntMap;->a:[J

    aget-wide v4, v6, v11

    shl-long v2, v19, v10

    not-long v0, v2

    and-long/2addr v0, v4

    const-wide/16 v14, 0x80

    shl-long v2, v14, v10

    or-long/2addr v0, v2

    aput-wide v0, v6, v11

    iget v0, v13, Landroidx/collection/ObjectIntMap;->d:I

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
    iget v0, v13, Landroidx/collection/ObjectIntMap;->d:I

    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->b(I)I

    move-result v1

    iget-object v0, v13, Landroidx/collection/ObjectIntMap;->a:[J

    move-object/from16 v23, v0

    iget-object v0, v13, Landroidx/collection/ObjectIntMap;->b:[Ljava/lang/Object;

    move-object/from16 v22, v0

    iget-object v15, v13, Landroidx/collection/ObjectIntMap;->c:[I

    iget v14, v13, Landroidx/collection/ObjectIntMap;->d:I

    invoke-virtual {v13, v1}, Landroidx/collection/MutableObjectIntMap;->d(I)V

    iget-object v11, v13, Landroidx/collection/ObjectIntMap;->b:[Ljava/lang/Object;

    iget-object v10, v13, Landroidx/collection/ObjectIntMap;->c:[I

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v14, :cond_a

    shr-int/lit8 v0, v9, 0x3

    aget-wide v3, v23, v0

    and-int/lit8 v0, v9, 0x7

    shl-int/lit8 v0, v0, 0x3

    shr-long/2addr v3, v0

    and-long v3, v3, v19

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_7

    aget-object v21, v22, v9

    if-eqz v21, :cond_8

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_7
    mul-int v1, v1, v26

    shl-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x7

    invoke-virtual {v13, v0}, Landroidx/collection/MutableObjectIntMap;->b(I)I

    move-result v20

    and-int/lit8 v0, v1, 0x7f

    int-to-long v7, v0

    iget-object v6, v13, Landroidx/collection/ObjectIntMap;->a:[J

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

    iget v0, v13, Landroidx/collection/ObjectIntMap;->d:I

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

    or-long/2addr v7, v2

    aput-wide v7, v6, v17

    aput-object v21, v11, v20

    aget v0, v15, v9

    aput v0, v10, v20

    :cond_7
    add-int/lit8 v9, v9, 0x1

    const v26, -0x3361d2af    # -8.293031E7f

    const-wide/16 v19, 0xff

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    goto :goto_7

    :cond_9
    iget v0, v13, Landroidx/collection/MutableObjectIntMap;->f:I

    add-int v0, v0, v16

    iput v0, v13, Landroidx/collection/MutableObjectIntMap;->f:I

    :cond_a
    invoke-virtual {v13, v12}, Landroidx/collection/MutableObjectIntMap;->b(I)I

    move-result v7

    goto/16 :goto_3

    :cond_b
    add-int/lit8 v11, v11, 0x8

    add-int v16, v16, v11

    and-int v16, v16, v6

    goto/16 :goto_1

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final d(I)V
    .locals 9

    const/4 v1, 0x7

    if-lez p1, :cond_1

    invoke-static {p1}, Landroidx/collection/ScatterMapKt;->c(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_0
    iput v4, p0, Landroidx/collection/ObjectIntMap;->d:I

    if-nez v4, :cond_0

    sget-object v8, Landroidx/collection/ScatterMapKt;->a:[J

    :goto_1
    iput-object v8, p0, Landroidx/collection/ObjectIntMap;->a:[J

    shr-int/lit8 v7, v4, 0x3

    and-int/lit8 v0, v4, 0x7

    shl-int/lit8 v0, v0, 0x3

    aget-wide v5, v8, v7

    const-wide/16 v2, 0xff

    shl-long/2addr v2, v0

    not-long v0, v2

    and-long/2addr v5, v0

    or-long/2addr v5, v2

    aput-wide v5, v8, v7

    iget v0, p0, Landroidx/collection/ObjectIntMap;->d:I

    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->a(I)I

    move-result v1

    iget v0, p0, Landroidx/collection/ObjectIntMap;->e:I

    sub-int/2addr v1, v0

    iput v1, p0, Landroidx/collection/MutableObjectIntMap;->f:I

    new-array v0, v4, [Ljava/lang/Object;

    iput-object v0, p0, Landroidx/collection/ObjectIntMap;->b:[Ljava/lang/Object;

    new-array v0, v4, [I

    iput-object v0, p0, Landroidx/collection/ObjectIntMap;->c:[I

    return-void

    :cond_0
    add-int/lit8 v0, v4, 0x1

    add-int/lit8 v0, v0, 0x7

    add-int/lit8 v0, v0, 0x7

    and-int/lit8 v0, v0, -0x8

    shr-int/lit8 v0, v0, 0x3

    new-array v8, v0, [J

    invoke-static {v8}, Lkotlin/collections/ArraysKt;->x([J)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final e(I)V
    .locals 13

    iget v0, p0, Landroidx/collection/ObjectIntMap;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/collection/ObjectIntMap;->e:I

    iget-object v8, p0, Landroidx/collection/ObjectIntMap;->a:[J

    shr-int/lit8 v7, p1, 0x3

    and-int/lit8 v0, p1, 0x7

    shl-int/lit8 v4, v0, 0x3

    aget-wide v11, v8, v7

    const-wide/16 v5, 0xff

    shl-long v2, v5, v4

    not-long v0, v2

    and-long/2addr v11, v0

    const-wide/16 v9, 0xfe

    shl-long v0, v9, v4

    or-long/2addr v11, v0

    aput-wide v11, v8, v7

    iget v0, p0, Landroidx/collection/ObjectIntMap;->d:I

    add-int/lit8 v1, p1, -0x7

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

    shl-long/2addr v9, v4

    or-long/2addr v2, v9

    aput-wide v2, v8, v7

    iget-object v1, p0, Landroidx/collection/ObjectIntMap;->b:[Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v0, v1, p1

    return-void
.end method
