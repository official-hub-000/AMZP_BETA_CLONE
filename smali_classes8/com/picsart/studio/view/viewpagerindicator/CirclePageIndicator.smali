.class public Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;
.super Landroid/view/View;

# interfaces
.implements Lmyobfuscated/g4/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator$SavedState;
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public d:F

.field public e:Landroidx/viewpager/widget/ViewPager;

.field public f:Lmyobfuscated/g4/e;

.field public g:I

.field public h:I

.field public i:F

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public final n:I

.field public o:F

.field public p:I

.field public q:Z

.field public r:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0x7f0406c1

    invoke-direct {v0, v1, v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v4, Landroid/graphics/Paint;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, v0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->a:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v6, v0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->b:Landroid/graphics/Paint;

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v7, v0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->c:Landroid/graphics/Paint;

    const/high16 v8, -0x40800000    # -1.0f

    iput v8, v0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->o:F

    const/4 v8, -0x1

    iput v8, v0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->p:I

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v8

    if-eqz v8, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f0600fd

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    const v10, 0x7f0600fc

    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v10

    const v11, 0x7f0b0011

    invoke-virtual {v8, v11}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v11

    const v12, 0x7f0600fe

    invoke-virtual {v8, v12}, Landroid/content/res/Resources;->getColor(I)I

    move-result v12

    const v13, 0x7f070113

    invoke-virtual {v8, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    const v14, 0x7f070115

    invoke-virtual {v8, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v14

    const v15, 0x7f070114

    invoke-virtual {v8, v15}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v15

    const v5, 0x7f050006

    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v5

    const v3, 0x7f050007

    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v3

    sget-object v8, Lmyobfuscated/GW/a;->b:[I

    move/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v17, v3

    const v3, 0x7f0406c1

    invoke-virtual {v1, v2, v8, v3, v13}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->l:Z

    invoke-virtual {v2, v13, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, v0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->k:I

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v5, 0x5

    invoke-virtual {v2, v5, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v4, 0x8

    invoke-virtual {v2, v4, v12}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v4, 0x9

    invoke-virtual {v2, v4, v14}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v3, 0x4

    invoke-virtual {v2, v3, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v3, 0x6

    invoke-virtual {v2, v3, v15}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    iput v3, v0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->d:F

    const/4 v3, 0x7

    move/from16 v4, v17

    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->m:Z

    const/4 v3, 0x3

    move/from16 v4, v16

    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    iput v3, v0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->r:F

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    sget-object v2, Lmyobfuscated/F1/l0;->a:Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v1

    iput v1, v0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->n:I

    return-void
.end method


# virtual methods
.method public final a(IFI)V
    .locals 1

    iput p1, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->g:I

    iput p2, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->i:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->f:Lmyobfuscated/g4/e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/g4/e;->a(IFI)V

    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 1

    iput p1, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->j:I

    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->f:Lmyobfuscated/g4/e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/g4/e;->b(I)V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->m:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->j:I

    if-nez v0, :cond_1

    :cond_0
    iput p1, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->g:I

    iput p1, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->h:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->f:Lmyobfuscated/g4/e;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lmyobfuscated/g4/e;->c(I)V

    :cond_2
    return-void
.end method

.method public final d(I)I
    .locals 5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_2

    iget-object v1, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->e:Landroidx/viewpager/widget/ViewPager;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Lmyobfuscated/g4/a;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/g4/a;->c()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    add-int/2addr v3, v2

    int-to-float v2, v3

    mul-int/lit8 v3, v1, 0x2

    int-to-float v3, v3

    iget v4, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->d:F

    mul-float/2addr v3, v4

    add-float/2addr v3, v2

    add-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    iget v2, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->r:F

    add-float/2addr v4, v2

    mul-float/2addr v4, v1

    add-float/2addr v4, v3

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v4, v1

    float-to-int v1, v4

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1

    :cond_1
    return v1

    :cond_2
    :goto_0
    return p1
.end method

.method public final e(I)I
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    return p1

    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    iget v2, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->d:F

    mul-float/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v2, v1

    float-to-int v1, v2

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1

    :cond_1
    return v1
.end method

.method public getFillColor()I
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->c:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    return v0
.end method

.method public getOrientation()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->k:I

    return v0
.end method

.method public getPageColor()I
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->a:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    return v0
.end method

.method public getRadius()F
    .locals 1

    iget v0, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->d:F

    return v0
.end method

.method public getStrokeColor()I
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->b:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    return v0
.end method

.method public getStrokeWidth()F
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->b:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    return v0
.end method

.method public getViewpPager()Landroidx/viewpager/widget/ViewPager;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->e:Landroidx/viewpager/widget/ViewPager;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->e:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Lmyobfuscated/g4/a;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/g4/a;->c()I

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget v1, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->g:I

    if-lt v1, v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->setCurrentItem(I)V

    return-void

    :cond_2
    iget v1, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->k:I

    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    :goto_1
    iget v5, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->d:F

    const/high16 v6, 0x40400000    # 3.0f

    mul-float/2addr v6, v5

    iget v7, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->r:F

    add-float/2addr v6, v7

    int-to-float v4, v4

    add-float/2addr v4, v5

    int-to-float v7, v2

    add-float/2addr v7, v5

    iget-boolean v8, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->l:Z

    const/high16 v9, 0x40000000    # 2.0f

    if-eqz v8, :cond_4

    sub-int/2addr v1, v2

    sub-int/2addr v1, v3

    int-to-float v1, v1

    div-float/2addr v1, v9

    int-to-float v2, v0

    mul-float/2addr v2, v6

    div-float/2addr v2, v9

    sub-float/2addr v1, v2

    add-float/2addr v7, v1

    :cond_4
    iget-object v1, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->b:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    div-float/2addr v2, v9

    sub-float/2addr v5, v2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    if-ge v2, v0, :cond_9

    int-to-float v3, v2

    mul-float/2addr v3, v6

    add-float/2addr v3, v7

    iget v8, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->k:I

    if-nez v8, :cond_6

    move v8, v4

    goto :goto_3

    :cond_6
    move v8, v3

    move v3, v4

    :goto_3
    iget-object v9, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->a:Landroid/graphics/Paint;

    invoke-virtual {v9}, Landroid/graphics/Paint;->getAlpha()I

    move-result v10

    if-lez v10, :cond_7

    invoke-virtual {p1, v3, v8, v5, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_7
    iget v9, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->d:F

    cmpl-float v10, v5, v9

    if-eqz v10, :cond_8

    invoke-virtual {p1, v3, v8, v9, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    iget-boolean v0, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->m:Z

    if-eqz v0, :cond_a

    iget v1, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->h:I

    goto :goto_4

    :cond_a
    iget v1, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->g:I

    :goto_4
    int-to-float v1, v1

    mul-float/2addr v1, v6

    if-nez v0, :cond_b

    iget v0, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->i:F

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    :cond_b
    iget v0, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->k:I

    if-nez v0, :cond_c

    add-float/2addr v7, v1

    move v11, v7

    move v7, v4

    move v4, v11

    goto :goto_5

    :cond_c
    add-float/2addr v7, v1

    :goto_5
    iget v0, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->d:F

    iget-object v1, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v7, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    iget v0, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->k:I

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->d(I)I

    move-result p1

    invoke-virtual {p0, p2}, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->e(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->e(I)I

    move-result p1

    invoke-virtual {p0, p2}, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->d(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    check-cast p1, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget p1, p1, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator$SavedState;->a:I

    iput p1, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->g:I

    iput p1, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->h:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator$SavedState;

    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    iget v0, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->g:I

    iput v0, v1, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator$SavedState;->a:I

    return-object v1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->e:Landroidx/viewpager/widget/ViewPager;

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Lmyobfuscated/g4/a;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/g4/a;->c()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_f

    const/4 v3, 0x3

    if-eq v0, v1, :cond_b

    const/4 v4, 0x2

    if-eq v0, v4, :cond_6

    if-eq v0, v3, :cond_b

    const/4 v3, 0x5

    if-eq v0, v3, :cond_5

    const/4 v3, 0x6

    if-eq v0, v3, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iget v4, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->p:I

    if-ne v3, v4, :cond_4

    if-nez v0, :cond_3

    move v2, v1

    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->p:I

    :cond_4
    iget v0, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->p:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iput p1, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->o:F

    return v1

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    iput v2, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->o:F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->p:I

    return v1

    :cond_6
    iget v0, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->p:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iget v0, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->o:F

    sub-float v0, p1, v0

    iget-boolean v2, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->q:Z

    if-nez v2, :cond_7

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->n:I

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_7

    iput-boolean v1, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->q:Z

    :cond_7
    iget-boolean v2, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->q:Z

    if-eqz v2, :cond_e

    iput p1, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->o:F

    iget-object p1, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->e:Landroidx/viewpager/widget/ViewPager;

    iget-boolean v2, p1, Landroidx/viewpager/widget/ViewPager;->M:Z

    if-nez v2, :cond_a

    iget-boolean v2, p1, Landroidx/viewpager/widget/ViewPager;->x:Z

    if-eqz v2, :cond_8

    goto/16 :goto_1

    :cond_8
    iput-boolean v1, p1, Landroidx/viewpager/widget/ViewPager;->M:Z

    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setScrollState(I)V

    const/4 v2, 0x0

    iput v2, p1, Landroidx/viewpager/widget/ViewPager;->C:F

    iput v2, p1, Landroidx/viewpager/widget/ViewPager;->E:F

    iget-object v2, p1, Landroidx/viewpager/widget/ViewPager;->H:Landroid/view/VelocityTracker;

    if-nez v2, :cond_9

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    iput-object v2, p1, Landroidx/viewpager/widget/ViewPager;->H:Landroid/view/VelocityTracker;

    goto :goto_0

    :cond_9
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->clear()V

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide v5, v3

    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    iget-object v5, p1, Landroidx/viewpager/widget/ViewPager;->H:Landroid/view/VelocityTracker;

    invoke-virtual {v5, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    iput-wide v3, p1, Landroidx/viewpager/widget/ViewPager;->N:J

    :cond_a
    :try_start_0
    iget-object p1, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->e:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->j(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :cond_b
    iget-boolean v4, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->q:Z

    if-nez v4, :cond_d

    iget-object v4, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->e:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v4}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Lmyobfuscated/g4/a;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/g4/a;->c()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float v6, v5, v6

    const/high16 v7, 0x40c00000    # 6.0f

    div-float/2addr v5, v7

    iget v7, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->g:I

    if-lez v7, :cond_c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    sub-float v8, v6, v5

    cmpg-float v7, v7, v8

    if-gez v7, :cond_c

    if-eq v0, v3, :cond_e

    iget-object p1, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->e:Landroidx/viewpager/widget/ViewPager;

    iget v0, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->g:I

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return v1

    :cond_c
    iget v7, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->g:I

    sub-int/2addr v4, v1

    if-ge v7, v4, :cond_d

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    add-float/2addr v6, v5

    cmpl-float p1, p1, v6

    if-lez p1, :cond_d

    if-eq v0, v3, :cond_e

    iget-object p1, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->e:Landroidx/viewpager/widget/ViewPager;

    iget v0, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->g:I

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return v1

    :cond_d
    iput-boolean v2, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->q:Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->p:I

    iget-object p1, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->e:Landroidx/viewpager/widget/ViewPager;

    iget-boolean v0, p1, Landroidx/viewpager/widget/ViewPager;->M:Z

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->i()V

    :catch_0
    :cond_e
    :goto_1
    return v1

    :cond_f
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->p:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->o:F

    return v1

    :cond_10
    :goto_2
    return v2
.end method

.method public setCentered(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->l:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setCurrentItem(I)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->e:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    iput p1, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->g:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setExtraSpacing(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->r:F

    return-void
.end method

.method public setFillColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOnPageChangeListener(Lmyobfuscated/g4/e;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->f:Lmyobfuscated/g4/e;

    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Orientation must be either HORIZONTAL or VERTICAL."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iput p1, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->k:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setPageColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setRadius(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->d:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setSnap(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->m:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setStrokeColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->e:Landroidx/viewpager/widget/ViewPager;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Lmyobfuscated/g4/e;)V

    :cond_1
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Lmyobfuscated/g4/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lcom/picsart/studio/view/viewpagerindicator/CirclePageIndicator;->e:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Lmyobfuscated/g4/e;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "ViewPager does not have adapter instance."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
