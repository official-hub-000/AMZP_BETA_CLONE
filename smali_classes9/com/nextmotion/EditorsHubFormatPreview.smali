.class public final Lcom/nextmotion/EditorsHubFormatPreview;
.super Landroid/view/View;
.source "EditorsHubFormatPreview.java"


# instance fields
.field private animator:Landroid/animation/ValueAnimator;

.field private final frame:Landroid/graphics/RectF;

.field private index:I

.field private final paint:Landroid/graphics/Paint;

.field private final palette:Lcom/nextmotion/EditorsHubPalette;

.field private ratio:F

.field private targetRatio:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 6

    .prologue
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubFormatPreview;->paint:Landroid/graphics/Paint;

    .line 18
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubFormatPreview;->frame:Landroid/graphics/RectF;

    .line 19
    iput v2, p0, Lcom/nextmotion/EditorsHubFormatPreview;->ratio:F

    iput v2, p0, Lcom/nextmotion/EditorsHubFormatPreview;->targetRatio:F

    .line 20
    const/4 v0, -0x1

    iput v0, p0, Lcom/nextmotion/EditorsHubFormatPreview;->index:I

    .line 22
    invoke-static {p1}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubFormatPreview;->palette:Lcom/nextmotion/EditorsHubPalette;

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubFormatPreview;F)V
    .registers 2

    .prologue
    .line 19
    iput p1, p0, Lcom/nextmotion/EditorsHubFormatPreview;->ratio:F

    return-void
.end method

