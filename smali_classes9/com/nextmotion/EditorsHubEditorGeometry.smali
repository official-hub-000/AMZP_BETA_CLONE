.class public final Lcom/nextmotion/EditorsHubEditorGeometry;
.super Ljava/lang/Object;
.source "EditorsHubEditorGeometry.java"


# instance fields
.field public final preview:F

.field public final sheet:F

.field public final timeline:F


# direct methods
.method private constructor <init>(FFF)V
    .registers 4

    .prologue
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/nextmotion/EditorsHubEditorGeometry;->preview:F

    iput p2, p0, Lcom/nextmotion/EditorsHubEditorGeometry;->sheet:F

    iput p3, p0, Lcom/nextmotion/EditorsHubEditorGeometry;->timeline:F

    return-void
.end method

.method public static phone(FFFZ)Lcom/nextmotion/EditorsHubEditorGeometry;
    .registers 12

    .prologue
    const/high16 v7, 0x42c00000    # 96.0f

    const/4 v1, 0x0

    .line 10
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_23

    cmpg-float v0, p0, v1

    if-lez v0, :cond_23

    cmpg-float v0, p1, v1

    if-gtz v0, :cond_2b

    :cond_23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Viewport must be finite and positive"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 11
    :cond_2b
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-static {p2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_3b

    cmpg-float v0, p2, v1

    if-gtz v0, :cond_43

    :cond_3b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Native scene aspect must be finite and positive"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 12
    :cond_43
    const/high16 v0, 0x43040000    # 132.0f

    sub-float v2, p1, v0

    .line 13
    if-eqz p3, :cond_8b

    const/16 v0, 0x6e

    :goto_4b
    int-to-float v3, v0

    .line 14
    if-eqz p3, :cond_8e

    const/high16 v0, 0x43af0000    # 350.0f

    const/high16 v4, 0x43820000    # 260.0f

    const v5, 0x3eeb851f    # 0.46f

    mul-float/2addr v5, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 15
    :goto_5e
    sub-float v4, v2, v7

    sub-float/2addr v4, v3

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 16
    const v4, 0x3ecccccd    # 0.4f

    mul-float/2addr v4, p1

    div-float v5, p0, p2

    sub-float v6, v2, v0

    sub-float v3, v6, v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 17
    new-instance v4, Lcom/nextmotion/EditorsHubEditorGeometry;

    sub-float/2addr v2, v3

    sub-float/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-direct {v4, v3, v0, v1}, Lcom/nextmotion/EditorsHubEditorGeometry;-><init>(FFF)V

    return-object v4

    .line 13
    :cond_8b
    const/16 v0, 0x78

    goto :goto_4b

    :cond_8e
    move v0, v1

    .line 14
    goto :goto_5e
.end method
