.class public Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;
.super Landroid/widget/RelativeLayout;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/RectF;

.field public d:I

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public final i:F

.field public final j:F

.field public final k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lmyobfuscated/GW/a;->l:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const p2, -0x333334

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->d:I

    const/4 p2, 0x3

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    invoke-static {p2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->i:F

    const/4 p2, 0x2

    const/4 v1, 0x4

    int-to-float v1, v1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    invoke-static {p2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->j:F

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->k:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->a:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object p1, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->a:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object p1, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->a:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/CornerPathEffect;

    iget v1, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->j:F

    invoke-direct {v0, v1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->b:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->c:Landroid/graphics/RectF;

    iget p1, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->i:F

    iput p1, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->e:F

    iput p1, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->f:F

    iput p1, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->h:F

    iput p1, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->g:F

    float-to-int p1, p1

    invoke-virtual {p0, p1, p1, p1, p1}, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->setPadding(IIII)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iget v1, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->e:F

    iget v2, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->g:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->f:F

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->g:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->f:F

    sub-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->h:F

    sub-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->e:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->h:F

    sub-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->e:F

    iget v2, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->g:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    const/4 v1, 0x0

    iget v2, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->d:I

    iget-object v3, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->a:Landroid/graphics/Paint;

    iget v4, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->i:F

    invoke-virtual {v3, v4, v1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iget-object v2, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->a:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-boolean v0, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->b:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->b:Landroid/graphics/Paint;

    iget v1, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->i:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v0, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->e:F

    iget v1, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->g:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->f:F

    sub-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->h:F

    sub-float/2addr v3, v4

    iget-object v4, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->c:Landroid/graphics/RectF;

    invoke-virtual {v4, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->j:F

    iget-object v1, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->b:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->c:Landroid/graphics/RectF;

    invoke-virtual {p1, v2, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public setColor(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->d:I

    return-void
.end method

.method public final setPadding(IIII)V
    .locals 1

    int-to-float p1, p1

    iget v0, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->i:F

    add-float/2addr p1, v0

    float-to-int p1, p1

    int-to-float p3, p3

    add-float/2addr p3, v0

    float-to-int p3, p3

    int-to-float p2, p2

    add-float/2addr p2, v0

    float-to-int p2, p2

    int-to-float p4, p4

    add-float/2addr p4, v0

    float-to-int p4, p4

    int-to-float v0, p1

    iput v0, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->e:F

    int-to-float v0, p3

    iput v0, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->f:F

    int-to-float v0, p2

    iput v0, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->g:F

    int-to-float v0, p4

    iput v0, p0, Lcom/picsart/studio/onboarding/tooltip/RelativeLayoutWithShadow;->h:F

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    return-void
.end method
