.class public final Lcom/nextmotion/EditorsHubReadability;
.super Ljava/lang/Object;
.source "EditorsHubReadability.java"


# direct methods
.method private constructor <init>()V
    .registers 1

    .prologue
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static composite(II)I
    .registers 14

    .prologue
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 6
    ushr-int/lit8 v0, p0, 0x18

    int-to-double v0, v0

    const-wide v2, 0x406fe00000000000L    # 255.0

    div-double/2addr v0, v2

    ushr-int/lit8 v2, p0, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-double v2, v2

    mul-double/2addr v2, v0

    ushr-int/lit8 v4, p1, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-double v4, v4

    sub-double v6, v10, v0

    mul-double/2addr v4, v6

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-int v2, v2

    ushr-int/lit8 v3, p0, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-double v4, v3

    mul-double/2addr v4, v0

    ushr-int/lit8 v3, p1, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-double v6, v3

    sub-double v8, v10, v0

    mul-double/2addr v6, v8

    add-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v3, v4

    and-int/lit16 v4, p0, 0xff

    int-to-double v4, v4

    mul-double/2addr v4, v0

    and-int/lit16 v6, p1, 0xff

    int-to-double v6, v6

    sub-double v0, v10, v0

    mul-double/2addr v0, v6

    add-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    const/high16 v1, -0x1000000

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    shl-int/lit8 v2, v3, 0x8

    or-int/2addr v1, v2

    or-int/2addr v0, v1

    return v0
.end method

.method public static contrast(II)D
    .registers 10

    .prologue
    const-wide v6, 0x3fa999999999999aL    # 0.05

    .line 9
    invoke-static {p0, p1}, Lcom/nextmotion/EditorsHubReadability;->composite(II)I

    move-result v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubReadability;->luminance(I)D

    move-result-wide v0

    invoke-static {p1}, Lcom/nextmotion/EditorsHubReadability;->luminance(I)D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    add-double/2addr v4, v6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    add-double/2addr v0, v6

    div-double v0, v4, v0

    return-wide v0
.end method

.method public static glassBottom(Z)I
    .registers 2

    .prologue
    .line 12
    if-eqz p0, :cond_6

    const v0, -0xf16110b

    :goto_5
    return v0

    :cond_6
    const v0, -0xaeeeae2

    goto :goto_5
.end method

.method public static glassTop(Z)I
    .registers 2

    .prologue
    .line 11
    if-eqz p0, :cond_6

    const v0, -0x5000001

    :goto_5
    return v0

    :cond_6
    const v0, -0xadcd7ce

    goto :goto_5
.end method

.method private static linear(I)D
    .registers 5

    .prologue
    .line 7
    int-to-double v0, p0

    const-wide v2, 0x406fe00000000000L    # 255.0

    div-double/2addr v0, v2

    const-wide v2, 0x3fa4b5dcc63f1412L    # 0.04045

    cmpg-double v2, v0, v2

    if-gtz v2, :cond_17

    const-wide v2, 0x4029d70a3d70a3d7L    # 12.92

    div-double/2addr v0, v2

    :goto_16
    return-wide v0

    :cond_17
    const-wide v2, 0x3fac28f5c28f5c29L    # 0.055

    add-double/2addr v0, v2

    const-wide v2, 0x3ff0e147ae147ae1L    # 1.055

    div-double/2addr v0, v2

    const-wide v2, 0x4003333333333333L    # 2.4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    goto :goto_16
.end method

.method private static luminance(I)D
    .registers 7

    .prologue
    .line 8
    const-wide v0, 0x3fcb367a0f9096bcL    # 0.2126

    ushr-int/lit8 v2, p0, 0x10

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Lcom/nextmotion/EditorsHubReadability;->linear(I)D

    move-result-wide v2

    mul-double/2addr v0, v2

    const-wide v2, 0x3fe6e2eb1c432ca5L    # 0.7152

    ushr-int/lit8 v4, p0, 0x8

    and-int/lit16 v4, v4, 0xff

    invoke-static {v4}, Lcom/nextmotion/EditorsHubReadability;->linear(I)D

    move-result-wide v4

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    const-wide v2, 0x3fb27bb2fec56d5dL    # 0.0722

    and-int/lit16 v4, p0, 0xff

    invoke-static {v4}, Lcom/nextmotion/EditorsHubReadability;->linear(I)D

    move-result-wide v4

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public static repair(IILcom/nextmotion/EditorsHubPalette;)I
    .registers 9

    .prologue
    const/4 v1, -0x1

    const/high16 v0, -0x1000000

    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    .line 10
    if-eqz p1, :cond_f

    invoke-static {p0, p1}, Lcom/nextmotion/EditorsHubReadability;->contrast(II)D

    move-result-wide v2

    cmpl-double v2, v2, v4

    if-ltz v2, :cond_11

    :cond_f
    move v0, p0

    :cond_10
    :goto_10
    return v0

    :cond_11
    iget v2, p2, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-static {v2, p1}, Lcom/nextmotion/EditorsHubReadability;->contrast(II)D

    move-result-wide v2

    cmpl-double v2, v2, v4

    if-ltz v2, :cond_1e

    iget v0, p2, Lcom/nextmotion/EditorsHubPalette;->text:I

    goto :goto_10

    :cond_1e
    invoke-static {v0, p1}, Lcom/nextmotion/EditorsHubReadability;->contrast(II)D

    move-result-wide v2

    invoke-static {v1, p1}, Lcom/nextmotion/EditorsHubReadability;->contrast(II)D

    move-result-wide v4

    cmpl-double v2, v2, v4

    if-gtz v2, :cond_10

    move v0, v1

    goto :goto_10
.end method
