.class public Lcom/picsart/studio/colorpicker/HueBarView;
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

    iget-object p1, p0, Lcom/picsart/studio/colorpicker/HueBarView;->h:Lmyobfuscated/zW/d;

    if-nez p1, :cond_0

    new-instance p1, Lmyobfuscated/zW/d;

    invoke-direct {p1}, Lmyobfuscated/zW/d;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/colorpicker/HueBarView;->h:Lmyobfuscated/zW/d;

    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/studio/colorpicker/HueBarView;->e:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/picsart/studio/colorpicker/HueBarView;->g:Landroid/graphics/LinearGradient;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/studio/colorpicker/HueBarView;->f:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    new-instance v0, Landroid/graphics/LinearGradient;

    iget-object v1, p0, Lcom/picsart/studio/colorpicker/HueBarView;->a:Landroid/graphics/RectF;

    move-object v2, v1

    iget v1, v2, Landroid/graphics/RectF;->left:F

    move-object v3, v2

    iget v2, v3, Landroid/graphics/RectF;->top:F

    move-object v4, v3

    iget v3, v4, Landroid/graphics/RectF;->right:F

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    const/16 v5, 0x169

    move v6, v5

    new-array v5, v6, [I

    iget-object v7, p0, Lcom/picsart/studio/colorpicker/HueBarView;->h:Lmyobfuscated/zW/d;

    invoke-virtual {v7}, Lmyobfuscated/zW/d;->c()F

    move-result v7

    iget-object v8, p0, Lcom/picsart/studio/colorpicker/HueBarView;->h:Lmyobfuscated/zW/d;

    invoke-virtual {v8}, Lmyobfuscated/zW/d;->d()F

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    move v11, v10

    :goto_0
    if-ge v10, v6, :cond_0

    int-to-float v12, v10

    const/4 v13, 0x3

    new-array v13, v13, [F

    aput v12, v13, v9

    const/4 v12, 0x1

    aput v7, v13, v12

    const/4 v14, 0x2

    aput v8, v13, v14

    invoke-static {v13}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v13

    aput v13, v5, v11

    add-int/lit8 v10, v10, 0x1

    add-int/2addr v11, v12

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Lcom/picsart/studio/colorpicker/HueBarView;->g:Landroid/graphics/LinearGradient;

    iget-object v1, p0, Lcom/picsart/studio/colorpicker/HueBarView;->e:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/colorpicker/HueBarView;->a:Landroid/graphics/RectF;

    iget v1, p0, Lcom/picsart/studio/colorpicker/HueBarView;->d:F

    iget-object v2, p0, Lcom/picsart/studio/colorpicker/HueBarView;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/picsart/studio/colorpicker/HueBarView;->c:F

    iget-object v1, p0, Lcom/picsart/studio/colorpicker/HueBarView;->a:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v2, p0, Lcom/picsart/studio/colorpicker/HueBarView;->b:F

    iget-object v3, p0, Lcom/picsart/studio/colorpicker/HueBarView;->f:Landroid/graphics/Paint;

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

    iput p3, p0, Lcom/picsart/studio/colorpicker/HueBarView;->d:F

    div-int/lit8 p3, p2, 0x2

    int-to-float p3, p3

    iput p3, p0, Lcom/picsart/studio/colorpicker/HueBarView;->b:F

    new-instance p3, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p4

    int-to-float p4, p4

    iget v0, p0, Lcom/picsart/studio/colorpicker/HueBarView;->b:F

    add-float/2addr p4, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    int-to-float p1, p1

    iget v1, p0, Lcom/picsart/studio/colorpicker/HueBarView;->b:F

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

    iput-object p3, p0, Lcom/picsart/studio/colorpicker/HueBarView;->a:Landroid/graphics/RectF;

    iget-object p1, p0, Lcom/picsart/studio/colorpicker/HueBarView;->h:Lmyobfuscated/zW/d;

    invoke-virtual {p1}, Lmyobfuscated/zW/d;->b()F

    move-result p1

    iget-object p2, p0, Lcom/picsart/studio/colorpicker/HueBarView;->a:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    mul-float/2addr p2, p1

    const/high16 p1, 0x43b40000    # 360.0f

    div-float/2addr p2, p1

    iget-object p1, p0, Lcom/picsart/studio/colorpicker/HueBarView;->a:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr p2, p1

    iput p2, p0, Lcom/picsart/studio/colorpicker/HueBarView;->c:F

    invoke-virtual {p0}, Lcom/picsart/studio/colorpicker/HueBarView;->a()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v1, p0, Lcom/picsart/studio/colorpicker/HueBarView;->h:Lmyobfuscated/zW/d;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lmyobfuscated/zW/d;->d:Z

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->HSB:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lmyobfuscated/zW/d;->e:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/colorpicker/HueBarView;->h:Lmyobfuscated/zW/d;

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
    iget-object p1, p0, Lcom/picsart/studio/colorpicker/HueBarView;->a:Landroid/graphics/RectF;

    iget v1, p1, Landroid/graphics/RectF;->right:F

    cmpl-float v3, v0, v1

    if-lez v3, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    iget v1, p1, Landroid/graphics/RectF;->left:F

    cmpg-float v3, v0, v1

    if-gez v3, :cond_3

    const v0, 0x3c23d70a    # 0.01f

    add-float/2addr v0, v1

    :cond_3
    :goto_0
    iput v0, p0, Lcom/picsart/studio/colorpicker/HueBarView;->c:F

    iget-object v1, p0, Lcom/picsart/studio/colorpicker/HueBarView;->h:Lmyobfuscated/zW/d;

    iget v3, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v3

    const/high16 v3, 0x43b40000    # 360.0f

    mul-float/2addr v0, v3

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    div-float/2addr v0, p1

    invoke-virtual {v1, v0}, Lmyobfuscated/zW/d;->j(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_4
    return v2
.end method

.method public setColorData(Lmyobfuscated/zW/d;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/colorpicker/HueBarView;->h:Lmyobfuscated/zW/d;

    invoke-virtual {p1, p0}, Lmyobfuscated/zW/d;->a(Lmyobfuscated/zW/a;)V

    return-void
.end method

.method public final x()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/colorpicker/HueBarView;->a:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/colorpicker/HueBarView;->a()V

    iget-object v0, p0, Lcom/picsart/studio/colorpicker/HueBarView;->h:Lmyobfuscated/zW/d;

    invoke-virtual {v0}, Lmyobfuscated/zW/d;->b()F

    move-result v0

    iget-object v1, p0, Lcom/picsart/studio/colorpicker/HueBarView;->a:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float/2addr v1, v0

    const/high16 v0, 0x43b40000    # 360.0f

    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/picsart/studio/colorpicker/HueBarView;->a:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v0

    iput v1, p0, Lcom/picsart/studio/colorpicker/HueBarView;->c:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
