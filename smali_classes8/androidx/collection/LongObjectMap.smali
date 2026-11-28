.class public abstract Landroidx/collection/LongObjectMap;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:[J

.field public b:[J

.field public c:[Ljava/lang/Object;

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/collection/ScatterMapKt;->a:[J

    iput-object v0, p0, Landroidx/collection/LongObjectMap;->a:[J

    sget-object v0, Landroidx/collection/LongSetKt;->a:[J

    iput-object v0, p0, Landroidx/collection/LongObjectMap;->b:[J

    sget-object v0, Landroidx/collection/internal/ContainerHelpersKt;->c:[Ljava/lang/Object;

    iput-object v0, p0, Landroidx/collection/LongObjectMap;->c:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(J)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TV;"
        }
    .end annotation

    const/16 v0, 0x20

    ushr-long v0, p1, v0

    xor-long v2, p1, v0

    long-to-int v1, v2

    const v0, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    and-int/lit8 v7, v1, 0x7f

    iget v6, p0, Landroidx/collection/LongObjectMap;->d:I

    ushr-int/lit8 v13, v1, 0x7

    and-int/2addr v13, v6

    const/4 v12, 0x0

    :goto_0
    iget-object v3, p0, Landroidx/collection/LongObjectMap;->a:[J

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

    :goto_1
    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v2

    shr-int/lit8 v3, v2, 0x3

    add-int/2addr v3, v13

    and-int/2addr v3, v6

    iget-object v2, p0, Landroidx/collection/LongObjectMap;->b:[J

    aget-wide v8, v2, v3

    cmp-long v2, v8, p1

    if-nez v2, :cond_0

    if-ltz v3, :cond_2

    iget-object v0, p0, Landroidx/collection/LongObjectMap;->c:[Ljava/lang/Object;

    aget-object v0, v0, v3

    :goto_2
    return-object v0

    :cond_0
    const-wide/16 v8, 0x1

    sub-long v2, v0, v8

    and-long/2addr v0, v2

    goto :goto_1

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

    goto :goto_2

    :cond_3
    add-int/lit8 v12, v12, 0x8

    add-int/2addr v13, v12

    and-int/2addr v13, v6

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 26

    move-object/from16 v11, p1

    const/4 v0, 0x1

    move-object/from16 v1, p0

    if-ne v11, v1, :cond_0

    return v0

    :cond_0
    instance-of v0, v11, Landroidx/collection/LongObjectMap;

    const/4 v12, 0x0

    if-nez v0, :cond_1

    return v12

    :cond_1
    check-cast v11, Landroidx/collection/LongObjectMap;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Landroidx/collection/LongObjectMap;->b:[J

    move-object/from16 v25, v0

    iget-object v0, v1, Landroidx/collection/LongObjectMap;->c:[Ljava/lang/Object;

    move-object/from16 v24, v0

    iget-object v0, v1, Landroidx/collection/LongObjectMap;->a:[J

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    array-length v0, v0

    add-int/lit8 v14, v0, -0x2

    if-ltz v14, :cond_b

    const/4 v10, 0x0

    :goto_0
    aget-wide v8, v23, v10

    not-long v0, v8

    const/4 v5, 0x7

    shl-long/2addr v0, v5

    and-long/2addr v0, v8

    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v3

    cmp-long v2, v0, v3

    if-eqz v2, :cond_a

    sub-int v0, v10, v14

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v15, v0, 0x8

    :goto_1
    if-ge v12, v15, :cond_9

    const-wide/16 v0, 0xff

    and-long v3, v8, v0

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_8

    shl-int/lit8 v0, v10, 0x3

    add-int/2addr v0, v12

    aget-wide v6, v25, v0

    aget-object v2, v24, v0

    if-nez v2, :cond_7

    invoke-virtual {v11, v6, v7}, Landroidx/collection/LongObjectMap;->a(J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    const/16 v0, 0x20

    ushr-long v2, v6, v0

    xor-long v0, v6, v2

    long-to-int v2, v0

    move/from16 v22, v2

    const v0, -0x3361d2af    # -8.293031E7f

    mul-int v22, v22, v0

    shl-int/lit8 v0, v22, 0x10

    xor-int v22, v22, v0

    and-int/lit8 v21, v22, 0x7f

    iget v13, v11, Landroidx/collection/LongObjectMap;->d:I

    ushr-int v22, v22, v5

    and-int v22, v22, v13

    const/16 v20, 0x0

    :goto_2
    iget-object v2, v11, Landroidx/collection/LongObjectMap;->a:[J

    shr-int/lit8 v3, v22, 0x3

    and-int/lit8 v0, v22, 0x7

    shl-int/lit8 v1, v0, 0x3

    aget-wide v16, v2, v3

    ushr-long v16, v16, v1

    add-int/lit8 v0, v3, 0x1

    aget-wide v4, v2, v0

    rsub-int/lit8 v0, v1, 0x40

    shl-long/2addr v4, v0

    int-to-long v2, v1

    neg-long v0, v2

    const/16 v2, 0x3f

    shr-long/2addr v0, v2

    and-long/2addr v4, v0

    or-long v4, v4, v16

    move/from16 v0, v21

    int-to-long v2, v0

    const-wide v0, 0x101010101010101L

    mul-long/2addr v2, v0

    xor-long/2addr v2, v4

    sub-long v16, v2, v0

    not-long v0, v2

    and-long v0, v0, v16

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v0, v0, v18

    :goto_3
    const-wide/16 v16, 0x0

    cmp-long v2, v0, v16

    if-eqz v2, :cond_4

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v2

    shr-int/lit8 v3, v2, 0x3

    add-int v3, v3, v22

    and-int/2addr v3, v13

    iget-object v2, v11, Landroidx/collection/LongObjectMap;->b:[J

    aget-wide v16, v2, v3

    cmp-long v2, v16, v6

    if-nez v2, :cond_3

    if-ltz v3, :cond_5

    :cond_2
    const/16 v0, 0x8

    :goto_4
    shr-long/2addr v8, v0

    add-int/lit8 v12, v12, 0x1

    const/4 v5, 0x7

    goto/16 :goto_1

    :cond_3
    const-wide/16 v16, 0x1

    sub-long v2, v0, v16

    and-long/2addr v0, v2

    goto :goto_3

    :cond_4
    not-long v0, v4

    const/4 v2, 0x6

    shl-long/2addr v0, v2

    and-long/2addr v4, v0

    and-long v4, v4, v18

    cmp-long v0, v4, v16

    if-eqz v0, :cond_6

    :cond_5
    const/4 v0, 0x0

    return v0

    :cond_6
    add-int/lit8 v20, v20, 0x8

    add-int v22, v22, v20

    and-int v22, v22, v13

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    invoke-virtual {v11, v6, v7}, Landroidx/collection/LongObjectMap;->a(J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_8
    const/16 v0, 0x8

    goto :goto_4

    :cond_9
    const/16 v0, 0x8

    if-ne v15, v0, :cond_b

    :cond_a
    if-eq v10, v14, :cond_b

    add-int/lit8 v10, v10, 0x1

    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x1

    return v0
.end method

.method public final hashCode()I
    .locals 17

    move-object/from16 v0, p0

    iget-object v11, v0, Landroidx/collection/LongObjectMap;->b:[J

    iget-object v10, v0, Landroidx/collection/LongObjectMap;->c:[Ljava/lang/Object;

    iget-object v9, v0, Landroidx/collection/LongObjectMap;->a:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    const/16 v16, 0x0

    if-ltz v8, :cond_4

    const/4 v7, 0x0

    const/16 v16, 0x0

    :goto_0
    aget-wide v5, v9, v7

    not-long v0, v5

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v5

    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v3

    cmp-long v2, v0, v3

    if-eqz v2, :cond_3

    sub-int v0, v7, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v0, 0x8

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v12, :cond_2

    const-wide/16 v14, 0xff

    and-long/2addr v14, v5

    const-wide/16 v1, 0x80

    cmp-long v0, v14, v1

    if-gez v0, :cond_0

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v4

    aget-wide v2, v11, v0

    aget-object v14, v10, v0

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v1, v2

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    xor-int/2addr v0, v1

    add-int v16, v16, v0

    :cond_0
    shr-long/2addr v5, v13

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    if-ne v12, v13, :cond_4

    :cond_3
    if-eq v7, v8, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    return v16
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "{}"

    return-object v0
.end method
