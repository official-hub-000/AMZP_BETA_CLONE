.class public final Landroidx/collection/KLa;
.super Landroidx/collection/AWD;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/collection/AWD;-><init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0x10

    :cond_0
    invoke-direct {p0, p1}, Landroidx/collection/KLa;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final T(I[I)Z
    .locals 8

    const-string v0, "elements"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p1, :cond_0

    iget v0, p0, Landroidx/collection/AWD;->j:I

    if-gt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    invoke-static {v0}, LV/h;->cD(Ljava/lang/String;)V

    :goto_0
    array-length v0, p2

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    iget v0, p0, Landroidx/collection/AWD;->j:I

    array-length v1, p2

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroidx/collection/KLa;->db(I)V

    iget-object v2, p0, Landroidx/collection/AWD;->hUw:[I

    iget v0, p0, Landroidx/collection/AWD;->j:I

    if-eq p1, v0, :cond_2

    array-length v1, p2

    add-int/2addr v1, p1

    invoke-static {v2, v2, v1, p1, v0}, Lkotlin/collections/ArraysKt;->copyInto([I[IIII)[I

    :cond_2
    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v3, p1

    move-object v1, p2

    invoke-static/range {v1 .. v7}, Lkotlin/collections/ArraysKt;->copyInto$default([I[IIIIILjava/lang/Object;)[I

    iget p1, p0, Landroidx/collection/AWD;->j:I

    array-length p2, v1

    add-int/2addr p1, p2

    iput p1, p0, Landroidx/collection/AWD;->j:I

    const/4 p1, 0x1

    return p1
.end method

.method public final cLW(II)I
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, Landroidx/collection/AWD;->j:I

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, LV/h;->cD(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Landroidx/collection/AWD;->hUw:[I

    aget v1, v0, p1

    aput p2, v0, p1

    return v1
.end method

.method public final db(I)V
    .locals 2

    iget-object v0, p0, Landroidx/collection/AWD;->hUw:[I

    array-length v1, v0

    if-ge v1, p1, :cond_0

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x2

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    const-string v0, "copyOf(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/collection/AWD;->hUw:[I

    :cond_0
    return-void
.end method

.method public final ojl(II)V
    .locals 3

    if-ltz p1, :cond_0

    iget v0, p0, Landroidx/collection/AWD;->j:I

    if-gt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, LV/h;->cD(Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Landroidx/collection/AWD;->j:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/collection/KLa;->db(I)V

    iget-object v0, p0, Landroidx/collection/AWD;->hUw:[I

    iget v1, p0, Landroidx/collection/AWD;->j:I

    if-eq p1, v1, :cond_1

    add-int/lit8 v2, p1, 0x1

    invoke-static {v0, v0, v2, p1, v1}, Lkotlin/collections/ArraysKt;->copyInto([I[IIII)[I

    :cond_1
    aput p2, v0, p1

    iget p1, p0, Landroidx/collection/AWD;->j:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Landroidx/collection/AWD;->j:I

    return-void
.end method

.method public final pM1()V
    .locals 3

    iget v0, p0, Landroidx/collection/AWD;->j:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/collection/AWD;->hUw:[I

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lkotlin/collections/ArraysKt;->sort([III)V

    return-void
.end method

.method public final uKP(I)Z
    .locals 3

    iget v0, p0, Landroidx/collection/AWD;->j:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroidx/collection/KLa;->db(I)V

    iget-object v0, p0, Landroidx/collection/AWD;->hUw:[I

    iget v2, p0, Landroidx/collection/AWD;->j:I

    aput p1, v0, v2

    add-int/2addr v2, v1

    iput v2, p0, Landroidx/collection/AWD;->j:I

    return v1
.end method

.method public final w(I)I
    .locals 4

    if-ltz p1, :cond_0

    iget v0, p0, Landroidx/collection/AWD;->j:I

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, LV/h;->cD(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Landroidx/collection/AWD;->hUw:[I

    aget v1, v0, p1

    iget v2, p0, Landroidx/collection/AWD;->j:I

    add-int/lit8 v3, v2, -0x1

    if-eq p1, v3, :cond_1

    add-int/lit8 v3, p1, 0x1

    invoke-static {v0, v0, p1, v3, v2}, Lkotlin/collections/ArraysKt;->copyInto([I[IIII)[I

    :cond_1
    iget p1, p0, Landroidx/collection/AWD;->j:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Landroidx/collection/AWD;->j:I

    return v1
.end method
