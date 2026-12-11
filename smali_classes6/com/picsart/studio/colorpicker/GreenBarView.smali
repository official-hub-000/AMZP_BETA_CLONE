.class public Lcom/picsart/studio/colorpicker/GreenBarView;
.super Landroid/view/View;

# interfaces
.implements Lmyobfuscated/zW/a;


# instance fields
.field public a:Landroid/graphics/RectF;

.field public b:F

.field public c:F

.field public d:F

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/LinearGradient;

.field public h:Lmyobfuscated/zW/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object p1, p0, Lcom/picsart/studio/colorpicker/GreenBarView;->h:Lmyobfuscated/zW/d;

    if-nez p1, :cond_0

    new-instance p1, Lmyobfuscated/zW/d;

    invoke-direct {p1}, Lmyobfuscated/zW/d;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/colorpicker/GreenBarView;->h:Lmyobfuscated/zW/d;

    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/studio/colorpicker/GreenBarView;->e:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/picsart/studio/colorpicker/GreenBarView;->g:Landroid/graphics/LinearGradient;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/studio/colorpicker/GreenBarView;->f:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/colorpicker/GreenBarView;->h:Lmyobfuscated/zW/d;

    iget v0, v0, Lmyobfuscated/zW/d;->g:I

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/picsart/studio/colorpicker/GreenBarView;->a:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float/2addr v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/picsart/studio/colorpicker/GreenBarView;->a:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/picsart/studio/colorpicker/GreenBarView;->c:F

    return-void
.end method

.method public final b()V
    .locals 11

    iget-object v0, p0, Lcom/picsart/studio/colorpicker/GreenBarView;->h:Lmyobfuscated/zW/d;

    iget v0, v0, Lmyobfuscated/zW/d;->g:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    iget-object v1, p0, Lcom/picsart/studio/colorpicker/GreenBarView;->h:Lmyobfuscated/zW/d;

    iget v1, v1, Lmyobfuscated/zW/d;->g:I

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    iget-object v0, p0, Lcom/picsart/studio/colorpicker/GreenBarView;->h:Lmyobfuscated/zW/d;

    iget v0, v0, Lmyobfuscated/zW/d;->g:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    iget-object v1, p0, Lcom/picsart/studio/colorpicker/GreenBarView;->h:Lmyobfuscated/zW/d;

    iget v1, v1, Lmyobfuscated/zW/d;->g:I

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    const/16 v2, 0xff

    invoke-static {v0, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    new-instance v3, Landroid/graphics/LinearGradient;

    iget-object v0, p0, Lcom/picsart/studio/colorpicker/GreenBarView;->a:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget v5, v0, Landroid/graphics/RectF;->top:F

    iget v6, v0, Landroid/graphics/RectF;->right:F

    iget v7, v0, Landroid/graphics/RectF;->bottom:F

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v3, p0, Lcom/picsart/studio/colorpicker/GreenBarView;->g:Landroid/graphics/LinearGradient;

    iget-object v0, p0, Lcom/picsart/studio/colorpicker/GreenBarView;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/colorpicker/GreenBarView;->a:Landroid/graphics/RectF;

    iget v1, p0, Lcom/picsart/studio/colorpicker/GreenBarView;->d:F

    iget-object v2, p0, Lcom/picsart/studio/colorpicker/GreenBarView;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/picsart/studio/colorpicker/GreenBarView;->c:F

    iget-object v1, p0, Lcom/picsart/studio/colorpicker/GreenBarView;->a:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v2, p0, Lcom/picsart/studio/colorpicker/GreenBarView;->b:F

    iget-object v3, p0, Lcom/picsart/studio/colorpicker/GreenBarView;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f070073

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lcom/picsart/studio/colorpicker/GreenBarView;->d:F

    div-int/lit8 p3, p2, 0x2

    int-to-float p3, p3

    iput p3, p0, Lcom/picsart/studio/colorpicker/GreenBarView;->b:F

    new-instance p3, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p4

    int-to-float p4, p4

    iget v0, p0, Lcom/picsart/studio/colorpicker/GreenBarView;->b:F

    add-float/2addr p4, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    int-to-float p1, p1

    iget v1, p0, Lcom/picsart/studio/colorpicker/GreenBarView;->b:F

    sub-float/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr p2, v1

    int-to-float p2, p2

    invoke-direct {p3, p4, v0, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p3, p0, Lcom/picsart/studio/colorpicker/GreenBarView;->a:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/picsart/studio/colorpicker/GreenBarView;->b()V

    invoke-virtual {p0}, Lcom/picsart/studio/colorpicker/GreenBarView;->a()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v1, p0, Lcom/picsart/studio/colorpicker/GreenBarView;->h:Lmyobfuscated/zW/d;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lmyobfuscated/zW/d;->d:Z

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->RGB:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lmyobfuscated/zW/d;->e:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/colorpicker/GreenBarView;->h:Lmyobfuscated/zW/d;

    iget-object v1, v1, Lmyobfuscated/zW/d;->c:Lmyobfuscated/Xt/d;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmyobfuscated/Xt/d;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_4

    :cond_1
    iget-object p1, p0, Lcom/picsart/studio/colorpicker/GreenBarView;->a:Landroid/graphics/RectF;

    iget v1, p1, Landroid/graphics/RectF;->right:F

    cmpl-float v3, v0, v1

    if-lez v3, :cond_2

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_2
    iget v1, p1, Landroid/graphics/RectF;->left:F

    cmpg-float v3, v0, v1

    if-gez v3, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    iget v1, p1, Landroid/graphics/RectF;->left:F

    sub-float v1, v0, v1

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v1, v3

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    div-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget-object v1, p0, Lcom/picsart/studio/colorpicker/GreenBarView;->h:Lmyobfuscated/zW/d;

    invoke-virtual {v1, p1}, Lmyobfuscated/zW/d;->i(I)V

    iput v0, p0, Lcom/picsart/studio/colorpicker/GreenBarView;->c:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_4
    return v2
.end method

.method public setColorData(Lmyobfuscated/zW/d;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/colorpicker/GreenBarView;->h:Lmyobfuscated/zW/d;

    invoke-virtual {p1, p0}, Lmyobfuscated/zW/d;->a(Lmyobfuscated/zW/a;)V

    return-void
.end method

.method public final x()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/colorpicker/GreenBarView;->a:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/colorpicker/GreenBarView;->b()V

    invoke-virtual {p0}, Lcom/picsart/studio/colorpicker/GreenBarView;->a()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
