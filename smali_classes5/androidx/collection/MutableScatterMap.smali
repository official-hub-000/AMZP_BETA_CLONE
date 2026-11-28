.class public final Landroidx/collection/MutableScatterMap;
.super Landroidx/collection/ScatterMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/collection/MutableScatterMap$MutableMapWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/collection/ScatterMap<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Landroidx/collection/MutableScatterMap;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Landroidx/collection/ScatterMap;-><init>()V

    if-ltz p1, :cond_0

    invoke-static {p1}, Landroidx/collection/ScatterMapKt;->d(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/collection/MutableScatterMap;->h(I)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Capacity must be a positive value."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final e()V
    .locals 9

    const/4 v7, 0x0

    iput v7, p0, Landroidx/collection/ScatterMap;->e:I

    iget-object v1, p0, Landroidx/collection/ScatterMap;->a:[J

    sget-object v0, Landroidx/collection/ScatterMapKt;->a:[J

    if-eq v1, v0, :cond_0

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->x([J)V

    iget-object v8, p0, Landroidx/collection/ScatterMap;->a:[J

    iget v0, p0, Landroidx/collection/ScatterMap;->d:I

    shr-int/lit8 v6, v0, 0x3

    and-int/lit8 v0, v0, 0x7

    shl-int/lit8 v0, v0, 0x3

    aget-wide v4, v8, v6

    const-wide/16 v2, 0xff

    shl-long/2addr v2, v0

    not-long v0, v2

    and-long/2addr v4, v0

    or-long/2addr v4, v2

    aput-wide v4, v8, v6

    :cond_0
    iget-object v1, p0, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    iget v0, p0, Landroidx/collection/ScatterMap;->d:I

    const/4 v2, 0x0

    invoke-static {v1, v2, v7, v0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object v1, p0, Landroidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    iget v0, p0, Landroidx/collection/ScatterMap;->d:I

    invoke-static {v1, v2, v7, v0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    iget v0, p0, Landroidx/collection/ScatterMap;->d:I

    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->a(I)I

    move-result v1

    iget v0, p0, Landroidx/collection/ScatterMap;->e:I

    sub-int/2addr v1, v0

    iput v1, p0, Landroidx/collection/MutableScatterMap;->f:I

    return-void
.end method

.method public final f(I)I
    .locals 11

    iget v5, p0, Landroidx/collection/ScatterMap;->d:I

    and-int/2addr p1, v5

    const/4 v10, 0x0

    :goto_0
    iget-object v3, p0, Landroidx/collection/ScatterMap;->a:[J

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

.method public final g(Ljava/lang/Object;)I
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)I"
        }
    .end annotation

    move-object/from16 v12, p1

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    const v0, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    ushr-int/lit8 v9, v1, 0x7

    and-int/lit8 v11, v1, 0x7f

    move-object/from16 v10, p0

    iget v8, v10, Landroidx/collection/ScatterMap;->d:I

    and-int v18, v9, v8

    const/16 v17, 0x0

    :goto_1
    iget-object v3, v10, Landroidx/collection/ScatterMap;->a:[J

    shr-int/lit8 v2, v18, 0x3

    and-int/lit8 v0, v18, 0x7

    shl-int/lit8 v1, v0, 0x3

    aget-wide v4, v3, v2

    ushr-long/2addr v4, v1

    add-int/lit8 v0, v2, 0x1

    aget-wide v6, v3, v0

    rsub-int/lit8 v0, v1, 0x40

    shl-long/2addr v6, v0

    int-to-long v2, v1

    neg-long v0, v2

    const/16 v2, 0x3f

    shr-long/2addr v0, v2

    and-long/2addr v6, v0

    or-long/2addr v6, v4

    int-to-long v4, v11

    const-wide v15, 0x101010101010101L

    mul-long v0, v4, v15

    xor-long v2, v6, v0

    sub-long v13, v2, v15

    not-long v0, v2

    and-long/2addr v0, v13

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v15

    :goto_2
    const-wide/16 v13, 0x0

    cmp-long v2, v0, v13

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v2

    shr-int/lit8 v2, v2, 0x3

    add-int v3, v18, v2

    and-int/2addr v3, v8

    iget-object v2, v10, Landroidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    aget-object v2, v2, v3

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v3

    :cond_0
    const-wide/16 v13, 0x1

    sub-long v2, v0, v13

    and-long/2addr v0, v2

    goto :goto_2

    :cond_1
    not-long v0, v6

    const/4 v2, 0x6

    shl-long/2addr v0, v2

    and-long/2addr v0, v6

    and-long/2addr v0, v15

    cmp-long v2, v0, v13

    const/16 v3, 0x8

    if-eqz v2, :cond_6

    invoke-virtual {v10, v9}, Landroidx/collection/MutableScatterMap;->f(I)I

    move-result v11

    iget v0, v10, Landroidx/collection/MutableScatterMap;->f:I

    const-wide/16 v6, 0xff

    if-nez v0, :cond_2

    iget-object v1, v10, Landroidx/collection/ScatterMap;->a:[J

    shr-int/lit8 v0, v11, 0x3

    aget-wide v12, v1, v0

    and-int/lit8 v0, v11, 0x7

    shl-int/lit8 v0, v0, 0x3

    shr-long/2addr v12, v0

    and-long/2addr v12, v6

    const-wide/16 v1, 0xfe

    cmp-long v0, v12, v1

    if-nez v0, :cond_4

    :cond_2
    :goto_3
    iget v0, v10, Landroidx/collection/ScatterMap;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, Landroidx/collection/ScatterMap;->e:I

    iget v3, v10, Landroidx/collection/MutableScatterMap;->f:I

    iget-object v9, v10, Landroidx/collection/ScatterMap;->a:[J

    shr-int/lit8 v16, v11, 0x3

    aget-wide v14, v9, v16

    and-int/lit8 v0, v11, 0x7

    shl-int/lit8 v8, v0, 0x3

    shr-long v12, v14, v8

    and-long/2addr v12, v6

    const-wide/16 v1, 0x80

    cmp-long v0, v12, v1

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_4
    sub-int/2addr v3, v0

    iput v3, v10, Landroidx/collection/MutableScatterMap;->f:I

    shl-long v2, v6, v8

    not-long v0, v2

    and-long/2addr v14, v0

    shl-long v0, v4, v8

    or-long/2addr v14, v0

    aput-wide v14, v9, v16

    iget v0, v10, Landroidx/collection/ScatterMap;->d:I

    add-int/lit8 v1, v11, -0x7

    and-int/2addr v1, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v1, v0

    shr-int/lit8 v10, v1, 0x3

    and-int/lit8 v0, v1, 0x7

    shl-int/lit8 v8, v0, 0x3

    aget-wide v2, v9, v10

    shl-long/2addr v6, v8

    not-long v0, v6

    and-long/2addr v0, v2

    shl-long/2addr v4, v8

    or-long/2addr v0, v4

    aput-wide v0, v9, v10

    not-int v0, v11

    return v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    iget v8, v10, Landroidx/collection/ScatterMap;->d:I

    if-le v8, v3, :cond_5

    iget v0, v10, Landroidx/collection/ScatterMap;->e:I

    int-to-long v2, v0

    const-wide/16 v0, 0x20

    mul-long/2addr v2, v0

    int-to-long v0, v8

    const-wide/16 v11, 0x19

    mul-long/2addr v0, v11

    const-wide/high16 v11, -0x8000000000000000L

    xor-long/2addr v2, v11

    xor-long/2addr v0, v11

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-gtz v0, :cond_5

    iget v0, v10, Landroidx/collection/ScatterMap;->d:I

    invoke-virtual {v10, v0}, Landroidx/collection/MutableScatterMap;->k(I)V

    :goto_5
    invoke-virtual {v10, v9}, Landroidx/collection/MutableScatterMap;->f(I)I

    move-result v11

    goto :goto_3

    :cond_5
    iget v0, v10, Landroidx/collection/ScatterMap;->d:I

    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->b(I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroidx/collection/MutableScatterMap;->k(I)V

    goto :goto_5

    :cond_6
    add-int/lit8 v17, v17, 0x8

    add-int v18, v18, v17

    and-int v18, v18, v8

    goto/16 :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final h(I)V
    .locals 9

    const/4 v1, 0x7

    if-lez p1, :cond_1

    invoke-static {p1}, Landroidx/collection/ScatterMapKt;->c(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_0
    iput v4, p0, Landroidx/collection/ScatterMap;->d:I

    if-nez v4, :cond_0

    sget-object v8, Landroidx/collection/ScatterMapKt;->a:[J

    :goto_1
    iput-object v8, p0, Landroidx/collection/ScatterMap;->a:[J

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

    iget v0, p0, Landroidx/collection/ScatterMap;->d:I

    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->a(I)I

    move-result v1

    iget v0, p0, Landroidx/collection/ScatterMap;->e:I

    sub-int/2addr v1, v0

    iput v1, p0, Landroidx/collection/MutableScatterMap;->f:I

    new-array v0, v4, [Ljava/lang/Object;

    iput-object v0, p0, Landroidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    new-array v0, v4, [Ljava/lang/Object;

    iput-object v0, p0, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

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

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    const v0, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    and-int/lit8 v7, v1, 0x7f

    iget v6, p0, Landroidx/collection/ScatterMap;->d:I

    ushr-int/lit8 v13, v1, 0x7

    and-int/2addr v13, v6

    const/4 v12, 0x0

    :goto_1
    iget-object v3, p0, Landroidx/collection/ScatterMap;->a:[J

    shr-int/lit8 v2, v13, 0x3

    and-int/lit8 v0, v13, 0x7

    shl-int/lit8 v1, v0, 0x3

    aget-wide v8, v3, v2

    ushr-long/2addr v8, v1

    add-int/lit8 v0, v2, 0x1

    aget-wide v4, v3, v0

    rsub-int/lit8 v0, v1, 0x40

    shl-long/2addr v4, v0

    int-to-long v2, v1

    neg-long v0, v2

    const/16 v2, 0x3f

    shr-long/2addr v0, v2

    and-long/2addr v4, v0

    or-long/2addr v4, v8

    int-to-long v2, v7

    const-wide v0, 0x101010101010101L

    mul-long/2addr v2, v0

    xor-long/2addr v2, v4

    sub-long v8, v2, v0

    not-long v0, v2

    and-long/2addr v0, v8

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v10

    :goto_2
    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v2

    shr-int/lit8 v3, v2, 0x3

    add-int/2addr v3, v13

    and-int/2addr v3, v6

    iget-object v2, p0, Landroidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    aget-object v2, v2, v3

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-ltz v3, :cond_2

    invoke-virtual {p0, v3}, Landroidx/collection/MutableScatterMap;->j(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v8, 0x1

    sub-long v2, v0, v8

    and-long/2addr v0, v2

    goto :goto_2

    :cond_1
    not-long v0, v4

    const/4 v2, 0x6

    shl-long/2addr v0, v2

    and-long/2addr v4, v0

    and-long/2addr v4, v10

    cmp-long v0, v4, v8

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    add-int/lit8 v12, v12, 0x8

    add-int/2addr v13, v12

    and-int/2addr v13, v6

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final j(I)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    iget v0, p0, Landroidx/collection/ScatterMap;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/collection/ScatterMap;->e:I

    iget-object v8, p0, Landroidx/collection/ScatterMap;->a:[J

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

    iget v0, p0, Landroidx/collection/ScatterMap;->d:I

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

    iget-object v0, p0, Landroidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v2, v0, p1

    iget-object v1, p0, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    aget-object v0, v1, p1

    aput-object v2, v1, p1

    return-object v0
.end method

.method public final k(I)V
    .locals 23

    move-object/from16 v13, p0

    iget-object v0, v13, Landroidx/collection/ScatterMap;->a:[J

    move-object/from16 v22, v0

    iget-object v15, v13, Landroidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    iget-object v14, v13, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    iget v12, v13, Landroidx/collection/ScatterMap;->d:I

    move/from16 v0, p1

    invoke-virtual {v13, v0}, Landroidx/collection/MutableScatterMap;->h(I)V

    iget-object v11, v13, Landroidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    iget-object v10, v13, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v12, :cond_2

    shr-int/lit8 v0, v9, 0x3

    aget-wide v3, v22, v0

    and-int/lit8 v0, v9, 0x7

    shl-int/lit8 v0, v0, 0x3

    shr-long/2addr v3, v0

    const-wide/16 v7, 0xff

    and-long/2addr v3, v7

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    aget-object v21, v15, v9

    if-eqz v21, :cond_1

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    const v0, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x7

    invoke-virtual {v13, v0}, Landroidx/collection/MutableScatterMap;->f(I)I

    move-result v20

    and-int/lit8 v0, v1, 0x7f

    int-to-long v5, v0

    iget-object v4, v13, Landroidx/collection/ScatterMap;->a:[J

    shr-int/lit8 v19, v20, 0x3

    and-int/lit8 v0, v20, 0x7

    shl-int/lit8 v18, v0, 0x3

    aget-wide v16, v4, v19

    shl-long v2, v7, v18

    not-long v0, v2

    and-long v16, v16, v0

    shl-long v0, v5, v18

    or-long v16, v16, v0

    aput-wide v16, v4, v19

    iget v0, v13, Landroidx/collection/ScatterMap;->d:I

    add-int/lit8 v1, v20, -0x7

    and-int/2addr v1, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v1, v0

    shr-int/lit8 v17, v1, 0x3

    and-int/lit8 v0, v1, 0x7

    shl-int/lit8 v16, v0, 0x3

    aget-wide v2, v4, v17

    shl-long v7, v7, v16

    not-long v0, v7

    and-long/2addr v2, v0

    shl-long v5, v5, v16

    or-long/2addr v2, v5

    aput-wide v2, v4, v17

    aput-object v21, v11, v20

    aget-object v0, v14, v9

    aput-object v0, v10, v20

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/collection/MutableScatterMap;->g(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_0

    not-int v1, v1

    :cond_0
    iget-object v0, p0, Landroidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    aput-object p1, v0, v1

    iget-object v0, p0, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    aput-object p2, v0, v1

    return-void
.end method
