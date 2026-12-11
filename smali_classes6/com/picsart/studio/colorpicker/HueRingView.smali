.class public Lcom/picsart/studio/colorpicker/HueRingView;
.super Landroid/view/View;

# interfaces
.implements Lmyobfuscated/zW/a;


# static fields
.field public static final j:[I


# instance fields
.field public a:D

.field public final b:F

.field public c:F

.field public final d:F

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public h:[F

.field public i:Lmyobfuscated/zW/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/picsart/studio/colorpicker/HueRingView;->j:[I

    return-void

    nop

    :array_0
    .array-data 4
        -0x10000
        -0xff01
        -0xffff01
        -0xff0001
        -0xff0100
        -0x100
        -0x10000
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/picsart/studio/colorpicker/HueRingView;->a:D

    const/4 v1, 0x2

    new-array v1, v1, [F

    iput-object v1, p0, Lcom/picsart/studio/colorpicker/HueRingView;->h:[F

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v1, Lmyobfuscated/GW/a;->h:[I

    invoke-virtual {p1, p2, v1, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0x14

    :try_start_0
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/picsart/studio/colorpicker/HueRingView;->d:F

    const/16 p2, 0x28

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/picsart/studio/colorpicker/HueRingView;->b:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/studio/colorpicker/HueRingView;->e:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/SweepGradient;

    sget-object v2, Lcom/picsart/studio/colorpicker/HueRingView;->j:[I

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/studio/colorpicker/HueRingView;->f:Landroid/graphics/Paint;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 p2, 0x40000000    # 2.0f

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/studio/colorpicker/HueRingView;->g:Landroid/graphics/Paint;

    const/high16 v0, -0x1000000

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2
.end method


# virtual methods
.method public final a(D)[F
    .locals 4

    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    iget v2, p0, Lcom/picsart/studio/colorpicker/HueRingView;->c:F

    float-to-double v2, v2

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-float v0, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    iget v1, p0, Lcom/picsart/studio/colorpicker/HueRingView;->c:F

    float-to-double v1, v1

    mul-double/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-float p1, p1

    const/4 p2, 0x2

    new-array p2, p2, [F

    const/4 v1, 0x0

    aput v0, p2, v1

    const/4 v0, 0x1

    aput p1, p2, v0

    return-object p2
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, p0, Lcom/picsart/studio/colorpicker/HueRingView;->c:F

    iget-object v2, p0, Lcom/picsart/studio/colorpicker/HueRingView;->e:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/picsart/studio/colorpicker/HueRingView;->h:[F

    const/4 v2, 0x0

    aget v3, v0, v2

    const/4 v4, 0x1

    aget v0, v0, v4

    iget-object v5, p0, Lcom/picsart/studio/colorpicker/HueRingView;->f:Landroid/graphics/Paint;

    iget v6, p0, Lcom/picsart/studio/colorpicker/HueRingView;->d:F

    invoke-virtual {p1, v3, v0, v6, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/picsart/studio/colorpicker/HueRingView;->h:[F

    aget v2, v0, v2

    aget v0, v0, v4

    sub-float/2addr v6, v1

    iget-object v1, p0, Lcom/picsart/studio/colorpicker/HueRingView;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0, v6, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget p3, p0, Lcom/picsart/studio/colorpicker/HueRingView;->b:F

    iget p4, p0, Lcom/picsart/studio/colorpicker/HueRingView;->d:F

    const/high16 v0, 0x40000000    # 2.0f

    if-lt p1, p2, :cond_0

    int-to-float p1, p2

    div-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    div-float/2addr p3, v0

    invoke-static {p4, p3}, Ljava/lang/Math;->max(FF)F

    move-result p2

    sub-float/2addr p1, p2

    iput p1, p0, Lcom/picsart/studio/colorpicker/HueRingView;->c:F

    goto :goto_0

    :cond_0
    int-to-float p1, p1

    div-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    div-float/2addr p3, v0

    invoke-static {p4, p3}, Ljava/lang/Math;->max(FF)F

    move-result p2

    sub-float/2addr p1, p2

    iput p1, p0, Lcom/picsart/studio/colorpicker/HueRingView;->c:F

    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/colorpicker/HueRingView;->i:Lmyobfuscated/zW/d;

    invoke-virtual {p1}, Lmyobfuscated/zW/d;->b()F

    move-result p1

    neg-float p1, p1

    float-to-double p1, p1

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/colorpicker/HueRingView;->a(D)[F

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/colorpicker/HueRingView;->h:[F

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float/2addr v0, v2

    float-to-double v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/picsart/studio/colorpicker/HueRingView;->a:D

    iget-object v0, p0, Lcom/picsart/studio/colorpicker/HueRingView;->i:Lmyobfuscated/zW/d;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/zW/d;->d:Z

    const-string v2, "color_wheel"

    iput-object v2, v0, Lmyobfuscated/zW/d;->e:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    :cond_0
    iget-wide v2, p0, Lcom/picsart/studio/colorpicker/HueRingView;->a:D

    invoke-virtual {p0, v2, v3}, Lcom/picsart/studio/colorpicker/HueRingView;->a(D)[F

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/colorpicker/HueRingView;->h:[F

    iget-object v0, p0, Lcom/picsart/studio/colorpicker/HueRingView;->i:Lmyobfuscated/zW/d;

    invoke-virtual {v0}, Lmyobfuscated/zW/d;->d()F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/colorpicker/HueRingView;->i:Lmyobfuscated/zW/d;

    invoke-virtual {v0, v3}, Lmyobfuscated/zW/d;->m(F)V

    iget-object v0, p0, Lcom/picsart/studio/colorpicker/HueRingView;->i:Lmyobfuscated/zW/d;

    invoke-virtual {v0, v3}, Lmyobfuscated/zW/d;->l(F)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/colorpicker/HueRingView;->i:Lmyobfuscated/zW/d;

    invoke-virtual {v0}, Lmyobfuscated/zW/d;->c()F

    move-result v0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/picsart/studio/colorpicker/HueRingView;->i:Lmyobfuscated/zW/d;

    invoke-virtual {v0, v3}, Lmyobfuscated/zW/d;->m(F)V

    iget-object v0, p0, Lcom/picsart/studio/colorpicker/HueRingView;->i:Lmyobfuscated/zW/d;

    invoke-virtual {v0, v3}, Lmyobfuscated/zW/d;->l(F)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/picsart/studio/colorpicker/HueRingView;->i:Lmyobfuscated/zW/d;

    iget-wide v2, p0, Lcom/picsart/studio/colorpicker/HueRingView;->a:D

    const-wide/16 v4, 0x0

    cmpg-double v4, v2, v4

    if-gtz v4, :cond_3

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    goto :goto_1

    :cond_3
    const-wide v4, 0x4076800000000000L    # 360.0

    sub-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    :goto_1
    double-to-float v2, v2

    invoke-virtual {v0, v2}, Lmyobfuscated/zW/d;->j(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/picsart/studio/colorpicker/HueRingView;->i:Lmyobfuscated/zW/d;

    iget-object p1, p1, Lmyobfuscated/zW/d;->b:Lmyobfuscated/Xt/d;

    iget-object p1, p1, Lmyobfuscated/Xt/d;->a:Lcom/picsart/colorPicker/ColorPickerDialog;

    sget-object v0, Lcom/picsart/colorPicker/ColorPickerDialog;->X0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lcom/picsart/colorPicker/ColorPickerDialog;->Y1()Lmyobfuscated/OV/b;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, Lmyobfuscated/KV/b;

    iget-object p1, p1, Lcom/picsart/colorPicker/ColorPickerDialog;->S0:Ljava/lang/String;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->COLOR_WHEEL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    invoke-direct {v2, p1, v3, v4}, Lmyobfuscated/KV/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :cond_5
    return v1
.end method

.method public setColorData(Lmyobfuscated/zW/d;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/colorpicker/HueRingView;->i:Lmyobfuscated/zW/d;

    invoke-virtual {p1, p0}, Lmyobfuscated/zW/d;->a(Lmyobfuscated/zW/a;)V

    return-void
.end method

.method public final x()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/colorpicker/HueRingView;->i:Lmyobfuscated/zW/d;

    invoke-virtual {v0}, Lmyobfuscated/zW/d;->b()F

    move-result v0

    neg-float v0, v0

    float-to-double v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/picsart/studio/colorpicker/HueRingView;->a(D)[F

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/colorpicker/HueRingView;->h:[F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
