.class public Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;
.super Landroid/view/View;

# interfaces
.implements Lmyobfuscated/zW/a;


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public final b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/RectF;

.field public d:Lmyobfuscated/zW/d;

.field public final e:F

.field public f:F

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Matrix;

.field public final j:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->a:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->i:Landroid/graphics/Matrix;

    const/4 v1, 0x2

    new-array v1, v1, [F

    iput-object v1, p0, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->j:[F

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v1, Lmyobfuscated/GW/a;->m:[I

    invoke-virtual {p1, p2, v1, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0x14

    :try_start_0
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->e:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->b:Landroid/graphics/Paint;

    const/high16 p2, -0x1000000

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->g:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->j:[F

    const/4 v1, 0x0

    aget v2, v0, v1

    iget-object v3, p0, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->c:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->right:F

    cmpl-float v5, v2, v4

    const v6, 0x3c23d70a    # 0.01f

    if-lez v5, :cond_0

    aput v4, v0, v1

    goto :goto_0

    :cond_0
    iget v4, v3, Landroid/graphics/RectF;->left:F

    cmpg-float v2, v2, v4

    if-gez v2, :cond_1

    add-float/2addr v4, v6

    aput v4, v0, v1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    aget v4, v0, v2

    iget v5, v3, Landroid/graphics/RectF;->bottom:F

    cmpl-float v7, v4, v5

    if-lez v7, :cond_2

    sub-float/2addr v5, v6

    aput v5, v0, v2

    goto :goto_1

    :cond_2
    iget v3, v3, Landroid/graphics/RectF;->top:F

    cmpg-float v4, v4, v3

    if-gez v4, :cond_3

    aput v3, v0, v2

    :cond_3
    :goto_1
    aget v2, v0, v2

    iget v3, p0, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->f:F

    div-float/2addr v2, v3

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v2

    aget v0, v0, v1

    div-float/2addr v0, v3

    iget-object v1, p0, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->d:Lmyobfuscated/zW/d;

    invoke-virtual {v1, v4}, Lmyobfuscated/zW/d;->m(F)V

    iget-object v1, p0, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->d:Lmyobfuscated/zW/d;

    invoke-virtual {v1, v0}, Lmyobfuscated/zW/d;->l(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final b()V
    .locals 13

    new-instance v0, Landroid/graphics/LinearGradient;

    iget-object v1, p0, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->c:Landroid/graphics/RectF;

    move-object v2, v1

    iget v1, v2, Landroid/graphics/RectF;->left:F

    move-object v3, v2

    iget v2, v3, Landroid/graphics/RectF;->top:F

    iget v4, v3, Landroid/graphics/RectF;->bottom:F

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v5, -0x1

    const/high16 v6, -0x1000000

    move v3, v1

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    new-instance v5, Landroid/graphics/LinearGradient;

    iget-object v1, p0, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->c:Landroid/graphics/RectF;

    iget v6, v1, Landroid/graphics/RectF;->left:F

    move-object v12, v7

    iget v7, v1, Landroid/graphics/RectF;->top:F

    iget v8, v1, Landroid/graphics/RectF;->right:F

    iget-object v1, p0, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->d:Lmyobfuscated/zW/d;

    invoke-virtual {v1}, Lmyobfuscated/zW/d;->b()F

    move-result v1

    const/4 v2, 0x3

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v1, v2, v3

    const/4 v1, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v2, v1

    const/4 v1, 0x2

    aput v3, v2, v1

    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v11

    const/4 v10, -0x1

    move v9, v7

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    new-instance v1, Landroid/graphics/ComposeShader;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0, v5, v2}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    iget-object v0, p0, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->d:Lmyobfuscated/zW/d;

    invoke-virtual {v0}, Lmyobfuscated/zW/d;->c()F

    move-result v0

    iget v1, p0, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->f:F

    mul-float/2addr v0, v1

    iget-object v1, p0, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->j:[F

    const/4 v2, 0x0

    aput v0, v1, v2

    iget-object v0, p0, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->d:Lmyobfuscated/zW/d;

    invoke-virtual {v0}, Lmyobfuscated/zW/d;->d()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    iget v0, p0, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->f:F

    mul-float/2addr v2, v0

    const/4 v0, 0x1

    aput v2, v1, v0

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->i:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->c:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->j:[F

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v4, v0, v3

    iget-object v5, p0, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->g:Landroid/graphics/Paint;

    iget v6, p0, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->e:F

    invoke-virtual {p1, v2, v4, v6, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    aget v1, v0, v1

    aget v0, v0, v3

    const/high16 v2, 0x40000000    # 2.0f

    sub-float/2addr v6, v2

    iget-object v2, p0, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v6, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    sub-int/2addr p1, p2

    int-to-double p1, p1

    const-wide/high16 p3, 0x4000000000000000L    # 2.0

    invoke-static {p3, p4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p3

    div-double/2addr p1, p3

    iget p3, p0, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->e:F

    const/high16 p4, 0x40000000    # 2.0f

    mul-float/2addr p3, p4

    float-to-double v0, p3

    sub-double/2addr p1, v0

    double-to-float p1, p1

    iput p1, p0, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->f:F

    new-instance p1, Landroid/graphics/RectF;

    const/4 p2, 0x0

    iget p3, p0, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->f:F

    invoke-direct {p1, p2, p2, p3, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->c:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    iget-object p2, p0, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->c:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    iget-object p3, p0, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->i:Landroid/graphics/Matrix;

    const/high16 v0, 0x42340000    # 45.0f

    invoke-virtual {p3, v0, p1, p2}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iget p2, p0, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->f:F

    sub-float/2addr p1, p2

    div-float/2addr p1, p4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    iget v0, p0, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->f:F

    sub-float/2addr p2, v0

    div-float/2addr p2, p4

    invoke-virtual {p3, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p1, p0, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->a:Landroid/graphics/Matrix;

    invoke-virtual {p3, p1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {p0}, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->b()V

    invoke-virtual {p0}, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->c()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v1, p0, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->j:[F

    const/4 v2, 0x0

    aput v0, v1, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    const/4 v3, 0x1

    aput v0, v1, v3

    iget-object v0, p0, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v0, p0, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->d:Lmyobfuscated/zW/d;

    iput-boolean v3, v0, Lmyobfuscated/zW/d;->d:Z

    const-string v4, "color_wheel"

    iput-object v4, v0, Lmyobfuscated/zW/d;->e:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eqz p1, :cond_2

    if-eq p1, v3, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    return v3

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->a()V

    return v3

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->d:Lmyobfuscated/zW/d;

    invoke-virtual {p1}, Lmyobfuscated/zW/d;->e()V

    return v3

    :cond_2
    aget p1, v1, v2

    iget-object v0, p0, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->c:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->right:F

    cmpl-float v4, p1, v4

    if-gtz v4, :cond_5

    iget v4, v0, Landroid/graphics/RectF;->left:F

    cmpg-float p1, p1, v4

    if-ltz p1, :cond_5

    aget p1, v1, v3

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    cmpl-float v1, p1, v1

    if-gtz v1, :cond_5

    iget v0, v0, Landroid/graphics/RectF;->top:F

    cmpg-float p1, p1, v0

    if-gez p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->d:Lmyobfuscated/zW/d;

    iget-object p1, p1, Lmyobfuscated/zW/d;->b:Lmyobfuscated/Xt/d;

    iget-object p1, p1, Lmyobfuscated/Xt/d;->a:Lcom/picsart/colorPicker/ColorPickerDialog;

    sget-object v0, Lcom/picsart/colorPicker/ColorPickerDialog;->X0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lcom/picsart/colorPicker/ColorPickerDialog;->Y1()Lmyobfuscated/OV/b;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lmyobfuscated/KV/b;

    iget-object p1, p1, Lcom/picsart/colorPicker/ColorPickerDialog;->S0:Ljava/lang/String;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->COLOR_WHEEL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    invoke-direct {v1, p1, v2, v4}, Lmyobfuscated/KV/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :cond_4
    invoke-virtual {p0}, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->a()V

    return v3

    :cond_5
    :goto_0
    return v2
.end method

.method public setColorData(Lmyobfuscated/zW/d;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->d:Lmyobfuscated/zW/d;

    invoke-virtual {p1, p0}, Lmyobfuscated/zW/d;->a(Lmyobfuscated/zW/a;)V

    return-void
.end method

.method public final x()V
    .locals 0

    invoke-virtual {p0}, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->b()V

    invoke-virtual {p0}, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->c()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
