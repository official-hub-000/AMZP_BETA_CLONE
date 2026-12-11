.class public Lcom/picsart/studio/colorpicker/SaturationBarView;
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

    iget-object p1, p0, Lcom/picsart/studio/colorpicker/SaturationBarView;->h:Lmyobfuscated/zW/d;

    if-nez p1, :cond_0

    new-instance p1, Lmyobfuscated/zW/d;

    invoke-direct {p1}, Lmyobfuscated/zW/d;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/colorpicker/SaturationBarView;->h:Lmyobfuscated/zW/d;

    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/studio/colorpicker/SaturationBarView;->e:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/picsart/studio/colorpicker/SaturationBarView;->g:Landroid/graphics/LinearGradient;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/studio/colorpicker/SaturationBarView;->f:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/colorpicker/SaturationBarView;->h:Lmyobfuscated/zW/d;

    invoke-virtual {v0}, Lmyobfuscated/zW/d;->c()F

    move-result v0

    iget-object v1, p0, Lcom/picsart/studio/colorpicker/SaturationBarView;->a:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float/2addr v1, v0

    iget-object v0, p0, Lcom/picsart/studio/colorpicker/SaturationBarView;->a:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v0

    iput v1, p0, Lcom/picsart/studio/colorpicker/SaturationBarView;->c:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    const v1, 0x3c23d70a    # 0.01f

    add-float/2addr v0, v1

    iput v0, p0, Lcom/picsart/studio/colorpicker/SaturationBarView;->c:F

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 15

    iget-object v0, p0, Lcom/picsart/studio/colorpicker/SaturationBarView;->h:Lmyobfuscated/zW/d;

    invoke-virtual {v0}, Lmyobfuscated/zW/d;->b()F

    move-result v0

    iget-object v1, p0, Lcom/picsart/studio/colorpicker/SaturationBarView;->h:Lmyobfuscated/zW/d;

    invoke-virtual {v1}, Lmyobfuscated/zW/d;->d()F

    move-result v1

    const/4 v2, 0x3

    new-array v3, v2, [F

    const/4 v4, 0x0

    aput v0, v3, v4

    const/4 v0, 0x1

    const/4 v5, 0x0

    aput v5, v3, v0

    const/4 v5, 0x2

    aput v1, v3, v5

    iget-object v1, p0, Lcom/picsart/studio/colorpicker/SaturationBarView;->h:Lmyobfuscated/zW/d;

    invoke-virtual {v1}, Lmyobfuscated/zW/d;->b()F

    move-result v1

    iget-object v6, p0, Lcom/picsart/studio/colorpicker/SaturationBarView;->h:Lmyobfuscated/zW/d;

    invoke-virtual {v6}, Lmyobfuscated/zW/d;->d()F

    move-result v6

    new-array v2, v2, [F

    aput v1, v2, v4

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, v2, v0

    aput v6, v2, v5

    new-instance v7, Landroid/graphics/LinearGradient;

    iget-object v0, p0, Lcom/picsart/studio/colorpicker/SaturationBarView;->a:Landroid/graphics/RectF;

    iget v8, v0, Landroid/graphics/RectF;->left:F

    iget v9, v0, Landroid/graphics/RectF;->top:F

    iget v10, v0, Landroid/graphics/RectF;->right:F

    iget v11, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v3}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v12

    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v13

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v7, p0, Lcom/picsart/studio/colorpicker/SaturationBarView;->g:Landroid/graphics/LinearGradient;

    iget-object v0, p0, Lcom/picsart/studio/colorpicker/SaturationBarView;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/colorpicker/SaturationBarView;->a:Landroid/graphics/RectF;

    iget v1, p0, Lcom/picsart/studio/colorpicker/SaturationBarView;->d:F

    iget-object v2, p0, Lcom/picsart/studio/colorpicker/SaturationBarView;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/picsart/studio/colorpicker/SaturationBarView;->c:F

    iget-object v1, p0, Lcom/picsart/studio/colorpicker/SaturationBarView;->a:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v2, p0, Lcom/picsart/studio/colorpicker/SaturationBarView;->b:F

    iget-object v3, p0, Lcom/picsart/studio/colorpicker/SaturationBarView;->f:Landroid/graphics/Paint;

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

    iput p3, p0, Lcom/picsart/studio/colorpicker/SaturationBarView;->d:F

    div-int/lit8 p3, p2, 0x2

    int-to-float p3, p3

    iput p3, p0, Lcom/picsart/studio/colorpicker/SaturationBarView;->b:F

    new-instance p3, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p4

    int-to-float p4, p4

    iget v0, p0, Lcom/picsart/studio/colorpicker/SaturationBarView;->b:F

    add-float/2addr p4, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    int-to-float p1, p1

    iget v1, p0, Lcom/picsart/studio/colorpicker/SaturationBarView;->b:F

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

    iput-object p3, p0, Lcom/picsart/studio/colorpicker/SaturationBarView;->a:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/picsart/studio/colorpicker/SaturationBarView;->a()V

    invoke-virtual {p0}, Lcom/picsart/studio/colorpicker/SaturationBarView;->b()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v1, p0, Lcom/picsart/studio/colorpicker/SaturationBarView;->h:Lmyobfuscated/zW/d;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lmyobfuscated/zW/d;->d:Z

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->HSB:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lmyobfuscated/zW/d;->e:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/colorpicker/SaturationBarView;->h:Lmyobfuscated/zW/d;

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
    iget-object p1, p0, Lcom/picsart/studio/colorpicker/SaturationBarView;->a:Landroid/graphics/RectF;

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
    iput v0, p0, Lcom/picsart/studio/colorpicker/SaturationBarView;->c:F

    iget-object v1, p0, Lcom/picsart/studio/colorpicker/SaturationBarView;->h:Lmyobfuscated/zW/d;

    iget v3, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v3

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    div-float/2addr v0, p1

    invoke-virtual {v1, v0}, Lmyobfuscated/zW/d;->l(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_4
    return v2
.end method

.method public setColorData(Lmyobfuscated/zW/d;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/colorpicker/SaturationBarView;->h:Lmyobfuscated/zW/d;

    invoke-virtual {p1, p0}, Lmyobfuscated/zW/d;->a(Lmyobfuscated/zW/a;)V

    return-void
.end method

.method public final x()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/colorpicker/SaturationBarView;->a:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/colorpicker/SaturationBarView;->b()V

    invoke-virtual {p0}, Lcom/picsart/studio/colorpicker/SaturationBarView;->a()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