.method static synthetic access$1(Lcom/nextmotion/EditorsHubFormatPreview;Landroid/animation/ValueAnimator;)V
    .registers 2

    .prologue
    .line 21
    iput-object p1, p0, Lcom/nextmotion/EditorsHubFormatPreview;->animator:Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method protected onDetachedFromWindow()V
    .registers 2

    .prologue
    .line 50
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFormatPreview;->animator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFormatPreview;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubFormatPreview;->animator:Landroid/animation/ValueAnimator;

    :cond_c
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 16

    .prologue
    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/high16 v13, 0x41400000    # 12.0f

    const/high16 v12, 0x40000000    # 2.0f

    .line 37
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/nextmotion/EditorsHubFormatPreview;->index:I

    if-gez v0, :cond_f

    .line 49
    :goto_e
    return-void

    .line 38
    :cond_f
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubFormatPreview;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v8, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubFormatPreview;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v9, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 39
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubFormatPreview;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float v1, v12, v8

    sub-float/2addr v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubFormatPreview;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float v2, v12, v8

    sub-float/2addr v1, v2

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v2, p0, Lcom/nextmotion/EditorsHubFormatPreview;->ratio:F

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubFormatModel;->fit(FFF)[F

    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/nextmotion/EditorsHubFormatPreview;->frame:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubFormatPreview;->getWidth()I

    move-result v2

    int-to-float v2, v2

    aget v3, v0, v5

    sub-float/2addr v2, v3

    div-float/2addr v2, v12

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubFormatPreview;->getHeight()I

    move-result v3

    int-to-float v3, v3

    aget v4, v0, v6

    sub-float/2addr v3, v4

    div-float/2addr v3, v12

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubFormatPreview;->getWidth()I

    move-result v4

    int-to-float v4, v4

    aget v5, v0, v5

    add-float/2addr v4, v5

    div-float/2addr v4, v12

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubFormatPreview;->getHeight()I

    move-result v5

    int-to-float v5, v5

    aget v0, v0, v6

    add-float/2addr v0, v5

    div-float/2addr v0, v12

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 41
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFormatPreview;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v10, p0, Lcom/nextmotion/EditorsHubFormatPreview;->paint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/LinearGradient;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubFormatPreview;->frame:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Lcom/nextmotion/EditorsHubFormatPreview;->frame:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    iget-object v3, p0, Lcom/nextmotion/EditorsHubFormatPreview;->frame:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    iget-object v4, p0, Lcom/nextmotion/EditorsHubFormatPreview;->frame:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    iget-object v5, p0, Lcom/nextmotion/EditorsHubFormatPreview;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget-object v6, p0, Lcom/nextmotion/EditorsHubFormatPreview;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v6, v6, Lcom/nextmotion/EditorsHubPalette;->accent:I

    const/16 v7, 0x38

    invoke-virtual {v5, v6, v7}, Lcom/nextmotion/EditorsHubPalette;->alpha(II)I

    move-result v5

    iget-object v6, p0, Lcom/nextmotion/EditorsHubFormatPreview;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget-object v7, p0, Lcom/nextmotion/EditorsHubFormatPreview;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v7, v7, Lcom/nextmotion/EditorsHubPalette;->accent:I

    const/16 v11, 0xf

    invoke-virtual {v6, v7, v11}, Lcom/nextmotion/EditorsHubPalette;->alpha(II)I

    move-result v6

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 42
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFormatPreview;->frame:Landroid/graphics/RectF;

    mul-float v1, v13, v8

    mul-float v2, v13, v8

    iget-object v3, p0, Lcom/nextmotion/EditorsHubFormatPreview;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFormatPreview;->paint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 43
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFormatPreview;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFormatPreview;->paint:Landroid/graphics/Paint;

    const v1, 0x3f99999a    # 1.2f

    mul-float/2addr v1, v8

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFormatPreview;->paint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubFormatPreview;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubFormatPreview;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->accent:I

    const/16 v3, 0x99

    invoke-virtual {v1, v2, v3}, Lcom/nextmotion/EditorsHubPalette;->alpha(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFormatPreview;->frame:Landroid/graphics/RectF;

    mul-float v1, v13, v8

    mul-float v2, v13, v8

    iget-object v3, p0, Lcom/nextmotion/EditorsHubFormatPreview;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 44
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFormatPreview;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFormatPreview;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFormatPreview;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubFormatPreview;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x2bc

    invoke-static {v1, v2}, Lcom/nextmotion/EditorsHubUi;->font(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFormatPreview;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x41b00000    # 22.0f

    mul-float/2addr v1, v9

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFormatPreview;->paint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubFormatPreview;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubFormatPreview;->frame:Landroid/graphics/RectF;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubFormatPreview;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v12

    .line 46
    sget-object v2, Lcom/nextmotion/EditorsHubFormatModel;->LABELS:[Ljava/lang/String;

    iget v3, p0, Lcom/nextmotion/EditorsHubFormatPreview;->index:I

    aget-object v2, v2, v3

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubFormatPreview;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v12

    mul-float v4, v12, v8

    sub-float v4, v1, v4

    iget-object v5, p0, Lcom/nextmotion/EditorsHubFormatPreview;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 47
    iget-object v2, p0, Lcom/nextmotion/EditorsHubFormatPreview;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubFormatPreview;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v4, 0x190

    invoke-static {v3, v4}, Lcom/nextmotion/EditorsHubUi;->font(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubFormatPreview;->paint:Landroid/graphics/Paint;

    mul-float v3, v13, v9

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubFormatPreview;->paint:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubFormatPreview;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v3, v3, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    sget-object v2, Lcom/nextmotion/EditorsHubFormatModel;->HINTS:[Ljava/lang/String;

    iget v3, p0, Lcom/nextmotion/EditorsHubFormatPreview;->index:I

    aget-object v2, v2, v3

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubFormatPreview;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v12

    const/high16 v4, 0x41880000    # 17.0f

    mul-float/2addr v4, v8

    add-float/2addr v1, v4

    iget-object v4, p0, Lcom/nextmotion/EditorsHubFormatPreview;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v1, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_e
.end method

.method public showFormat(III)V
    .registers 10

    .prologue
    .line 24
    if-ltz p1, :cond_7

    sget-object v0, Lcom/nextmotion/EditorsHubFormatModel;->IDS:[Ljava/lang/String;

    array-length v0, v0

    if-lt p1, v0, :cond_8

    .line 35
    :cond_7
    :goto_7
    return-void

    .line 25
    :cond_8
    invoke-static {p1, p2, p3}, Lcom/nextmotion/EditorsHubFormatModel;->ratio(III)F

    move-result v0

    .line 26
    iget v1, p0, Lcom/nextmotion/EditorsHubFormatPreview;->index:I

    if-ne v1, p1, :cond_18

    iget v1, p0, Lcom/nextmotion/EditorsHubFormatPreview;->targetRatio:F

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubFormatModel;->sameRatio(FF)Z

    move-result v1

    if-nez v1, :cond_7

    .line 27
    :cond_18
    iput p1, p0, Lcom/nextmotion/EditorsHubFormatPreview;->index:I

    iput v0, p0, Lcom/nextmotion/EditorsHubFormatPreview;->targetRatio:F

    .line 28
    iget-object v1, p0, Lcom/nextmotion/EditorsHubFormatPreview;->animator:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_28

    iget-object v1, p0, Lcom/nextmotion/EditorsHubFormatPreview;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/nextmotion/EditorsHubFormatPreview;->animator:Landroid/animation/ValueAnimator;

    .line 29
    :cond_28
    invoke-static {p0}, Lcom/nextmotion/EditorsHubUi;->motionEnabled(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubFormatPreview;->getWidth()I

    move-result v1

    if-nez v1, :cond_3a

    :cond_34
    iput v0, p0, Lcom/nextmotion/EditorsHubFormatPreview;->ratio:F

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubFormatPreview;->invalidate()V

    goto :goto_7

    .line 30
    :cond_3a
    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    iget v3, p0, Lcom/nextmotion/EditorsHubFormatPreview;->ratio:F

    aput v3, v1, v2

    const/4 v2, 0x1

    aput v0, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubFormatPreview;->animator:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFormatPreview;->animator:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0xf0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 31
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFormatPreview;->animator:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v2, 0x3e5c28f6    # 0.215f

    const v3, 0x3f1c28f6    # 0.61f

    const v4, 0x3eb5c28f    # 0.355f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 32
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFormatPreview;->animator:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/nextmotion/EditorsHubFormatPreview$1;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubFormatPreview$1;-><init>(Lcom/nextmotion/EditorsHubFormatPreview;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 33
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFormatPreview;->animator:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/nextmotion/EditorsHubFormatPreview$2;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubFormatPreview$2;-><init>(Lcom/nextmotion/EditorsHubFormatPreview;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFormatPreview;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_7
.end method
