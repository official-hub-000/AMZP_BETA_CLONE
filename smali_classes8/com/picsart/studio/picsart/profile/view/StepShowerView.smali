.class public Lcom/picsart/studio/picsart/profile/view/StepShowerView;
.super Landroid/view/View;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public c:I

.field public d:I

.field public final e:I

.field public f:I

.field public g:Lmyobfuscated/P30/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/studio/picsart/profile/view/StepShowerView;->a:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/studio/picsart/profile/view/StepShowerView;->b:Landroid/graphics/Paint;

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v0, Lmyobfuscated/S30/l;->f:[I

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v0, v2, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    :try_start_0
    iget-object p2, p0, Lcom/picsart/studio/picsart/profile/view/StepShowerView;->a:Landroid/graphics/Paint;

    const/4 v0, 0x2

    const/high16 v3, -0x1000000

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lcom/picsart/studio/picsart/profile/view/StepShowerView;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 p2, 0x14

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/picsart/studio/picsart/profile/view/StepShowerView;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/picsart/profile/view/StepShowerView;->c:I

    return v0
.end method

.method public getPosition()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/picsart/profile/view/StepShowerView;->d:I

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/picsart/studio/picsart/profile/view/StepShowerView;->c:I

    if-ge v0, v1, :cond_1

    iget v1, p0, Lcom/picsart/studio/picsart/profile/view/StepShowerView;->f:I

    div-int/lit8 v2, v1, 0x2

    mul-int/2addr v1, v0

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/picsart/studio/picsart/profile/view/StepShowerView;->e:I

    int-to-float v3, v2

    int-to-float v2, v2

    iget v4, p0, Lcom/picsart/studio/picsart/profile/view/StepShowerView;->d:I

    if-ne v0, v4, :cond_0

    iget-object v4, p0, Lcom/picsart/studio/picsart/profile/view/StepShowerView;->a:Landroid/graphics/Paint;

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lcom/picsart/studio/picsart/profile/view/StepShowerView;->b:Landroid/graphics/Paint;

    :goto_1
    invoke-virtual {p1, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    iget v0, p0, Lcom/picsart/studio/picsart/profile/view/StepShowerView;->c:I

    iget v1, p0, Lcom/picsart/studio/picsart/profile/view/StepShowerView;->e:I

    mul-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x5

    mul-int/lit8 v1, v1, 0x2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v4, -0x80000000

    const/high16 v5, 0x40000000    # 2.0f

    if-ne v2, v5, :cond_0

    move v0, p1

    goto :goto_0

    :cond_0
    if-ne v2, v4, :cond_1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_1
    :goto_0
    if-ne v3, v5, :cond_2

    move v1, p2

    goto :goto_1

    :cond_2
    if-ne v3, v4, :cond_3

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_3
    :goto_1
    iget p1, p0, Lcom/picsart/studio/picsart/profile/view/StepShowerView;->c:I

    if-nez p1, :cond_4

    move p1, v0

    goto :goto_2

    :cond_4
    div-int p1, v0, p1

    :goto_2
    iput p1, p0, Lcom/picsart/studio/picsart/profile/view/StepShowerView;->f:I

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setCount(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/picsart/profile/view/StepShowerView;->c:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setOnPositionChangedListener(Lmyobfuscated/P30/k;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/view/StepShowerView;->g:Lmyobfuscated/P30/k;

    return-void
.end method
