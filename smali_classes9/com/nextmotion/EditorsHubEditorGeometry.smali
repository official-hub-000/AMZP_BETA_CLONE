.class public final Lcom/nextmotion/EditorsHubEditorGeometry;
.super Ljava/lang/Object;
.source "EditorsHubEditorGeometry.java"


# static fields
.field public static final HANDLE:F = 8.0f

.field public static final MODE_BAR:F = 28.0f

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
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/nextmotion/EditorsHubEditorGeometry;->preview:F

    iput p2, p0, Lcom/nextmotion/EditorsHubEditorGeometry;->sheet:F

    iput p3, p0, Lcom/nextmotion/EditorsHubEditorGeometry;->timeline:F

    return-void
.end method

.method private static finitePositive(F)Z
    .registers 2

    .prologue
    .line 23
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
    .line 10
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/nextmotion/EditorsHubEditorGeometry;->phone(FFFZZ)Lcom/nextmotion/EditorsHubEditorGeometry;

    move-result-object v0

    return-object v0
.end method

.method public static phone(FFFZZ)Lcom/nextmotion/EditorsHubEditorGeometry;
    .registers 13

    .prologue
    const/high16 v7, 0x42c00000    # 96.0f

    const/4 v1, 0x0

    .line 12
    invoke-static {p0}, Lcom/nextmotion/EditorsHubEditorGeometry;->finitePositive(F)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p1}, Lcom/nextmotion/EditorsHubEditorGeometry;->finitePositive(F)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Viewport must be finite and positive"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 13
    :cond_17
    invoke-static {p2}, Lcom/nextmotion/EditorsHubEditorGeometry;->finitePositive(F)Z

    move-result v0

    if-nez v0, :cond_25

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Native scene aspect must be finite and positive"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 14
    :cond_25
    const/high16 v0, 0x42500000    # 52.0f

    sub-float v0, p1, v0

    const/high16 v2, 0x41e00000    # 28.0f

    sub-float/2addr v0, v2

    const/high16 v2, 0x41000000    # 8.0f

    sub-float/2addr v0, v2

    const/high16 v2, 0x42300000    # 44.0f

    sub-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 16
    const/high16 v0, 0x434e0000    # 206.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_47

    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    move-result v3

    new-instance v0, Lcom/nextmotion/EditorsHubEditorGeometry;

    sub-float/2addr v2, v3

    invoke-direct {v0, v3, v1, v2}, Lcom/nextmotion/EditorsHubEditorGeometry;-><init>(FFF)V

    .line 21
    :goto_46
    return-object v0

    .line 17
    :cond_47
    if-eqz p3, :cond_8b

    const/16 v0, 0x6e

    :goto_4b
    int-to-float v3, v0

    .line 18
    if-eqz p3, :cond_8e

    const/high16 v0, 0x43af0000    # 350.0f

    const/high16 v4, 0x43820000    # 260.0f

    const v5, 0x3eeb851f    # 0.46f

    mul-float/2addr v5, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 19
    :goto_5e
    sub-float v4, v2, v7

    sub-float/2addr v4, v3

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    .line 20
    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, p1

    div-float v5, p0, p2

    sub-float v6, v2, v4

    sub-float v3, v6, v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 21
    new-instance v0, Lcom/nextmotion/EditorsHubEditorGeometry;

    sub-float/2addr v2, v4

    sub-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-direct {v0, v3, v4, v1}, Lcom/nextmotion/EditorsHubEditorGeometry;-><init>(FFF)V

    goto :goto_46

    .line 17
    :cond_8b
    const/16 v0, 0x78

    goto :goto_4b

    :cond_8e
    move v0, v1

    .line 18
    goto :goto_5e
.end method
