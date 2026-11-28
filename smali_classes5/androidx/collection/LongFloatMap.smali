.class public abstract Landroidx/collection/LongFloatMap;
.super Ljava/lang/Object;


# instance fields
.field public a:[J

.field public b:[J

.field public c:[F

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/collection/ScatterMapKt;->a:[J

    iput-object v0, p0, Landroidx/collection/LongFloatMap;->a:[J

    sget-object v0, Landroidx/collection/LongSetKt;->a:[J

    iput-object v0, p0, Landroidx/collection/LongFloatMap;->b:[J

    sget-object v0, Landroidx/collection/FloatSetKt;->a:[F

    iput-object v0, p0, Landroidx/collection/LongFloatMap;->c:[F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 27

    move-object/from16 v11, p1

    const/4 v0, 0x1

    move-object/from16 v2, p0

    if-ne v11, v2, :cond_0

    return v0

    :cond_0
    instance-of v1, v11, Landroidx/collection/LongFloatMap;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast v11, Landroidx/collection/LongFloatMap;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Landroidx/collection/LongFloatMap;->b:[J

    move-object/from16 v26, v0

    iget-object v0, v2, Landroidx/collection/LongFloatMap;->c:[F

    move-object/from16 v25, v0

    iget-object v0, v2, Landroidx/collection/LongFloatMap;->a:[J

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    array-length v0, v0

    add-int/lit8 v14, v0, -0x2

    if-ltz v14, :cond_a

    const/4 v10, 0x0

    :goto_0
    aget-wide v8, v24, v10

    not-long v1, v8

    const/4 v5, 0x7

    shl-long/2addr v1, v5

    and-long/2addr v1, v8

    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v1, v3

    cmp-long v0, v1, v3

    if-eqz v0, :cond_8

    sub-int v0, v10, v14

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v15, v0, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v15, :cond_7

    const-wide/16 v0, 0xff

    and-long v3, v8, v0

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    shl-int/lit8 v0, v10, 0x3

    add-int/2addr v0, v12

    aget-wide v6, v26, v0

    aget v23, v25, v0

    const/16 v0, 0x20

    ushr-long v0, v6, v0

    xor-long/2addr v0, v6

    long-to-int v2, v0

    move/from16 v22, v2

    const v0, -0x3361d2af    # -8.293031E7f

    mul-int v22, v22, v0

    shl-int/lit8 v0, v22, 0x10

    xor-int v22, v22, v0

    and-int/lit8 v21, v22, 0x7f

    iget v13, v11, Landroidx/collection/LongFloatMap;->d:I

    ushr-int v22, v22, v5

    and-int v22, v22, v13

    const/16 v20, 0x0

    :goto_2
    iget-object v2, v11, Landroidx/collection/LongFloatMap;->a:[J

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

    iget-object v2, v11, Landroidx/collection/LongFloatMap;->b:[J

    aget-wide v16, v2, v3

    cmp-long v2, v16, v6

    if-nez v2, :cond_3

    if-ltz v3, :cond_5

    iget-object v0, v11, Landroidx/collection/LongFloatMap;->c:[F

    aget v0, v0, v3

    cmpg-float v0, v23, v0

    if-nez v0, :cond_9

    :cond_2
    const/16 v0, 0x8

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
    new-instance v2, Ljava/util/NoSuchElementException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot find value for key "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    add-int/lit8 v20, v20, 0x8

    add-int v22, v22, v20

    and-int v22, v22, v13

    goto/16 :goto_2

    :cond_7
    const/16 v0, 0x8

    if-ne v15, v0, :cond_a

    :cond_8
    if-eq v10, v14, :cond_a

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x0

    return v0

    :cond_a
    const/4 v0, 0x1

    return v0
.end method

.method public final hashCode()I
    .locals 17

    move-object/from16 v0, p0

    iget-object v11, v0, Landroidx/collection/LongFloatMap;->b:[J

    iget-object v10, v0, Landroidx/collection/LongFloatMap;->c:[F

    iget-object v9, v0, Landroidx/collection/LongFloatMap;->a:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    const/16 v16, 0x0

    if-ltz v8, :cond_3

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

    if-eqz v2, :cond_2

    sub-int v0, v7, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v0, 0x8

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v12, :cond_1

    const-wide/16 v14, 0xff

    and-long/2addr v14, v5

    const-wide/16 v1, 0x80

    cmp-long v0, v14, v1

    if-gez v0, :cond_0

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v4

    aget-wide v2, v11, v0

    aget v14, v10, v0

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v1, v2

    invoke-static {v14}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    xor-int/2addr v0, v1

    add-int v16, v16, v0

    :cond_0
    shr-long/2addr v5, v13

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    if-ne v12, v13, :cond_3

    :cond_2
    if-eq v7, v8, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    return v16
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "{}"

    return-object v0
.end method
