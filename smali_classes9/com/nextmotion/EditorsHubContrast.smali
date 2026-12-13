.class public final Lcom/nextmotion/EditorsHubContrast;
.super Ljava/lang/Object;
.source "EditorsHubContrast.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static channel(I)D
    .registers 5

    .prologue
    .line 5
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

.method public static foreground(IILcom/nextmotion/EditorsHubPalette;)I
    .registers 7

    .prologue
    .line 8
    invoke-static {p1, p2}, Lcom/nextmotion/EditorsHubContrast;->surface(ILcom/nextmotion/EditorsHubPalette;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_6
    return p0

    :cond_7
    iget v0, p2, Lcom/nextmotion/EditorsHubPalette;->accent:I

    if-ne p1, v0, :cond_e

    iget p0, p2, Lcom/nextmotion/EditorsHubPalette;->onAccent:I

    goto :goto_6

    :cond_e
    invoke-static {p0, p1}, Lcom/nextmotion/EditorsHubContrast;->ratio(II)D

    move-result-wide v0

    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    cmpl-double v0, v0, v2

    if-gez v0, :cond_6

    iget v0, p2, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-static {v0, p1}, Lcom/nextmotion/EditorsHubContrast;->ratio(II)D

    move-result-wide v0

    iget v2, p2, Lcom/nextmotion/EditorsHubPalette;->onAccent:I

    invoke-static {v2, p1}, Lcom/nextmotion/EditorsHubContrast;->ratio(II)D

    move-result-wide v2

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_2c

    iget v0, p2, Lcom/nextmotion/EditorsHubPalette;->text:I

    :goto_2a
    move p0, v0

    goto :goto_6

    :cond_2c
    iget v0, p2, Lcom/nextmotion/EditorsHubPalette;->onAccent:I

    goto :goto_2a
.end method

.method public static ratio(II)D
    .registers 12

    .prologue
    .line 6
    ushr-int/lit8 v0, p0, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-double v0, v0

    const-wide v2, 0x406fe00000000000L    # 255.0

    div-double/2addr v0, v2

    shr-int/lit8 v2, p0, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-double v2, v2

    mul-double/2addr v2, v0

    shr-int/lit8 v4, p1, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-double v4, v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v6, v0

    mul-double/2addr v4, v6

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-int v2, v2

    shr-int/lit8 v3, p0, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-double v4, v3

    mul-double/2addr v4, v0

    shr-int/lit8 v3, p1, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-double v6, v3

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v8, v0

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

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double v0, v8, v0

    mul-double/2addr v0, v6

    add-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    const-wide v4, 0x3fcb367a0f9096bcL    # 0.2126

    invoke-static {v2}, Lcom/nextmotion/EditorsHubContrast;->channel(I)D

    move-result-wide v6

    mul-double/2addr v4, v6

    const-wide v6, 0x3fe6e2eb1c432ca5L    # 0.7152

    invoke-static {v3}, Lcom/nextmotion/EditorsHubContrast;->channel(I)D

    move-result-wide v2

    mul-double/2addr v2, v6

    add-double/2addr v2, v4

    const-wide v4, 0x3fb27bb2fec56d5dL    # 0.0722

    invoke-static {v0}, Lcom/nextmotion/EditorsHubContrast;->channel(I)D

    move-result-wide v0

    mul-double/2addr v0, v4

    add-double/2addr v0, v2

    const-wide v2, 0x3fcb367a0f9096bcL    # 0.2126

    shr-int/lit8 v4, p1, 0x10

    and-int/lit16 v4, v4, 0xff

    invoke-static {v4}, Lcom/nextmotion/EditorsHubContrast;->channel(I)D

    move-result-wide v4

    mul-double/2addr v2, v4

    const-wide v4, 0x3fe6e2eb1c432ca5L    # 0.7152

    shr-int/lit8 v6, p1, 0x8

    and-int/lit16 v6, v6, 0xff

    invoke-static {v6}, Lcom/nextmotion/EditorsHubContrast;->channel(I)D

    move-result-wide v6

    mul-double/2addr v4, v6

    add-double/2addr v2, v4

    const-wide v4, 0x3fb27bb2fec56d5dL    # 0.0722

    and-int/lit16 v6, p1, 0xff

    invoke-static {v6}, Lcom/nextmotion/EditorsHubContrast;->channel(I)D

    move-result-wide v6

    mul-double/2addr v4, v6

    add-double/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    const-wide v6, 0x3fa999999999999aL    # 0.05

    add-double/2addr v4, v6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide v2, 0x3fa999999999999aL    # 0.05

    add-double/2addr v0, v2

    div-double v0, v4, v0

    return-wide v0
.end method

.method public static surface(ILcom/nextmotion/EditorsHubPalette;)Z
    .registers 3

    .prologue
    .line 7
    iget v0, p1, Lcom/nextmotion/EditorsHubPalette;->bg:I

    if-eq p0, v0, :cond_1a

    iget v0, p1, Lcom/nextmotion/EditorsHubPalette;->surface:I

    if-eq p0, v0, :cond_1a

    iget v0, p1, Lcom/nextmotion/EditorsHubPalette;->high:I

    if-eq p0, v0, :cond_1a

    iget v0, p1, Lcom/nextmotion/EditorsHubPalette;->chip:I

    if-eq p0, v0, :cond_1a

    iget v0, p1, Lcom/nextmotion/EditorsHubPalette;->accent:I

    if-eq p0, v0, :cond_1a

    iget v0, p1, Lcom/nextmotion/EditorsHubPalette;->accentDim:I

    if-eq p0, v0, :cond_1a

    const/4 v0, 0x0

    :goto_19
    return v0

    :cond_1a
    const/4 v0, 0x1

    goto :goto_19
.end method
