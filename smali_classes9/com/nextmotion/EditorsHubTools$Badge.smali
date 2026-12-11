.class final Lcom/nextmotion/EditorsHubTools$Badge;
.super Landroid/graphics/drawable/Drawable;
.source "EditorsHubTools.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubTools;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Badge"
.end annotation


# instance fields
.field private final number:Ljava/lang/String;

.field private final paint:Landroid/graphics/Paint;


# direct methods
.method constructor <init>(I)V
    .registers 4

    .prologue
    .line 104
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 103
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubTools$Badge;->paint:Landroid/graphics/Paint;

    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    if-ge p1, v0, :cond_25

    const-string v0, "0"

    :goto_13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubTools$Badge;->number:Ljava/lang/String;

    return-void

    :cond_25
    const-string v0, ""

    goto :goto_13
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .registers 11

    .prologue
    const v8, 0x3e3851ec    # 0.18f

    const v7, 0x3edc28f6    # 0.43f

    .line 106
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubTools$Badge;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    .line 107
    iget-object v3, p0, Lcom/nextmotion/EditorsHubTools$Badge;->paint:Landroid/graphics/Paint;

    const v4, -0xff0058

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lcom/nextmotion/EditorsHubTools$Badge;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, p0, Lcom/nextmotion/EditorsHubTools$Badge;->paint:Landroid/graphics/Paint;

    const v4, 0x3d6147ae    # 0.055f

    mul-float/2addr v4, v1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 108
    new-instance v3, Landroid/graphics/RectF;

    mul-float v4, v1, v7

    sub-float v4, v2, v4

    mul-float v5, v1, v7

    sub-float v5, v0, v5

    mul-float v6, v1, v7

    add-float/2addr v6, v2

    mul-float/2addr v7, v1

    add-float/2addr v7, v0

    invoke-direct {v3, v4, v5, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    mul-float v4, v1, v8

    mul-float v5, v1, v8

    iget-object v6, p0, Lcom/nextmotion/EditorsHubTools$Badge;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 109
    iget-object v3, p0, Lcom/nextmotion/EditorsHubTools$Badge;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, p0, Lcom/nextmotion/EditorsHubTools$Badge;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v3, p0, Lcom/nextmotion/EditorsHubTools$Badge;->paint:Landroid/graphics/Paint;

    const v4, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v4

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubTools$Badge;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 110
    iget-object v1, p0, Lcom/nextmotion/EditorsHubTools$Badge;->number:Ljava/lang/String;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubTools$Badge;->paint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    move-result v3

    iget-object v4, p0, Lcom/nextmotion/EditorsHubTools$Badge;->paint:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->descent()F

    move-result v4

    add-float/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    sub-float/2addr v0, v3

    iget-object v3, p0, Lcom/nextmotion/EditorsHubTools$Badge;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 111
    return-void
.end method

.method public getIntrinsicHeight()I
    .registers 2

    .prologue
    .line 116
    const/16 v0, 0x20

    return v0
.end method

.method public getIntrinsicWidth()I
    .registers 2

    .prologue
    .line 115
    const/16 v0, 0x20

    return v0
.end method

.method public getOpacity()I
    .registers 2

    .prologue
    .line 114
    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .registers 3

    .prologue
    .line 112
    iget-object v0, p0, Lcom/nextmotion/EditorsHubTools$Badge;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubTools$Badge;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 3

    .prologue
    .line 113
    iget-object v0, p0, Lcom/nextmotion/EditorsHubTools$Badge;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubTools$Badge;->invalidateSelf()V

    return-void
.end method
