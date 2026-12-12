.class public final Lcom/nextmotion/EditorsHubPhotoMath;
.super Ljava/lang/Object;
.source "EditorsHubPhotoMath.java"


# static fields
.field public static final FILTERS:[Ljava/lang/String;

.field public static final MAX_EDGE:I = 0x800


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 6
    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "None"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "Vivid"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "Fade"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "Warm"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "Cool"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "Sepia"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "Mono"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "Noir"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "Invert"

    aput-object v2, v0, v1

    sput-object v0, Lcom/nextmotion/EditorsHubPhotoMath;->FILTERS:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .prologue
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static adjust(FFF)[F
    .registers 14

    .prologue
    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    .line 15
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid adjustment"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 16
    :cond_1f
    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v10, p0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v9, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v2, p2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v9, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 17
    const v3, 0x3e5a1cac    # 0.213f

    sub-float v4, v10, v2

    mul-float/2addr v3, v4

    const v4, 0x3f370a3d    # 0.715f

    sub-float v5, v10, v2

    mul-float/2addr v4, v5

    const v5, 0x3d9374bc    # 0.072f

    sub-float v6, v10, v2

    mul-float/2addr v5, v6

    const/high16 v6, 0x43000000    # 128.0f

    sub-float v7, v10, v1

    mul-float/2addr v6, v7

    const/high16 v7, 0x437f0000    # 255.0f

    mul-float/2addr v0, v7

    add-float/2addr v0, v6

    .line 18
    const/16 v6, 0x14

    new-array v6, v6, [F

    const/4 v7, 0x0

    add-float v8, v3, v2

    mul-float/2addr v8, v1

    aput v8, v6, v7

    const/4 v7, 0x1

    mul-float v8, v4, v1

    aput v8, v6, v7

    const/4 v7, 0x2

    mul-float v8, v5, v1

    aput v8, v6, v7

    const/4 v7, 0x3

    aput v9, v6, v7

    const/4 v7, 0x4

    aput v0, v6, v7

    const/4 v7, 0x5

    mul-float v8, v3, v1

    aput v8, v6, v7

    const/4 v7, 0x6

    add-float v8, v4, v2

    mul-float/2addr v8, v1

    aput v8, v6, v7

    const/4 v7, 0x7

    mul-float v8, v5, v1

    aput v8, v6, v7

    const/16 v7, 0x8

    aput v9, v6, v7

    const/16 v7, 0x9

    aput v0, v6, v7

    const/16 v7, 0xa

    mul-float/2addr v3, v1

    aput v3, v6, v7

    const/16 v3, 0xb

    mul-float/2addr v4, v1

    aput v4, v6, v3

    const/16 v3, 0xc

    add-float/2addr v2, v5

    mul-float/2addr v1, v2

    aput v1, v6, v3

    const/16 v1, 0xd

    aput v9, v6, v1

    const/16 v1, 0xe

    aput v0, v6, v1

    const/16 v0, 0xf

    aput v9, v6, v0

    const/16 v0, 0x10

    aput v9, v6, v0

    const/16 v0, 0x11

    aput v9, v6, v0

    const/16 v0, 0x12

    aput v10, v6, v0

    const/16 v0, 0x13

    aput v9, v6, v0

    return-object v6
.end method

.method public static crop(IIF)[F
    .registers 10

    .prologue
    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v1, 0x3f800000    # 1.0f

    .line 34
    if-lez p0, :cond_19

    if-lez p1, :cond_19

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_19

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {p2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid crop"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 35
    :cond_21
    int-to-float v0, p0

    int-to-float v2, p1

    div-float/2addr v0, v2

    .line 36
    cmpl-float v2, v0, p2

    if-lez v2, :cond_45

    div-float v2, p2, v0

    move v0, v1

    .line 37
    :goto_2b
    const/4 v3, 0x4

    new-array v3, v3, [F

    const/4 v4, 0x0

    sub-float v5, v1, v2

    div-float/2addr v5, v6

    aput v5, v3, v4

    const/4 v4, 0x1

    sub-float v5, v1, v0

    div-float/2addr v5, v6

    aput v5, v3, v4

    const/4 v4, 0x2

    add-float/2addr v2, v1

    div-float/2addr v2, v6

    aput v2, v3, v4

    const/4 v2, 0x3

    add-float/2addr v0, v1

    div-float/2addr v0, v6

    aput v0, v3, v2

    return-object v3

    .line 36
    :cond_45
    div-float/2addr v0, p2

    move v2, v1

    goto :goto_2b
.end method

.method public static filter(I)[F
    .registers 4

    .prologue
    const/16 v1, 0x14

    const/4 v2, 0x0

    .line 21
    if-ltz p0, :cond_a

    sget-object v0, Lcom/nextmotion/EditorsHubPhotoMath;->FILTERS:[Ljava/lang/String;

    array-length v0, v0

    if-lt p0, v0, :cond_12

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown photo filter"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 22
    :cond_12
    const/4 v0, 0x1

    if-ne p0, v0, :cond_20

    const v0, 0x3f8f5c29    # 1.12f

    const v1, 0x3fb33333    # 1.4f

    invoke-static {v2, v0, v1}, Lcom/nextmotion/EditorsHubPhotoMath;->adjust(FFF)[F

    move-result-object v0

    .line 30
    :goto_1f
    return-object v0

    .line 23
    :cond_20
    const/4 v0, 0x2

    if-ne p0, v0, :cond_31

    const v0, 0x3da3d70a    # 0.08f

    const v1, 0x3f4ccccd    # 0.8f

    const v2, 0x3f333333    # 0.7f

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubPhotoMath;->adjust(FFF)[F

    move-result-object v0

    goto :goto_1f

    .line 24
    :cond_31
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3a

    new-array v0, v1, [F

    fill-array-data v0, :array_74

    goto :goto_1f

    .line 25
    :cond_3a
    const/4 v0, 0x4

    if-ne p0, v0, :cond_43

    new-array v0, v1, [F

    fill-array-data v0, :array_a0

    goto :goto_1f

    .line 26
    :cond_43
    const/4 v0, 0x5

    if-ne p0, v0, :cond_4c

    new-array v0, v1, [F

    fill-array-data v0, :array_cc

    goto :goto_1f

    .line 27
    :cond_4c
    const/4 v0, 0x6

    if-ne p0, v0, :cond_56

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v2}, Lcom/nextmotion/EditorsHubPhotoMath;->adjust(FFF)[F

    move-result-object v0

    goto :goto_1f

    .line 28
    :cond_56
    const/4 v0, 0x7

    if-ne p0, v0, :cond_64

    const v0, -0x430a3d71    # -0.03f

    const v1, 0x3fb9999a    # 1.45f

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubPhotoMath;->adjust(FFF)[F

    move-result-object v0

    goto :goto_1f

    .line 29
    :cond_64
    const/16 v0, 0x8

    if-ne p0, v0, :cond_6e

    new-array v0, v1, [F

    fill-array-data v0, :array_f8

    goto :goto_1f

    .line 30
    :cond_6e
    invoke-static {}, Lcom/nextmotion/EditorsHubPhotoMath;->identity()[F

    move-result-object v0

    goto :goto_1f

    .line 24
    nop

    :array_74
    .array-data 4
        0x3f8a3d71    # 1.08f
        0x0
        0x0
        0x0
        0x41000000    # 8.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x40000000    # 2.0f
        0x0
        0x0
        0x3f666666    # 0.9f
        0x0
        -0x3f600000    # -5.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 25
    :array_a0
    .array-data 4
        0x3f666666    # 0.9f
        0x0
        0x0
        0x0
        -0x3fc00000    # -3.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x40000000    # 2.0f
        0x0
        0x0
        0x3f8ccccd    # 1.1f
        0x0
        0x41000000    # 8.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 26
    :array_cc
    .array-data 4
        0x3ec9374c    # 0.393f
        0x3f44dd2f    # 0.769f
        0x3e418937    # 0.189f
        0x0
        0x0
        0x3eb2b021    # 0.349f
        0x3f2f9db2    # 0.686f
        0x3e2c0831    # 0.168f
        0x0
        0x0
        0x3e8b4396    # 0.272f
        0x3f08b439    # 0.534f
        0x3e0624dd    # 0.131f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 29
    :array_f8
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static fit(II)[I
    .registers 9

    .prologue
    const/4 v6, 0x1

    .line 9
    if-lez p0, :cond_5

    if-gtz p1, :cond_d

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid image dimensions"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 10
    :cond_d
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v2, 0x40a0000000000000L    # 2048.0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-double v4, v4

    div-double/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    .line 11
    const/4 v2, 0x2

    new-array v2, v2, [I

    const/4 v3, 0x0

    int-to-double v4, p0

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    aput v4, v2, v3

    int-to-double v4, p1

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v2, v6

    return-object v2
.end method

.method public static identity()[F
    .registers 1

    .prologue
    .line 13
    const/16 v0, 0x14

    new-array v0, v0, [F

    fill-array-data v0, :array_8

    return-object v0

    :array_8
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
