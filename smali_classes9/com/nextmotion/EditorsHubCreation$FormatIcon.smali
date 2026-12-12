.class final Lcom/nextmotion/EditorsHubCreation$FormatIcon;
.super Landroid/graphics/drawable/Drawable;
.source "EditorsHubCreation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubCreation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "FormatIcon"
.end annotation


# instance fields
.field private final index:I

.field private final owner:Landroid/view/View;

.field private final paint:Landroid/graphics/Paint;

.field private final palette:Lcom/nextmotion/EditorsHubPalette;


# direct methods
.method constructor <init>(Landroid/view/View;I)V
    .registers 5

    .prologue
    .line 145
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 144
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubCreation$FormatIcon;->paint:Landroid/graphics/Paint;

    .line 145
    iput-object p1, p0, Lcom/nextmotion/EditorsHubCreation$FormatIcon;->owner:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubCreation$FormatIcon;->palette:Lcom/nextmotion/EditorsHubPalette;

    iput p2, p0, Lcom/nextmotion/EditorsHubCreation$FormatIcon;->index:I

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .registers 15

    .prologue
    .line 149
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubCreation$FormatIcon;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v0, p0, Lcom/nextmotion/EditorsHubCreation$FormatIcon;->owner:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v0, p0, Lcom/nextmotion/EditorsHubCreation$FormatIcon;->owner:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 150
    iget-object v0, p0, Lcom/nextmotion/EditorsHubCreation$FormatIcon;->owner:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isActivated()Z

    move-result v5

    if-eqz v5, :cond_131

    iget-object v0, p0, Lcom/nextmotion/EditorsHubCreation$FormatIcon;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->accent:I

    .line 151
    :goto_28
    iget v1, p0, Lcom/nextmotion/EditorsHubCreation$FormatIcon;->index:I

    const/4 v6, 0x1

    const/4 v7, 0x1

    invoke-static {v1, v6, v7}, Lcom/nextmotion/EditorsHubFormatModel;->ratio(III)F

    move-result v1

    const/high16 v6, 0x41e00000    # 28.0f

    mul-float/2addr v6, v3

    const/high16 v7, 0x41e00000    # 28.0f

    mul-float/2addr v7, v3

    invoke-static {v6, v7, v1}, Lcom/nextmotion/EditorsHubFormatModel;->fit(FFF)[F

    move-result-object v1

    .line 152
    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v6

    iget v7, v2, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    const/high16 v8, 0x41a00000    # 20.0f

    mul-float/2addr v8, v3

    add-float/2addr v7, v8

    .line 153
    new-instance v8, Landroid/graphics/RectF;

    const/4 v9, 0x0

    aget v9, v1, v9

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    sub-float v9, v6, v9

    const/4 v10, 0x1

    aget v10, v1, v10

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v10, v11

    sub-float v10, v7, v10

    const/4 v11, 0x0

    aget v11, v1, v11

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v11, v12

    add-float/2addr v11, v6

    const/4 v12, 0x1

    aget v1, v1, v12

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v1, v12

    add-float/2addr v1, v7

    invoke-direct {v8, v9, v10, v11, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 154
    iget-object v1, p0, Lcom/nextmotion/EditorsHubCreation$FormatIcon;->paint:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v7, p0, Lcom/nextmotion/EditorsHubCreation$FormatIcon;->paint:Landroid/graphics/Paint;

    if-eqz v5, :cond_137

    iget-object v1, p0, Lcom/nextmotion/EditorsHubCreation$FormatIcon;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget-object v9, p0, Lcom/nextmotion/EditorsHubCreation$FormatIcon;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v9, v9, Lcom/nextmotion/EditorsHubPalette;->accent:I

    const/16 v10, 0x33

    invoke-virtual {v1, v9, v10}, Lcom/nextmotion/EditorsHubPalette;->alpha(II)I

    move-result v1

    :goto_7f
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, v3

    const/high16 v7, 0x40800000    # 4.0f

    mul-float/2addr v7, v3

    iget-object v9, p0, Lcom/nextmotion/EditorsHubCreation$FormatIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v8, v1, v7, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 155
    iget-object v1, p0, Lcom/nextmotion/EditorsHubCreation$FormatIcon;->paint:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubCreation$FormatIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubCreation$FormatIcon;->paint:Landroid/graphics/Paint;

    if-eqz v5, :cond_13a

    const/high16 v0, 0x40000000    # 2.0f

    :goto_9f
    mul-float/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v3

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, v3

    iget-object v7, p0, Lcom/nextmotion/EditorsHubCreation$FormatIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v8, v0, v1, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 156
    iget-object v0, p0, Lcom/nextmotion/EditorsHubCreation$FormatIcon;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubCreation$FormatIcon;->paint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubCreation$FormatIcon;->owner:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v7, 0x258

    invoke-static {v1, v7}, Lcom/nextmotion/EditorsHubUi;->font(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubCreation$FormatIcon;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x41480000    # 12.5f

    mul-float/2addr v1, v4

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubCreation$FormatIcon;->paint:Landroid/graphics/Paint;

    if-eqz v5, :cond_13f

    iget-object v0, p0, Lcom/nextmotion/EditorsHubCreation$FormatIcon;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->accent:I

    :goto_d6
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubCreation$FormatIcon;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 157
    sget-object v0, Lcom/nextmotion/EditorsHubFormatModel;->LABELS:[Ljava/lang/String;

    iget v1, p0, Lcom/nextmotion/EditorsHubCreation$FormatIcon;->index:I

    aget-object v0, v0, v1

    iget v1, v2, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    const/high16 v5, 0x42580000    # 54.0f

    mul-float/2addr v5, v3

    add-float/2addr v1, v5

    iget-object v5, p0, Lcom/nextmotion/EditorsHubCreation$FormatIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v6, v1, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 158
    iget-object v0, p0, Lcom/nextmotion/EditorsHubCreation$FormatIcon;->paint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubCreation$FormatIcon;->owner:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v5, 0x190

    invoke-static {v1, v5}, Lcom/nextmotion/EditorsHubUi;->font(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubCreation$FormatIcon;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v1, v4

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubCreation$FormatIcon;->paint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubCreation$FormatIcon;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 159
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    sget-object v1, Lcom/nextmotion/EditorsHubFormatModel;->HINTS:[Ljava/lang/String;

    iget v4, p0, Lcom/nextmotion/EditorsHubCreation$FormatIcon;->index:I

    aget-object v1, v1, v4

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    const/high16 v4, 0x42880000    # 68.0f

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    iget-object v3, p0, Lcom/nextmotion/EditorsHubCreation$FormatIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v6, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 160
    return-void

    .line 150
    :cond_131
    iget-object v0, p0, Lcom/nextmotion/EditorsHubCreation$FormatIcon;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->muted:I

    goto/16 :goto_28

    .line 154
    :cond_137
    const/4 v1, 0x0

    goto/16 :goto_7f

    .line 155
    :cond_13a
    const v0, 0x3f99999a    # 1.2f

    goto/16 :goto_9f

    .line 156
    :cond_13f
    iget-object v0, p0, Lcom/nextmotion/EditorsHubCreation$FormatIcon;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->text:I

    goto :goto_d6
.end method

.method public getIntrinsicHeight()I
    .registers 2

    .prologue
    .line 165
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubCreation$FormatIcon;->getIntrinsicWidth()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .registers 3

    .prologue
    .line 164
    const/high16 v0, 0x42a00000    # 80.0f

    iget-object v1, p0, Lcom/nextmotion/EditorsHubCreation$FormatIcon;->owner:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .registers 2

    .prologue
    .line 163
    const/4 v0, -0x3

    return v0
.end method

.method public isStateful()Z
    .registers 2

    .prologue
    .line 146
    const/4 v0, 0x1

    return v0
.end method

.method protected onStateChange([I)Z
    .registers 3

    .prologue
    .line 147
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubCreation$FormatIcon;->invalidateSelf()V

    const/4 v0, 0x1

    return v0
.end method

.method public setAlpha(I)V
    .registers 3

    .prologue
    .line 161
    iget-object v0, p0, Lcom/nextmotion/EditorsHubCreation$FormatIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 2

    .prologue
    .line 162
    return-void
.end method
