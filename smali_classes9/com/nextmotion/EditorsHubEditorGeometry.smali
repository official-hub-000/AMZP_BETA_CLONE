.class public final Lcom/nextmotion/EditorsHubEditorGeometry;
.super Ljava/lang/Object;
.source "EditorsHubEditorGeometry.java"


# static fields
.field public static final HANDLE:F = 8.0f

.field public static final TOP_BAR:F = 52.0f

.field public static final TRANSPORT:F = 44.0f


# instance fields
.field public final preview:F

.field public final sheet:F

.field public final timeline:F


# direct methods
.method private constructor <init>(FFF)V
    .registers 4

    .prologue
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/nextmotion/EditorsHubEditorGeometry;->preview:F

    iput p2, p0, Lcom/nextmotion/EditorsHubEditorGeometry;->sheet:F

    iput p3, p0, Lcom/nextmotion/EditorsHubEditorGeometry;->timeline:F

    return-void
.end method

.method private static clamp(FFF)F
    .registers 4

    .prologue
    .line 33
    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0
.end method

.method private static finitePositive(F)Z
    .registers 2

    .prologue
    .line 34
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-lez v0, :cond_13

    const/4 v0, 0x1

    :goto_12
    return v0

    :cond_13
    const/4 v0, 0x0

    goto :goto_12
.end method

.method public static phone(FFFZ)Lcom/nextmotion/EditorsHubEditorGeometry;
    .registers 5

    .prologue
    .line 11
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/nextmotion/EditorsHubEditorGeometry;->phone(FFFZZ)Lcom/nextmotion/EditorsHubEditorGeometry;

    move-result-object v0

    return-object v0
.end method

.method public static phone(FFFZZ)Lcom/nextmotion/EditorsHubEditorGeometry;
    .registers 15

    .prologue
    const/high16 v4, 0x434e0000    # 206.0f

    const v2, 0x3eeb851f    # 0.46f

    const/high16 v9, 0x42dc0000    # 110.0f

    const/high16 v8, 0x42c00000    # 96.0f

    const/4 v0, 0x0

    .line 13
    invoke-static {p0}, Lcom/nextmotion/EditorsHubEditorGeometry;->finitePositive(F)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {p1}, Lcom/nextmotion/EditorsHubEditorGeometry;->finitePositive(F)Z

    move-result v1

    if-nez v1, :cond_1e

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Viewport must be finite and positive"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 14
    :cond_1e
    invoke-static {p2}, Lcom/nextmotion/EditorsHubEditorGeometry;->finitePositive(F)Z

    move-result v1

    if-nez v1, :cond_2c

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Native scene aspect must be finite and positive"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 15
    :cond_2c
    const/high16 v1, 0x42500000    # 52.0f

    sub-float v1, p1, v1

    const/high16 v3, 0x41000000    # 8.0f

    sub-float/2addr v1, v3

    const/high16 v3, 0x42300000    # 44.0f

    sub-float/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 17
    cmpg-float v1, v5, v4

    if-gez v1, :cond_5c

    new-instance v1, Lcom/nextmotion/EditorsHubEditorGeometry;

    invoke-static {v8, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    if-eqz p4, :cond_53

    sub-float v2, v5, v8

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :goto_4c
    if-eqz p4, :cond_55

    :goto_4e
    invoke-direct {v1, v3, v2, v0}, Lcom/nextmotion/EditorsHubEditorGeometry;-><init>(FFF)V

    move-object v0, v1

    .line 31
    :goto_52
    return-object v0

    :cond_53
    move v2, v0

    .line 17
    goto :goto_4c

    :cond_55
    sub-float v4, v5, v8

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_4e

    .line 18
    :cond_5c
    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v3, 0x42b00000    # 88.0f

    sub-float v3, v5, v3

    sub-float/2addr v3, v4

    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    div-float/2addr v3, p1

    div-float v4, p0, p2

    div-float/2addr v4, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 19
    const v3, 0x3e0f5c29    # 0.14f

    const v4, 0x3f19999a    # 0.6f

    invoke-static {v1, v3, v4}, Lcom/nextmotion/EditorsHubEditorGeometry;->clamp(FFF)F

    move-result v1

    mul-float/2addr v1, p1

    sub-float v3, v5, v9

    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v1, v8, v3}, Lcom/nextmotion/EditorsHubEditorGeometry;->clamp(FFF)F

    move-result v4

    .line 20
    if-eqz p3, :cond_fa

    if-eqz p4, :cond_f8

    const v1, 0x3ef5c28f    # 0.48f

    :goto_8f
    mul-float v3, v5, v1

    .line 21
    :goto_91
    if-eqz p4, :cond_fc

    const/4 v1, 0x0

    :goto_94
    int-to-float v6, v1

    .line 22
    sub-float v1, v5, v4

    sub-float/2addr v1, v3

    .line 23
    cmpg-float v7, v1, v6

    if-gez v7, :cond_a7

    sub-float v1, v6, v1

    sub-float v1, v3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    sub-float v1, v5, v4

    sub-float/2addr v1, v3

    .line 24
    :cond_a7
    if-eqz p4, :cond_b3

    cmpl-float v6, v1, v0

    if-lez v6, :cond_b3

    cmpg-float v6, v1, v9

    if-gez v6, :cond_b3

    add-float/2addr v3, v1

    move v1, v0

    .line 25
    :cond_b3
    if-eqz p3, :cond_104

    if-nez p4, :cond_104

    .line 26
    const/high16 v1, 0x430c0000    # 140.0f

    const v3, 0x3e75c28f    # 0.24f

    mul-float/2addr v3, v5

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v9, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 27
    sub-float v3, v5, v1

    sub-float/2addr v3, v8

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/high16 v4, 0x43820000    # 260.0f

    mul-float/2addr v2, v5

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 28
    sub-float v3, v5, v2

    sub-float/2addr v3, v1

    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 29
    sub-float v4, v5, v3

    sub-float/2addr v4, v2

    sub-float/2addr v4, v1

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-float/2addr v1, v4

    move v4, v3

    .line 31
    :goto_e8
    new-instance v3, Lcom/nextmotion/EditorsHubEditorGeometry;

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-direct {v3, v4, v2, v0}, Lcom/nextmotion/EditorsHubEditorGeometry;-><init>(FFF)V

    move-object v0, v3

    goto/16 :goto_52

    :cond_f8
    move v1, v2

    .line 20
    goto :goto_8f

    :cond_fa
    move v3, v0

    goto :goto_91

    .line 21
    :cond_fc
    if-eqz p3, :cond_101

    const/16 v1, 0x6e

    goto :goto_94

    :cond_101
    const/16 v1, 0x78

    goto :goto_94

    :cond_104
    move v2, v3

    goto :goto_e8
.end method
