.class public Lcom/bytedance/adsdk/Kn/cq/Kn/dr;
.super Ljava/lang/Object;


# instance fields
.field public final Kn:[I

.field public final WK:[F


# direct methods
.method public constructor <init>([F[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;->WK:[F

    iput-object p2, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;->Kn:[I

    return-void
.end method

.method private WK(F)I
    .locals 6

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;->WK:[F

    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([FF)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;->Kn:[I

    aget v0, v0, v1

    return v0

    :cond_0
    add-int/lit8 v0, v1, 0x1

    neg-int v5, v0

    if-nez v5, :cond_1

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;->Kn:[I

    const/4 v0, 0x0

    aget v0, v1, v0

    return v0

    :cond_1
    iget-object v4, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;->Kn:[I

    array-length v0, v4

    add-int/lit8 v0, v0, -0x1

    if-ne v5, v0, :cond_2

    array-length v0, v4

    add-int/lit8 v0, v0, -0x1

    aget v0, v4, v0

    return v0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;->WK:[F

    add-int/lit8 v0, v5, -0x1

    aget v3, v1, v0

    aget v2, v1, v5

    aget v1, v4, v0

    aget v0, v4, v5

    sub-float/2addr p1, v3

    sub-float/2addr v2, v3

    div-float/2addr p1, v2

    invoke-static {p1, v1, v0}, Lcom/bytedance/adsdk/Kn/EOr/Kn;->WK(FII)I

    move-result v0

    return v0
.end method


# virtual methods
.method public Kn()[I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;->Kn:[I

    return-object v0
.end method

.method public WK([F)Lcom/bytedance/adsdk/Kn/cq/Kn/dr;
    .locals 3

    array-length v0, p1

    new-array v2, v0, [I

    const/4 v1, 0x0

    :goto_0
    array-length v0, p1

    if-ge v1, v0, :cond_0

    aget v0, p1, v1

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;->WK(F)I

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;

    invoke-direct {v0, p1, v2}, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;-><init>([F[I)V

    return-object v0
.end method

.method public WK(Lcom/bytedance/adsdk/Kn/cq/Kn/dr;Lcom/bytedance/adsdk/Kn/cq/Kn/dr;F)V
    .locals 4

    iget-object v0, p1, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;->Kn:[I

    array-length v1, v0

    iget-object v0, p2, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;->Kn:[I

    array-length v0, v0

    if-ne v1, v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p1, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;->Kn:[I

    array-length v0, v0

    if-ge v3, v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;->WK:[F

    iget-object v0, p1, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;->WK:[F

    aget v1, v0, v3

    iget-object v0, p2, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;->WK:[F

    aget v0, v0, v3

    invoke-static {v1, v0, p3}, Lcom/bytedance/adsdk/Kn/EOr/Rgg;->WK(FFF)F

    move-result v0

    aput v0, v2, v3

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;->Kn:[I

    iget-object v0, p1, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;->Kn:[I

    aget v1, v0, v3

    iget-object v0, p2, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;->Kn:[I

    aget v0, v0, v3

    invoke-static {p3, v1, v0}, Lcom/bytedance/adsdk/Kn/EOr/Kn;->WK(FII)I

    move-result v0

    aput v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot interpolate between gradients. Lengths vary ("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;->Kn:[I

    array-length v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " vs "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;->Kn:[I

    array-length v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public WK()[F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;->WK:[F

    return-object v0
.end method

.method public cq()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;->Kn:[I

    array-length v0, v0

    return v0
.end method
