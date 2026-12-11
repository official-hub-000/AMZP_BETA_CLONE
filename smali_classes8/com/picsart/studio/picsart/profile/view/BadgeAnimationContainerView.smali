.class public Lcom/picsart/studio/picsart/profile/view/BadgeAnimationContainerView;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Lmyobfuscated/P30/c;

.field public b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07055f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    div-int/2addr v3, p2

    iput v3, p0, Lcom/picsart/studio/picsart/profile/view/BadgeAnimationContainerView;->d:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0705f9

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p0, Lcom/picsart/studio/picsart/profile/view/BadgeAnimationContainerView;->c:I

    iput v2, p0, Lcom/picsart/studio/picsart/profile/view/BadgeAnimationContainerView;->b:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f060066

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    iput v3, p0, Lcom/picsart/studio/picsart/profile/view/BadgeAnimationContainerView;->e:I

    new-instance v3, Lmyobfuscated/P30/c;

    invoke-direct {v3, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, p2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v3}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Gd/a;

    new-instance p2, Lmyobfuscated/Gd/d;

    invoke-direct {p2}, Lmyobfuscated/Gd/d;-><init>()V

    iput-boolean v1, p2, Lmyobfuscated/Gd/d;->b:Z

    invoke-virtual {p1, p2}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    const/high16 p1, 0x41900000    # 18.0f

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p1

    iput p1, v3, Lmyobfuscated/P30/c;->j:I

    iput-object v3, p0, Lcom/picsart/studio/picsart/profile/view/BadgeAnimationContainerView;->a:Lmyobfuscated/P30/c;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/view/BadgeAnimationContainerView;->f:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/view/BadgeAnimationContainerView;->f:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    iget v0, p0, Lcom/picsart/studio/picsart/profile/view/BadgeAnimationContainerView;->e:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/view/BadgeAnimationContainerView;->f:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-float p2, p1

    iget v0, p0, Lcom/picsart/studio/picsart/profile/view/BadgeAnimationContainerView;->b:I

    iget v1, p0, Lcom/picsart/studio/picsart/profile/view/BadgeAnimationContainerView;->d:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    int-to-float v1, v1

    sget-object v2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    iget-object v3, p0, Lcom/picsart/studio/picsart/profile/view/BadgeAnimationContainerView;->f:Landroid/graphics/Path;

    invoke-virtual {v3, p2, v0, v1, v2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-nez p2, :cond_0

    iget p2, p0, Lcom/picsart/studio/picsart/profile/view/BadgeAnimationContainerView;->b:I

    iget v0, p0, Lcom/picsart/studio/picsart/profile/view/BadgeAnimationContainerView;->d:I

    mul-int/lit8 v1, v0, 0x2

    add-int/2addr v1, p2

    iget p2, p0, Lcom/picsart/studio/picsart/profile/view/BadgeAnimationContainerView;->c:I

    mul-int/lit8 v2, p2, 0x3

    sub-int/2addr v1, v2

    sub-int/2addr p1, v0

    add-int/2addr p1, p2

    iget-object p2, p0, Lcom/picsart/studio/picsart/profile/view/BadgeAnimationContainerView;->a:Lmyobfuscated/P30/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p2, Lmyobfuscated/P30/c;->j:I

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x5

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/view/BadgeAnimationContainerView;->a:Lmyobfuscated/P30/c;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method
