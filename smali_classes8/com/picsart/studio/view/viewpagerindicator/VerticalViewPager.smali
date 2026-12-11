.class public Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;
.super Landroid/view/ViewGroup;

# interfaces
.implements Lmyobfuscated/i60/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager$SavedState;
    }
.end annotation


# static fields
.field public static final V:[I

.field public static final W:Lmyobfuscated/d60/a;

.field public static final a0:Lmyobfuscated/K3/D;


# instance fields
.field public final A:I

.field public B:F

.field public C:F

.field public D:F

.field public E:F

.field public F:I

.field public G:Landroid/view/VelocityTracker;

.field public final H:I

.field public final I:I

.field public final J:I

.field public final K:I

.field public L:Z

.field public M:J

.field public final N:Lmyobfuscated/L/k;

.field public final O:Lmyobfuscated/L/k;

.field public P:Z

.field public Q:Z

.field public R:I

.field public S:Lmyobfuscated/g4/e;

.field public T:I

.field public final U:Lmyobfuscated/P1/i;

.field public final a:Ljava/util/ArrayList;

.field public final b:Lmyobfuscated/d60/b;

.field public final c:Landroid/graphics/Rect;

.field public d:I

.field public e:Lmyobfuscated/g4/a;

.field public f:I

.field public g:I

.field public h:Landroid/os/Parcelable;

.field public i:Ljava/lang/ClassLoader;

.field public final j:Landroid/widget/Scroller;

.field public k:Lmyobfuscated/Hh/e;

.field public l:I

.field public m:Landroid/graphics/drawable/Drawable;

.field public n:I

.field public o:I

.field public p:F

.field public q:F

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:I

.field public w:Z

.field public x:Z

.field public final y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x10100b3

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->V:[I

    new-instance v0, Lmyobfuscated/d60/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/d60/a;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->W:Lmyobfuscated/d60/a;

    new-instance v0, Lmyobfuscated/K3/D;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/K3/D;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->a0:Lmyobfuscated/K3/D;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->a:Ljava/util/ArrayList;

    new-instance p1, Lmyobfuscated/d60/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->b:Lmyobfuscated/d60/b;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->c:Landroid/graphics/Rect;

    const/4 p1, -0x1

    iput p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->g:I

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->h:Landroid/os/Parcelable;

    iput-object p2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->i:Ljava/lang/ClassLoader;

    const p2, -0x800001

    iput p2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->p:F

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    iput p2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->q:F

    const/4 p2, 0x1

    iput p2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->v:I

    iput p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->F:I

    iput-boolean p2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->P:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->T:I

    new-instance v0, Lmyobfuscated/P1/i;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lmyobfuscated/P1/i;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->U:Lmyobfuscated/P1/i;

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    const/high16 p1, 0x40000

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/widget/Scroller;

    sget-object v1, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->a0:Lmyobfuscated/K3/D;

    invoke-direct {v0, p1, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->j:Landroid/widget/Scroller;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    sget-object v2, Lmyobfuscated/F1/l0;->a:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v2

    iput v2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->A:I

    const/high16 v2, 0x43c80000    # 400.0f

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->H:I

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->I:I

    new-instance v0, Lmyobfuscated/L/k;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v2}, Lmyobfuscated/L/k;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->N:Lmyobfuscated/L/k;

    new-instance v0, Lmyobfuscated/L/k;

    invoke-direct {v0, p1, v2}, Lmyobfuscated/L/k;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->O:Lmyobfuscated/L/k;

    const/high16 p1, 0x41c80000    # 25.0f

    mul-float/2addr p1, v1

    float-to-int p1, p1

    iput p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->J:I

    const/high16 p1, 0x40000000    # 2.0f

    mul-float/2addr p1, v1

    float-to-int p1, p1

    iput p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->K:I

    const/high16 p1, 0x41800000    # 16.0f

    mul-float/2addr v1, p1

    float-to-int p1, v1

    iput p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->y:I

    new-instance p1, Lmyobfuscated/B3/w;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lmyobfuscated/B3/w;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, Lmyobfuscated/F1/h0;->o(Landroid/view/View;Lmyobfuscated/F1/b;)V

    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    return-void
.end method

.method public static bridge synthetic a(Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->setScrollState(I)V

    return-void
.end method

.method public static e(IIILandroid/view/View;Z)Z
    .locals 9

    instance-of v0, p3, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p3}, Landroid/view/View;->getScrollX()I

    move-result v2

    invoke-virtual {p3}, Landroid/view/View;->getScrollY()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    sub-int/2addr v4, v1

    :goto_0
    if-ltz v4, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    add-int v6, p2, v3

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v7

    if-lt v6, v7, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v7

    if-ge v6, v7, :cond_0

    add-int v7, p1, v2

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v8

    if-lt v7, v8, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v8

    if-ge v7, v8, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v8

    sub-int/2addr v7, v8

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v8

    sub-int/2addr v6, v8

    invoke-static {p0, v7, v6, v5, v1}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e(IIILandroid/view/View;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    neg-int p0, p0

    sget-object p1, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p3, p0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_1
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private getClientHeight()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method private setScrollState(I)V
    .locals 1

    iget v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->T:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->T:I

    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->S:Lmyobfuscated/g4/e;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lmyobfuscated/g4/e;->b(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private setScrollingCacheEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->t:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->t:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 6

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v1

    const/high16 v2, 0x60000

    if-eq v1, v2, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p0, v3}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->l(Landroid/view/View;)Lmyobfuscated/d60/b;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v4, v4, Lmyobfuscated/d60/b;->b:I

    iget v5, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->f:I

    if-ne v4, v5, :cond_0

    invoke-virtual {v3, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/high16 p2, 0x40000

    if-ne v1, p2, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ne v0, p2, :cond_4

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    const/4 p2, 0x1

    and-int/2addr p3, p2

    if-ne p3, p2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isFocusableInTouchMode()Z

    move-result p2

    if-nez p2, :cond_5

    :cond_4
    :goto_1
    return-void

    :cond_5
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addTouchables(Ljava/util/ArrayList;)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->l(Landroid/view/View;)Lmyobfuscated/d60/b;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v2, v2, Lmyobfuscated/d60/b;->b:I

    iget v3, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->f:I

    if-ne v2, v3, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/View;->addTouchables(Ljava/util/ArrayList;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-virtual {p0, p3}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    :cond_0
    move-object v0, p3

    check-cast v0, Lmyobfuscated/d60/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->s:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/d60/c;->b:Z

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    return-void

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b(II)Lmyobfuscated/d60/b;
    .locals 2

    new-instance v0, Lmyobfuscated/d60/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lmyobfuscated/d60/b;->b:I

    iget-object v1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    invoke-virtual {v1, p0, p1}, Lmyobfuscated/g4/a;->f(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lmyobfuscated/d60/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, v0, Lmyobfuscated/d60/b;->d:F

    iget-object p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->a:Ljava/util/ArrayList;

    if-ltz p2, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt p2, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object v0

    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final c(I)Z
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    :goto_0
    move-object v0, v1

    goto :goto_3

    :cond_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_1
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    if-ne v2, p0, :cond_1

    goto :goto_3

    :cond_1
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_2
    instance-of v3, v0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    const-string v3, " => "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "arrowScroll tried to find focus based on non-child current focused view "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VerticalViewPager"

    invoke-static {v2, v0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    :goto_3
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {v1, p0, v0, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x14

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x82

    const/16 v6, 0x21

    if-eqz v1, :cond_8

    if-eq v1, v0, :cond_8

    iget-object v7, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->c:Landroid/graphics/Rect;

    if-ne p1, v6, :cond_6

    invoke-virtual {p0, v1, v7}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->k(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0, v0, v7}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->k(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Rect;->top:I

    if-eqz v0, :cond_5

    if-lt v5, v6, :cond_5

    iget v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->f:I

    if-lez v0, :cond_b

    sub-int/2addr v0, v3

    iput-boolean v4, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->u:Z

    invoke-virtual {p0, v0, v2, v3, v4}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->x(IIZZ)V

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    move-result v0

    :goto_4
    move v4, v0

    goto :goto_7

    :cond_6
    if-ne p1, v5, :cond_d

    invoke-virtual {p0, v1, v7}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->k(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v0, v7}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->k(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    if-eqz v0, :cond_7

    if-gt v5, v6, :cond_7

    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    if-eqz v0, :cond_b

    iget v1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->f:I

    invoke-virtual {v0}, Lmyobfuscated/g4/a;->c()I

    move-result v0

    sub-int/2addr v0, v3

    if-ge v1, v0, :cond_b

    iget v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->f:I

    add-int/2addr v0, v3

    iput-boolean v4, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->u:Z

    invoke-virtual {p0, v0, v2, v3, v4}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->x(IIZZ)V

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    move-result v0

    goto :goto_4

    :cond_8
    if-eq p1, v6, :cond_c

    if-ne p1, v3, :cond_9

    goto :goto_6

    :cond_9
    if-eq p1, v5, :cond_a

    const/4 v0, 0x2

    if-ne p1, v0, :cond_d

    :cond_a
    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    if-eqz v0, :cond_b

    iget v1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->f:I

    invoke-virtual {v0}, Lmyobfuscated/g4/a;->c()I

    move-result v0

    sub-int/2addr v0, v3

    if-ge v1, v0, :cond_b

    iget v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->f:I

    add-int/2addr v0, v3

    iput-boolean v4, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->u:Z

    invoke-virtual {p0, v0, v2, v3, v4}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->x(IIZZ)V

    goto :goto_5

    :cond_b
    move v3, v4

    :goto_5
    move v4, v3

    goto :goto_7

    :cond_c
    :goto_6
    iget v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->f:I

    if-lez v0, :cond_b

    sub-int/2addr v0, v3

    iput-boolean v4, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->u:Z

    invoke-virtual {p0, v0, v2, v3, v4}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->x(IIZZ)V

    goto :goto_5

    :cond_d
    :goto_7
    if-eqz v4, :cond_e

    invoke-static {p1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->playSoundEffect(I)V

    :cond_e
    return v4
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, Lmyobfuscated/d60/c;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final computeScroll()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v3

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v4

    if-ne v1, v3, :cond_0

    if-eq v2, v4, :cond_1

    :cond_0
    invoke-virtual {p0, v3, v4}, Landroid/view/View;->scrollTo(II)V

    invoke-virtual {p0, v4}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->r(I)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0}, Landroid/view/View;->scrollTo(II)V

    :cond_1
    sget-object v0, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->f(Z)V

    return-void
.end method

.method public final d()Z
    .locals 10

    iget-boolean v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->w:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->L:Z

    invoke-direct {p0, v0}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->setScrollState(I)V

    const/4 v1, 0x0

    iput v1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->C:F

    iput v1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->E:F

    iget-object v1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->G:Landroid/view/VelocityTracker;

    if-nez v1, :cond_1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->G:Landroid/view/VelocityTracker;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide v4, v2

    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v4, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->G:Landroid/view/VelocityTracker;

    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    iput-wide v2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->M:J

    return v0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v3, 0x15

    if-eq v0, v3, :cond_3

    const/16 v3, 0x16

    if-eq v0, v3, :cond_2

    const/16 v3, 0x3d

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->c(I)Z

    move-result p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, v1}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->c(I)Z

    move-result p1

    goto :goto_1

    :cond_2
    const/16 p1, 0x42

    invoke-virtual {p0, p1}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->c(I)Z

    move-result p1

    goto :goto_1

    :cond_3
    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->c(I)Z

    move-result p1

    goto :goto_1

    :cond_4
    :goto_0
    move p1, v2

    :goto_1
    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    return v2

    :cond_6
    :goto_2
    return v1
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v1, 0x1000

    if-ne v0, v1, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p0, v3}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->l(Landroid/view/View;)Lmyobfuscated/d60/b;

    move-result-object v4

    if-eqz v4, :cond_1

    iget v4, v4, Lmyobfuscated/d60/b;->b:I

    iget v5, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->f:I

    if-ne v4, v5, :cond_1

    invoke-virtual {v3, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    sget-object v0, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    move-result v0

    iget-object v1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->O:Lmyobfuscated/L/k;

    iget-object v2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->N:Lmyobfuscated/L/k;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/g4/a;->c()I

    move-result v0

    if-le v0, v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v2, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast p1, Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    iget-object p1, v1, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast p1, Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    iget-object v0, v2, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    int-to-float v5, v5

    iget v6, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->p:F

    int-to-float v7, v3

    mul-float/2addr v6, v7

    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v5, v2, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v5, Landroid/widget/EdgeEffect;

    invoke-virtual {v5, v4, v3}, Landroid/widget/EdgeEffect;->setSize(II)V

    iget-object v2, v2, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v2, Landroid/widget/EdgeEffect;

    invoke-virtual {v2, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v3

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    iget-object v0, v1, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int/2addr v4, v5

    const/high16 v5, 0x43340000    # 180.0f

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->rotate(F)V

    neg-int v5, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    iget v6, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->q:F

    const/high16 v7, 0x3f800000    # 1.0f

    add-float/2addr v6, v7

    neg-float v6, v6

    int-to-float v7, v2

    mul-float/2addr v6, v7

    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v5, v1, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v5, Landroid/widget/EdgeEffect;

    invoke-virtual {v5, v4, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    iget-object v1, v1, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EdgeEffect;

    invoke-virtual {v1, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3
    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_4
    return-void
.end method

.method public final drawableStateChanged()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->m:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    return-void
.end method

.method public final f(Z)V
    .locals 7

    iget v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->T:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_2

    invoke-direct {p0, v3}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->setScrollingCacheEnabled(Z)V

    iget-object v1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v5

    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    move-result v6

    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    move-result v1

    if-ne v4, v6, :cond_1

    if-eq v5, v1, :cond_2

    :cond_1
    invoke-virtual {p0, v6, v1}, Landroid/view/View;->scrollTo(II)V

    :cond_2
    iput-boolean v3, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->u:Z

    move v1, v3

    :goto_1
    iget-object v4, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v1, v5, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/d60/b;

    iget-boolean v5, v4, Lmyobfuscated/d60/b;->c:Z

    if-eqz v5, :cond_3

    iput-boolean v3, v4, Lmyobfuscated/d60/b;->c:Z

    move v0, v2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->U:Lmyobfuscated/P1/i;

    if-eqz p1, :cond_5

    sget-object p1, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    invoke-virtual {v0}, Lmyobfuscated/P1/i;->run()V

    :cond_6
    return-void
.end method

.method public final g()V
    .locals 11

    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    invoke-virtual {v0}, Lmyobfuscated/g4/a;->c()I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->d:I

    iget-object v1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->v:I

    mul-int/lit8 v3, v3, 0x2

    const/4 v4, 0x1

    add-int/2addr v3, v4

    const/4 v5, 0x0

    if-ge v2, v3, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v2, v0, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    iget v3, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->f:I

    move v6, v5

    move v7, v6

    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v6, v8, :cond_7

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/d60/b;

    iget-object v9, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    iget-object v10, v8, Lmyobfuscated/d60/b;->a:Ljava/lang/Object;

    invoke-virtual {v9, v10}, Lmyobfuscated/g4/a;->d(Ljava/lang/Object;)I

    move-result v9

    const/4 v10, -0x1

    if-ne v9, v10, :cond_1

    goto :goto_3

    :cond_1
    const/4 v10, -0x2

    if-ne v9, v10, :cond_4

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v6, v6, -0x1

    if-nez v7, :cond_2

    iget-object v2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    invoke-virtual {v2, p0}, Lmyobfuscated/g4/a;->m(Landroid/view/ViewGroup;)V

    move v7, v4

    :cond_2
    iget-object v2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    iget-object v9, v8, Lmyobfuscated/d60/b;->a:Ljava/lang/Object;

    invoke-virtual {v2, p0, v9}, Lmyobfuscated/g4/a;->a(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    iget v2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->f:I

    iget v8, v8, Lmyobfuscated/d60/b;->b:I

    if-ne v2, v8, :cond_3

    add-int/lit8 v3, v0, -0x1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    move v3, v2

    :cond_3
    :goto_2
    move v2, v4

    goto :goto_3

    :cond_4
    iget v10, v8, Lmyobfuscated/d60/b;->b:I

    if-eq v10, v9, :cond_6

    iget v2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->f:I

    if-ne v10, v2, :cond_5

    move v3, v9

    :cond_5
    iput v9, v8, Lmyobfuscated/d60/b;->b:I

    goto :goto_2

    :cond_6
    :goto_3
    add-int/2addr v6, v4

    goto :goto_1

    :cond_7
    if-eqz v7, :cond_8

    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    invoke-virtual {v0}, Lmyobfuscated/g4/a;->b()V

    :cond_8
    sget-object v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->W:Lmyobfuscated/d60/a;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz v2, :cond_a

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v1, v5

    :goto_4
    if-ge v1, v0, :cond_9

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lmyobfuscated/d60/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    iput v6, v2, Lmyobfuscated/d60/c;->a:F

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    const/16 v0, 0x14

    invoke-virtual {p0, v3, v0, v5, v4}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->x(IIZZ)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_a
    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v0, Lmyobfuscated/d60/c;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v1, 0x0

    iput v1, v0, Lmyobfuscated/d60/c;->a:F

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    new-instance v0, Lmyobfuscated/d60/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, 0x0

    iput v2, v0, Lmyobfuscated/d60/c;->a:F

    sget-object v2, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->V:[I

    invoke-virtual {v1, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v1, 0x0

    const/16 v2, 0x30

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-virtual {p0}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public getAdapter()Lmyobfuscated/g4/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    return-object v0
.end method

.method public final getChildDrawingOrder(II)I
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public getCurrentItem()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->f:I

    return v0
.end method

.method public getOffscreenPageLimit()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->v:I

    return v0
.end method

.method public getPageMargin()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->l:I

    return v0
.end method

.method public final h(IIIF)I
    .locals 1

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iget v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->J:I

    if-le p3, v0, :cond_1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iget v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->H:I

    if-le p3, v0, :cond_1

    if-lez p2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    iget p2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->f:I

    if-lt p1, p2, :cond_2

    const p2, 0x3ecccccd    # 0.4f

    goto :goto_0

    :cond_2
    const p2, 0x3f19999a    # 0.6f

    :goto_0
    int-to-float p1, p1

    add-float/2addr p1, p4

    add-float/2addr p1, p2

    float-to-int p1, p1

    :goto_1
    iget-object p2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-lez p3, :cond_3

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/d60/b;

    const/4 p4, 0x1

    invoke-static {p2, p4}, Lmyobfuscated/k9/d;->j(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/d60/b;

    iget p3, p3, Lmyobfuscated/d60/b;->b:I

    iget p2, p2, Lmyobfuscated/d60/b;->b:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    :cond_3
    return p1
.end method

.method public final i()V
    .locals 6

    iget-boolean v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->L:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->G:Landroid/view/VelocityTracker;

    iget v1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->I:I

    int-to-float v1, v1

    const/16 v2, 0x3e8

    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget v1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->F:I

    sget-object v2, Lmyobfuscated/F1/M;->a:Ljava/util/Map;

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v0

    float-to-int v0, v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->u:Z

    invoke-direct {p0}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->getClientHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    invoke-virtual {p0}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->m()Lmyobfuscated/d60/b;

    move-result-object v4

    iget v5, v4, Lmyobfuscated/d60/b;->b:I

    int-to-float v3, v3

    int-to-float v2, v2

    div-float/2addr v3, v2

    iget v2, v4, Lmyobfuscated/d60/b;->e:F

    sub-float/2addr v3, v2

    iget v2, v4, Lmyobfuscated/d60/b;->d:F

    div-float/2addr v3, v2

    iget v2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->C:F

    iget v4, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->E:F

    sub-float/2addr v2, v4

    float-to-int v2, v2

    invoke-virtual {p0, v5, v0, v2, v3}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->h(IIIF)I

    move-result v2

    invoke-virtual {p0, v2, v0, v1, v1}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->x(IIZZ)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->w:Z

    iput-boolean v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->x:Z

    iget-object v1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->G:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->G:Landroid/view/VelocityTracker;

    :cond_0
    iput-boolean v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->L:Z

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No fake drag in progress. Call beginFakeDrag first."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j(F)V
    .locals 10

    iget-boolean v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->L:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->C:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->C:F

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, p1

    invoke-direct {p0}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->getClientHeight()I

    move-result p1

    int-to-float p1, p1

    iget v1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->p:F

    mul-float/2addr v1, p1

    iget v2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->q:F

    mul-float/2addr v2, p1

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/d60/b;

    const/4 v5, 0x1

    invoke-static {v4, v5}, Lmyobfuscated/k9/d;->j(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/d60/b;

    iget v6, v3, Lmyobfuscated/d60/b;->b:I

    if-eqz v6, :cond_0

    iget v1, v3, Lmyobfuscated/d60/b;->e:F

    mul-float/2addr v1, p1

    :cond_0
    iget v3, v4, Lmyobfuscated/d60/b;->b:I

    iget-object v6, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    invoke-virtual {v6}, Lmyobfuscated/g4/a;->c()I

    move-result v6

    sub-int/2addr v6, v5

    if-eq v3, v6, :cond_1

    iget v2, v4, Lmyobfuscated/d60/b;->e:F

    mul-float/2addr v2, p1

    :cond_1
    cmpg-float p1, v0, v1

    if-gez p1, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    cmpl-float p1, v0, v2

    if-lez p1, :cond_3

    move v0, v2

    :cond_3
    :goto_0
    iget p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->C:F

    float-to-int v1, v0

    int-to-float v2, v1

    sub-float/2addr v0, v2

    add-float/2addr v0, p1

    iput v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->C:F

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    invoke-virtual {p0, p1, v1}, Landroid/view/View;->scrollTo(II)V

    invoke-virtual {p0, v1}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->r(I)Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->M:J

    iget v8, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->C:F

    const/4 v9, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->G:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No fake drag in progress. Call beginFakeDrag first."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 2

    if-nez p2, :cond_0

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p2, p1, p1, p1, p1}, Landroid/graphics/Rect;->set(IIII)V

    return-object p2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    iput v0, p2, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v0

    iput v0, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    if-eq p1, p0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    iget v0, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p2, Landroid/graphics/Rect;->left:I

    iget v0, p2, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p2, Landroid/graphics/Rect;->right:I

    iget v0, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p2, Landroid/graphics/Rect;->top:I

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_2
    return-object p2
.end method

.method public final l(Landroid/view/View;)Lmyobfuscated/d60/b;
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/d60/b;

    iget-object v2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    iget-object v3, v1, Lmyobfuscated/d60/b;->a:Ljava/lang/Object;

    invoke-virtual {v2, p1, v3}, Lmyobfuscated/g4/a;->g(Landroid/view/View;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final m()Lmyobfuscated/d60/b;
    .locals 13

    invoke-direct {p0}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->getClientHeight()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    int-to-float v2, v2

    int-to-float v3, v0

    div-float/2addr v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-lez v0, :cond_1

    iget v3, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->l:I

    int-to-float v3, v3

    int-to-float v0, v0

    div-float/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    const/4 v0, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    move v8, v0

    move v9, v5

    move-object v7, v6

    move v6, v4

    move v4, v1

    :goto_2
    iget-object v10, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->a:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v8, v11, :cond_6

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/d60/b;

    if-nez v9, :cond_2

    iget v12, v11, Lmyobfuscated/d60/b;->b:I

    add-int/2addr v6, v5

    if-eq v12, v6, :cond_2

    add-float/2addr v1, v4

    add-float/2addr v1, v3

    iget-object v4, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->b:Lmyobfuscated/d60/b;

    iput v1, v4, Lmyobfuscated/d60/b;->e:F

    iput v6, v4, Lmyobfuscated/d60/b;->b:I

    iget-object v1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v4, Lmyobfuscated/d60/b;->d:F

    add-int/lit8 v8, v8, -0x1

    move-object v6, v4

    goto :goto_3

    :cond_2
    move-object v6, v11

    :goto_3
    iget v1, v6, Lmyobfuscated/d60/b;->e:F

    iget v4, v6, Lmyobfuscated/d60/b;->d:F

    add-float/2addr v4, v1

    add-float/2addr v4, v3

    if-nez v9, :cond_3

    cmpl-float v9, v2, v1

    if-ltz v9, :cond_6

    :cond_3
    cmpg-float v4, v2, v4

    if-ltz v4, :cond_5

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v5

    if-ne v8, v4, :cond_4

    goto :goto_4

    :cond_4
    iget v4, v6, Lmyobfuscated/d60/b;->b:I

    iget v7, v6, Lmyobfuscated/d60/b;->d:F

    add-int/lit8 v8, v8, 0x1

    move-object v9, v6

    move v6, v4

    move v4, v7

    move-object v7, v9

    move v9, v0

    goto :goto_2

    :cond_5
    :goto_4
    return-object v6

    :cond_6
    return-object v7
.end method

.method public final n(I)Lmyobfuscated/d60/b;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/d60/b;

    iget v2, v1, Lmyobfuscated/d60/b;->b:I

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final o(I)Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->getClientHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    if-gez p1, :cond_1

    int-to-float p1, v0

    iget v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->p:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    if-le v1, p1, :cond_2

    goto :goto_0

    :cond_1
    if-lez p1, :cond_2

    int-to-float p1, v0

    iget v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->q:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    if-ge v1, p1, :cond_2

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->P:Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->U:Lmyobfuscated/P1/i;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    iget v1, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->l:I

    if-lez v1, :cond_4

    iget-object v1, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->m:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_4

    iget-object v2, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v4, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->l:I

    int-to-float v4, v4

    int-to-float v5, v3

    div-float/2addr v4, v5

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/d60/b;

    iget v8, v7, Lmyobfuscated/d60/b;->e:F

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    iget v10, v7, Lmyobfuscated/d60/b;->b:I

    add-int/lit8 v11, v9, -0x1

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/d60/b;

    iget v11, v11, Lmyobfuscated/d60/b;->b:I

    :goto_0
    if-ge v10, v11, :cond_4

    :goto_1
    iget v12, v7, Lmyobfuscated/d60/b;->b:I

    if-le v10, v12, :cond_0

    if-ge v6, v9, :cond_0

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/d60/b;

    goto :goto_1

    :cond_0
    if-ne v10, v12, :cond_1

    iget v8, v7, Lmyobfuscated/d60/b;->e:F

    iget v12, v7, Lmyobfuscated/d60/b;->d:F

    add-float v13, v8, v12

    mul-float/2addr v13, v5

    add-float/2addr v8, v12

    add-float/2addr v8, v4

    goto :goto_2

    :cond_1
    iget-object v12, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v12, 0x3f800000    # 1.0f

    add-float v13, v8, v12

    mul-float/2addr v13, v5

    add-float/2addr v12, v4

    add-float/2addr v12, v8

    move v8, v12

    :goto_2
    iget v12, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->l:I

    int-to-float v14, v12

    add-float/2addr v14, v13

    int-to-float v15, v2

    cmpl-float v14, v14, v15

    if-lez v14, :cond_2

    iget-object v14, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->m:Landroid/graphics/drawable/Drawable;

    iget v15, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->n:I

    move-object/from16 v16, v1

    float-to-int v1, v13

    move/from16 v17, v2

    iget v2, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->o:I

    int-to-float v12, v12

    add-float/2addr v12, v13

    const/high16 v18, 0x3f000000    # 0.5f

    add-float v12, v12, v18

    float-to-int v12, v12

    invoke-virtual {v14, v15, v1, v2, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->m:Landroid/graphics/drawable/Drawable;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_3

    :cond_2
    move-object/from16 v16, v1

    move/from16 v17, v2

    move-object/from16 v2, p1

    :goto_3
    add-int v1, v17, v3

    int-to-float v1, v1

    cmpl-float v1, v13, v1

    if-lez v1, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, v16

    move/from16 v2, v17

    goto :goto_0

    :cond_4
    :goto_4
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x3

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_12

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto/16 :goto_5

    :cond_0
    if-eqz v0, :cond_2

    iget-boolean v4, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->w:Z

    if-eqz v4, :cond_1

    return v1

    :cond_1
    iget-boolean v4, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->x:Z

    if-eqz v4, :cond_2

    goto/16 :goto_6

    :cond_2
    const/4 v4, 0x2

    if-eqz v0, :cond_d

    if-eq v0, v4, :cond_4

    const/4 v1, 0x6

    if-eq v0, v1, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p0, p1}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->q(Landroid/view/MotionEvent;)V

    goto/16 :goto_4

    :cond_4
    iget v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->F:I

    if-ne v0, v2, :cond_5

    goto/16 :goto_4

    :cond_5
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    iget v4, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->C:F

    sub-float v4, v2, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iget v6, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->D:F

    sub-float v6, v0, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v8, v4, v7

    if-eqz v8, :cond_8

    iget v9, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->C:F

    iget v10, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->z:I

    int-to-float v10, v10

    cmpg-float v10, v9, v10

    if-gez v10, :cond_6

    if-gtz v8, :cond_8

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v10

    iget v11, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->z:I

    sub-int/2addr v10, v11

    int-to-float v10, v10

    cmpl-float v9, v9, v10

    if-lez v9, :cond_7

    cmpg-float v7, v4, v7

    if-gez v7, :cond_7

    goto :goto_0

    :cond_7
    float-to-int v4, v4

    float-to-int v7, v0

    float-to-int v9, v2

    invoke-static {v4, v7, v9, p0, v3}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e(IIILandroid/view/View;Z)Z

    move-result v4

    if-eqz v4, :cond_8

    iput v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->B:F

    iput v2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->C:F

    iput-boolean v1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->x:Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_8
    :goto_0
    iget v3, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->A:I

    int-to-float v4, v3

    cmpl-float v7, v5, v4

    if-lez v7, :cond_b

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v5, v7

    cmpl-float v5, v5, v6

    if-lez v5, :cond_b

    :try_start_1
    iput-boolean v1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->w:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v4, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_9
    invoke-direct {p0, v1}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->setScrollState(I)V

    if-lez v8, :cond_a

    iget v4, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->E:F

    int-to-float v3, v3

    add-float/2addr v4, v3

    goto :goto_1

    :cond_a
    iget v4, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->E:F

    int-to-float v3, v3

    sub-float/2addr v4, v3

    :goto_1
    iput v4, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->C:F

    iput v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->B:F

    invoke-direct {p0, v1}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->setScrollingCacheEnabled(Z)V

    goto :goto_2

    :cond_b
    cmpl-float v0, v6, v4

    if-lez v0, :cond_c

    iput-boolean v1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->x:Z

    :cond_c
    :goto_2
    iget-boolean v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->w:Z

    if-eqz v0, :cond_10

    invoke-virtual {p0, v2}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->s(F)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->D:F

    iput v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->B:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->E:F

    iput v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->C:F

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->F:I

    iput-boolean v3, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->x:Z

    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    iget v2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->T:I

    if-ne v2, v4, :cond_f

    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalY()I

    move-result v2

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget v4, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->K:I

    if-le v2, v4, :cond_f

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    iput-boolean v3, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->u:Z

    invoke-virtual {p0}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->t()V

    iput-boolean v1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->w:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_e
    invoke-direct {p0, v1}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->setScrollState(I)V

    goto :goto_4

    :cond_f
    invoke-virtual {p0, v3}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->f(Z)V

    iput-boolean v3, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->w:Z

    :cond_10
    :goto_4
    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->G:Landroid/view/VelocityTracker;

    if-nez v0, :cond_11

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->G:Landroid/view/VelocityTracker;

    :cond_11
    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->G:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-boolean p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->w:Z

    return p1

    :cond_12
    :goto_5
    iput-boolean v3, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->w:Z

    iput-boolean v3, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->x:Z

    iput v2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->F:I

    iget-object p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->G:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->G:Landroid/view/VelocityTracker;

    :cond_13
    :goto_6
    return v3
.end method

.method public final onLayout(ZIIII)V
    .locals 10

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/16 v4, 0x8

    if-ge v3, p1, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eq v6, v4, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lmyobfuscated/d60/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sub-int/2addr p5, p3

    sub-int/2addr p5, v1

    move v1, v2

    :goto_1
    if-ge v1, p1, :cond_4

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eq v5, v4, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lmyobfuscated/d60/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->l(Landroid/view/View;)Lmyobfuscated/d60/b;

    move-result-object v6

    if-eqz v6, :cond_3

    int-to-float v7, p5

    iget v6, v6, Lmyobfuscated/d60/b;->e:F

    mul-float/2addr v6, v7

    float-to-int v6, v6

    add-int/2addr v6, p3

    iget-boolean v8, v5, Lmyobfuscated/d60/c;->b:Z

    if-eqz v8, :cond_2

    iput-boolean v2, v5, Lmyobfuscated/d60/c;->b:Z

    sub-int v8, p4, p2

    sub-int/2addr v8, v0

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    iget v5, v5, Lmyobfuscated/d60/c;->a:F

    mul-float/2addr v7, v5

    float-to-int v5, v7

    invoke-static {v5, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v3, v8, v5}, Landroid/view/View;->measure(II)V

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v5, p2

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v3, p2, v6, v5, v7}, Landroid/view/View;->layout(IIII)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    iput p2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->n:I

    sub-int/2addr p4, v0

    iput p4, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->o:I

    iput v2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->R:I

    iget-boolean p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->P:Z

    if-eqz p1, :cond_5

    iget p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->f:I

    invoke-virtual {p0, p1, v2, v2, v2}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->w(IIZZ)V

    :cond_5
    iput-boolean v2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->P:Z

    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result p1

    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    div-int/lit8 p2, p1, 0xa

    iget v1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->y:I

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->z:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, v0

    :goto_0
    const/16 v3, 0x8

    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eq v5, v3, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lmyobfuscated/d60/c;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iput p2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->r:I

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->s:Z

    invoke-virtual {p0}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->t()V

    iput-boolean v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->s:Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    :goto_1
    if-ge v0, p2, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eq v4, v3, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lmyobfuscated/d60/c;

    int-to-float v5, p1

    iget v4, v4, Lmyobfuscated/d60/c;->a:F

    mul-float/2addr v5, v4

    float-to-int v4, v5

    invoke-static {v4, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    iget v5, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->r:I

    invoke-virtual {v2, v5, v4}, Landroid/view/View;->measure(II)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 8

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    and-int/lit8 v1, p1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v0

    move v0, v2

    move v4, v3

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    move v4, v1

    :goto_0
    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {p0, v5}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->l(Landroid/view/View;)Lmyobfuscated/d60/b;

    move-result-object v6

    if-eqz v6, :cond_1

    iget v6, v6, Lmyobfuscated/d60/b;->b:I

    iget v7, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->f:I

    if-ne v6, v7, :cond_1

    invoke-virtual {v5, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v5

    if-eqz v5, :cond_1

    return v3

    :cond_1
    add-int/2addr v0, v4

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    instance-of v0, p1, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager$SavedState;

    iget-object v0, p1, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager$SavedState;->c:Ljava/lang/ClassLoader;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v1

    invoke-super {p0, v1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    if-eqz v1, :cond_1

    iget-object v2, p1, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager$SavedState;->b:Landroid/os/Parcelable;

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/g4/a;->i(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    iget p1, p1, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager$SavedState;->a:I

    const/4 v0, 0x1

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->x(IIZZ)V

    return-void

    :cond_1
    iget v1, p1, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager$SavedState;->a:I

    iput v1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->g:I

    iget-object p1, p1, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager$SavedState;->b:Landroid/os/Parcelable;

    iput-object p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->h:Landroid/os/Parcelable;

    iput-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->i:Ljava/lang/ClassLoader;

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager$SavedState;

    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    iget v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->f:I

    iput v0, v1, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager$SavedState;->a:I

    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/g4/a;->j()Landroid/os/Parcelable;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager$SavedState;->b:Landroid/os/Parcelable;

    :cond_0
    return-object v1
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    if-eq p2, p4, :cond_0

    iget p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->l:I

    invoke-virtual {p0, p2, p4, p1, p1}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->v(IIII)V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    iget-boolean v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->L:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lmyobfuscated/g4/a;->c()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->G:Landroid/view/VelocityTracker;

    if-nez v0, :cond_3

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->G:Landroid/view/VelocityTracker;

    :cond_3
    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->G:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_e

    iget-object v3, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->O:Lmyobfuscated/L/k;

    iget-object v4, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->N:Lmyobfuscated/L/k;

    const/4 v5, 0x0

    const/4 v6, -0x1

    if-eq v0, v1, :cond_c

    const/4 v7, 0x2

    if-eq v0, v7, :cond_8

    const/4 v7, 0x3

    if-eq v0, v7, :cond_6

    const/4 v3, 0x5

    if-eq v0, v3, :cond_5

    const/4 v3, 0x6

    if-eq v0, v3, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-virtual {p0, p1}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->q(Landroid/view/MotionEvent;)V

    iget v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->F:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->C:F

    goto/16 :goto_2

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    iput v3, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->C:F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->F:I

    goto/16 :goto_2

    :cond_6
    iget-boolean p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->w:Z

    if-eqz p1, :cond_f

    iget p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->f:I

    invoke-virtual {p0, p1, v2, v1, v2}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->w(IIZZ)V

    iput v6, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->F:I

    iput-boolean v2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->w:Z

    iput-boolean v2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->x:Z

    iget-object p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->G:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v5, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->G:Landroid/view/VelocityTracker;

    :cond_7
    iget-object p1, v4, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast p1, Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    iget-object v0, v3, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    :goto_0
    or-int v2, p1, v0

    goto/16 :goto_2

    :cond_8
    iget-boolean v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->w:Z

    if-nez v0, :cond_b

    iget v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->F:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    iget v4, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->C:F

    sub-float v4, v3, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iget v5, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->B:F

    sub-float v5, v0, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v6, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->A:I

    int-to-float v7, v6

    cmpl-float v7, v4, v7

    if-lez v7, :cond_b

    cmpl-float v4, v4, v5

    if-lez v4, :cond_b

    iput-boolean v1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->w:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v4, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_9
    iget v4, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->E:F

    sub-float/2addr v3, v4

    const/4 v5, 0x0

    cmpl-float v3, v3, v5

    if-lez v3, :cond_a

    int-to-float v3, v6

    add-float/2addr v4, v3

    goto :goto_1

    :cond_a
    int-to-float v3, v6

    sub-float/2addr v4, v3

    :goto_1
    iput v4, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->C:F

    iput v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->B:F

    invoke-direct {p0, v1}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->setScrollState(I)V

    invoke-direct {p0, v1}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->setScrollingCacheEnabled(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_b
    iget-boolean v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->w:Z

    if-eqz v0, :cond_f

    iget v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->F:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->s(F)Z

    move-result v2

    goto/16 :goto_2

    :cond_c
    iget-boolean v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->w:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->G:Landroid/view/VelocityTracker;

    iget v7, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->I:I

    int-to-float v7, v7

    const/16 v8, 0x3e8

    invoke-virtual {v0, v8, v7}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget v7, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->F:I

    sget-object v8, Lmyobfuscated/F1/M;->a:Ljava/util/Map;

    invoke-virtual {v0, v7}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v0

    float-to-int v0, v0

    iput-boolean v1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->u:Z

    invoke-direct {p0}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->getClientHeight()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v8

    invoke-virtual {p0}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->m()Lmyobfuscated/d60/b;

    move-result-object v9

    iget v10, v9, Lmyobfuscated/d60/b;->b:I

    int-to-float v8, v8

    int-to-float v7, v7

    div-float/2addr v8, v7

    iget v7, v9, Lmyobfuscated/d60/b;->e:F

    sub-float/2addr v8, v7

    iget v7, v9, Lmyobfuscated/d60/b;->d:F

    div-float/2addr v8, v7

    iget v7, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->F:I

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v7

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget v7, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->E:F

    sub-float/2addr p1, v7

    float-to-int p1, p1

    invoke-virtual {p0, v10, v0, p1, v8}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->h(IIIF)I

    move-result p1

    invoke-virtual {p0, p1, v0, v1, v1}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->x(IIZZ)V

    iput v6, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->F:I

    iput-boolean v2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->w:Z

    iput-boolean v2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->x:Z

    iget-object p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->G:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v5, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->G:Landroid/view/VelocityTracker;

    :cond_d
    iget-object p1, v4, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast p1, Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    iget-object v0, v3, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    iput-boolean v2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->u:Z

    invoke-virtual {p0}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->t()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->D:F

    iput v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->B:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->E:F

    iput v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->C:F

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->F:I

    :cond_f
    :goto_2
    if-eqz v2, :cond_10

    sget-object p1, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_10
    :goto_3
    return v1

    :cond_11
    :goto_4
    return v2
.end method

.method public final p(IFI)V
    .locals 3

    iget v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->R:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lmyobfuscated/d60/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->S:Lmyobfuscated/g4/e;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/g4/e;->a(IFI)V

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->Q:Z

    return-void
.end method

.method public final q(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->F:I

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iput v1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->C:F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->F:I

    iget-object p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->G:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    :cond_1
    return-void
.end method

.method public final r(I)Z
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, "onPageScrolled did not call superclass implementation"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->Q:Z

    const/4 p1, 0x0

    invoke-virtual {p0, v2, p1, v2}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->p(IFI)V

    iget-boolean p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->Q:Z

    if-eqz p1, :cond_0

    return v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->m()Lmyobfuscated/d60/b;

    move-result-object v0

    invoke-direct {p0}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->getClientHeight()I

    move-result v3

    iget v4, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->l:I

    add-int v5, v3, v4

    int-to-float v4, v4

    int-to-float v3, v3

    div-float/2addr v4, v3

    iget v6, v0, Lmyobfuscated/d60/b;->b:I

    int-to-float p1, p1

    div-float/2addr p1, v3

    iget v3, v0, Lmyobfuscated/d60/b;->e:F

    sub-float/2addr p1, v3

    iget v0, v0, Lmyobfuscated/d60/b;->d:F

    add-float/2addr v0, v4

    div-float/2addr p1, v0

    int-to-float v0, v5

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iput-boolean v2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->Q:Z

    invoke-virtual {p0, v6, p1, v0}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->p(IFI)V

    iget-boolean p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->Q:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final s(F)Z
    .locals 9

    iget v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->C:F

    sub-float/2addr v0, p1

    iput p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->C:F

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, v0

    invoke-direct {p0}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->getClientHeight()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->p:F

    mul-float/2addr v1, v0

    iget v2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->q:F

    mul-float/2addr v2, v0

    iget-object v3, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->a:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/d60/b;

    const/4 v6, 0x1

    invoke-static {v3, v6}, Lmyobfuscated/k9/d;->j(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/d60/b;

    iget v7, v5, Lmyobfuscated/d60/b;->b:I

    if-eqz v7, :cond_0

    iget v1, v5, Lmyobfuscated/d60/b;->e:F

    mul-float/2addr v1, v0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    iget v7, v3, Lmyobfuscated/d60/b;->b:I

    iget-object v8, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    invoke-virtual {v8}, Lmyobfuscated/g4/a;->c()I

    move-result v8

    sub-int/2addr v8, v6

    if-eq v7, v8, :cond_1

    iget v2, v3, Lmyobfuscated/d60/b;->e:F

    mul-float/2addr v2, v0

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    cmpg-float v7, p1, v1

    if-gez v7, :cond_3

    if-eqz v5, :cond_2

    sub-float p1, v1, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p1, v0

    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->N:Lmyobfuscated/L/k;

    iget-object v0, v0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EdgeEffect;

    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    move v4, v6

    :cond_2
    move p1, v1

    goto :goto_2

    :cond_3
    cmpl-float v1, p1, v2

    if-lez v1, :cond_5

    if-eqz v3, :cond_4

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p1, v0

    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->O:Lmyobfuscated/L/k;

    iget-object v0, v0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EdgeEffect;

    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    move v4, v6

    :cond_4
    move p1, v2

    :cond_5
    :goto_2
    iget v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->B:F

    float-to-int v1, p1

    int-to-float v2, v1

    sub-float/2addr p1, v2

    add-float/2addr p1, v0

    iput p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->B:F

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    invoke-virtual {p0, p1, v1}, Landroid/view/View;->scrollTo(II)V

    invoke-virtual {p0, v1}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->r(I)Z

    return v4
.end method

.method public setAdapter(Lmyobfuscated/g4/a;)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->k:Lmyobfuscated/Hh/e;

    iget-object v0, v0, Lmyobfuscated/g4/a;->a:Landroid/database/DataSetObservable;

    invoke-virtual {v0, v2}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    invoke-virtual {v0, p0}, Lmyobfuscated/g4/a;->m(Landroid/view/ViewGroup;)V

    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/d60/b;

    iget-object v3, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    iget v4, v2, Lmyobfuscated/d60/b;->b:I

    iget-object v2, v2, Lmyobfuscated/d60/b;->a:Ljava/lang/Object;

    invoke-virtual {v3, p0, v2}, Lmyobfuscated/g4/a;->a(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    invoke-virtual {v0}, Lmyobfuscated/g4/a;->b()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lmyobfuscated/d60/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    goto :goto_1

    :cond_1
    iput v1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->f:I

    invoke-virtual {p0, v1, v1}, Landroid/view/View;->scrollTo(II)V

    :cond_2
    iput-object p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    iput v1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->d:I

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->k:Lmyobfuscated/Hh/e;

    if-nez p1, :cond_3

    new-instance p1, Lmyobfuscated/Hh/e;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Hh/e;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->k:Lmyobfuscated/Hh/e;

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->k:Lmyobfuscated/Hh/e;

    iget-object p1, p1, Lmyobfuscated/g4/a;->a:Landroid/database/DataSetObservable;

    invoke-virtual {p1, v0}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->u:Z

    iget-boolean p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->P:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->P:Z

    iget-object v2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    invoke-virtual {v2}, Lmyobfuscated/g4/a;->c()I

    move-result v2

    iput v2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->d:I

    iget v2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->g:I

    if-ltz v2, :cond_4

    iget-object p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    iget-object v2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->h:Landroid/os/Parcelable;

    iget-object v3, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->i:Ljava/lang/ClassLoader;

    invoke-virtual {p1, v2, v3}, Lmyobfuscated/g4/a;->i(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    iget p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->g:I

    const/16 v2, 0x14

    invoke-virtual {p0, p1, v2, v1, v0}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->x(IIZZ)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->g:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->h:Landroid/os/Parcelable;

    iput-object p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->i:Ljava/lang/ClassLoader;

    return-void

    :cond_4
    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->t()V

    return-void

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_6
    return-void
.end method

.method public setAnalyticSent(Z)V
    .locals 0

    return-void
.end method

.method public setCurrentItem(I)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->u:Z

    iget-boolean v1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->P:Z

    xor-int/lit8 v1, v1, 0x1

    const/16 v2, 0x14

    invoke-virtual {p0, p1, v2, v1, v0}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->x(IIZZ)V

    return-void
.end method

.method public setOffscreenPageLimit(I)V
    .locals 3

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Requested offscreen page limit "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " too small; defaulting to 1"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "VerticalViewPager"

    invoke-static {v1, p1}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    move p1, v0

    :cond_0
    iget v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->v:I

    if-eq p1, v0, :cond_1

    iput p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->v:I

    invoke-virtual {p0}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->t()V

    :cond_1
    return-void
.end method

.method public setOnAdapterChangeListener(Lmyobfuscated/d60/d;)V
    .locals 0

    return-void
.end method

.method public setOnPageChangeListener(Lmyobfuscated/g4/e;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->S:Lmyobfuscated/g4/e;

    return-void
.end method

.method public setPageMargin(I)V
    .locals 2

    iget v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->l:I

    iput p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->l:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0, v1, v1, p1, v0}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->v(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setPageMarginDrawable(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->m:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final t()V
    .locals 1

    iget v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->f:I

    invoke-virtual {p0, v0}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->u(I)V

    return-void
.end method

.method public final u(I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->f:I

    if-eq v2, v1, :cond_1

    if-ge v2, v1, :cond_0

    const/16 v4, 0x82

    goto :goto_0

    :cond_0
    const/16 v4, 0x21

    :goto_0
    invoke-virtual {v0, v2}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->n(I)Lmyobfuscated/d60/b;

    move-result-object v2

    iput v1, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->f:I

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    const/4 v2, 0x0

    :goto_1
    iget-object v1, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    if-nez v1, :cond_2

    goto/16 :goto_21

    :cond_2
    iget-boolean v1, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->u:Z

    if-eqz v1, :cond_3

    goto/16 :goto_21

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_4

    goto/16 :goto_21

    :cond_4
    iget-object v1, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    invoke-virtual {v1, v0}, Lmyobfuscated/g4/a;->m(Landroid/view/ViewGroup;)V

    iget v1, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->v:I

    iget v5, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->f:I

    sub-int/2addr v5, v1

    const/4 v6, 0x0

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v7, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    invoke-virtual {v7}, Lmyobfuscated/g4/a;->c()I

    move-result v7

    add-int/lit8 v8, v7, -0x1

    iget v9, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->f:I

    add-int/2addr v9, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v8, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->d:I

    if-ne v7, v8, :cond_31

    move v8, v6

    :goto_2
    iget-object v9, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v8, v10, :cond_6

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/d60/b;

    iget v11, v10, Lmyobfuscated/d60/b;->b:I

    iget v12, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->f:I

    if-lt v11, v12, :cond_5

    if-ne v11, v12, :cond_6

    goto :goto_3

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_6
    const/4 v10, 0x0

    :goto_3
    if-nez v10, :cond_7

    if-lez v7, :cond_7

    iget v10, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->f:I

    invoke-virtual {v0, v10, v8}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->b(II)Lmyobfuscated/d60/b;

    move-result-object v10

    :cond_7
    if-eqz v10, :cond_26

    add-int/lit8 v12, v8, -0x1

    if-ltz v12, :cond_8

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/d60/b;

    goto :goto_4

    :cond_8
    const/4 v13, 0x0

    :goto_4
    invoke-direct {v0}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->getClientHeight()I

    move-result v14

    const/high16 v15, 0x40000000    # 2.0f

    if-gtz v14, :cond_9

    const/4 v6, 0x0

    const/16 v16, 0x0

    goto :goto_5

    :cond_9
    iget v3, v10, Lmyobfuscated/d60/b;->d:F

    sub-float v3, v15, v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    int-to-float v6, v6

    const/16 v16, 0x0

    int-to-float v11, v14

    div-float/2addr v6, v11

    add-float/2addr v6, v3

    :goto_5
    iget v3, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->f:I

    add-int/lit8 v3, v3, -0x1

    move/from16 v11, v16

    :goto_6
    if-ltz v3, :cond_a

    cmpl-float v17, v11, v6

    if-ltz v17, :cond_d

    if-ge v3, v5, :cond_d

    if-nez v13, :cond_b

    :cond_a
    move/from16 v17, v15

    goto :goto_8

    :cond_b
    move/from16 v17, v15

    iget v15, v13, Lmyobfuscated/d60/b;->b:I

    if-ne v3, v15, :cond_f

    iget-boolean v15, v13, Lmyobfuscated/d60/b;->c:Z

    if-nez v15, :cond_f

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v15, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    iget-object v13, v13, Lmyobfuscated/d60/b;->a:Ljava/lang/Object;

    invoke-virtual {v15, v0, v13}, Lmyobfuscated/g4/a;->a(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    add-int/lit8 v12, v12, -0x1

    add-int/lit8 v8, v8, -0x1

    if-ltz v12, :cond_c

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/d60/b;

    goto :goto_7

    :cond_c
    const/4 v13, 0x0

    goto :goto_7

    :cond_d
    move/from16 v17, v15

    if-eqz v13, :cond_e

    iget v15, v13, Lmyobfuscated/d60/b;->b:I

    if-ne v3, v15, :cond_e

    iget v13, v13, Lmyobfuscated/d60/b;->d:F

    add-float/2addr v11, v13

    add-int/lit8 v12, v12, -0x1

    if-ltz v12, :cond_c

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/d60/b;

    goto :goto_7

    :cond_e
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v0, v3, v13}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->b(II)Lmyobfuscated/d60/b;

    move-result-object v13

    iget v13, v13, Lmyobfuscated/d60/b;->d:F

    add-float/2addr v11, v13

    add-int/lit8 v8, v8, 0x1

    if-ltz v12, :cond_c

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/d60/b;

    :cond_f
    :goto_7
    add-int/lit8 v3, v3, -0x1

    move/from16 v15, v17

    goto :goto_6

    :goto_8
    iget v3, v10, Lmyobfuscated/d60/b;->d:F

    add-int/lit8 v5, v8, 0x1

    cmpg-float v6, v3, v17

    if-gez v6, :cond_17

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_10

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/d60/b;

    goto :goto_9

    :cond_10
    const/4 v6, 0x0

    :goto_9
    if-gtz v14, :cond_11

    move/from16 v11, v16

    goto :goto_a

    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v11

    int-to-float v11, v11

    int-to-float v12, v14

    div-float/2addr v11, v12

    add-float v11, v11, v17

    :goto_a
    iget v12, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->f:I

    add-int/lit8 v12, v12, 0x1

    move v13, v5

    :goto_b
    if-ge v12, v7, :cond_17

    cmpl-float v14, v3, v11

    if-ltz v14, :cond_14

    if-le v12, v1, :cond_14

    if-nez v6, :cond_12

    goto :goto_d

    :cond_12
    iget v14, v6, Lmyobfuscated/d60/b;->b:I

    if-ne v12, v14, :cond_16

    iget-boolean v14, v6, Lmyobfuscated/d60/b;->c:Z

    if-nez v14, :cond_16

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v14, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    iget-object v6, v6, Lmyobfuscated/d60/b;->a:Ljava/lang/Object;

    invoke-virtual {v14, v0, v6}, Lmyobfuscated/g4/a;->a(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v13, v6, :cond_13

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/d60/b;

    goto :goto_c

    :cond_13
    const/4 v6, 0x0

    goto :goto_c

    :cond_14
    if-eqz v6, :cond_15

    iget v14, v6, Lmyobfuscated/d60/b;->b:I

    if-ne v12, v14, :cond_15

    iget v6, v6, Lmyobfuscated/d60/b;->d:F

    add-float/2addr v3, v6

    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v13, v6, :cond_13

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/d60/b;

    goto :goto_c

    :cond_15
    invoke-virtual {v0, v12, v13}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->b(II)Lmyobfuscated/d60/b;

    move-result-object v6

    add-int/lit8 v13, v13, 0x1

    iget v6, v6, Lmyobfuscated/d60/b;->d:F

    add-float/2addr v3, v6

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v13, v6, :cond_13

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/d60/b;

    :cond_16
    :goto_c
    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_17
    :goto_d
    iget-object v1, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    invoke-virtual {v1}, Lmyobfuscated/g4/a;->c()I

    move-result v1

    invoke-direct {v0}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->getClientHeight()I

    move-result v3

    if-lez v3, :cond_18

    iget v6, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->l:I

    int-to-float v6, v6

    int-to-float v3, v3

    div-float/2addr v6, v3

    goto :goto_e

    :cond_18
    move/from16 v6, v16

    :goto_e
    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_1e

    iget v7, v2, Lmyobfuscated/d60/b;->b:I

    iget v11, v10, Lmyobfuscated/d60/b;->b:I

    if-ge v7, v11, :cond_1b

    iget v11, v2, Lmyobfuscated/d60/b;->e:F

    iget v2, v2, Lmyobfuscated/d60/b;->d:F

    add-float/2addr v11, v2

    add-float/2addr v11, v6

    add-int/lit8 v7, v7, 0x1

    const/4 v2, 0x0

    :goto_f
    iget v12, v10, Lmyobfuscated/d60/b;->b:I

    if-gt v7, v12, :cond_1e

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v2, v12, :cond_1e

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/d60/b;

    :goto_10
    iget v13, v12, Lmyobfuscated/d60/b;->b:I

    if-le v7, v13, :cond_19

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    if-ge v2, v13, :cond_19

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/d60/b;

    goto :goto_10

    :cond_19
    :goto_11
    iget v13, v12, Lmyobfuscated/d60/b;->b:I

    if-ge v7, v13, :cond_1a

    iget-object v13, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-float v13, v3, v6

    add-float/2addr v11, v13

    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    :cond_1a
    iput v11, v12, Lmyobfuscated/d60/b;->e:F

    iget v12, v12, Lmyobfuscated/d60/b;->d:F

    add-float/2addr v12, v6

    add-float/2addr v11, v12

    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_1b
    if-le v7, v11, :cond_1e

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    iget v2, v2, Lmyobfuscated/d60/b;->e:F

    add-int/lit8 v7, v7, -0x1

    :goto_12
    iget v12, v10, Lmyobfuscated/d60/b;->b:I

    if-lt v7, v12, :cond_1e

    if-ltz v11, :cond_1e

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/d60/b;

    :goto_13
    iget v13, v12, Lmyobfuscated/d60/b;->b:I

    if-ge v7, v13, :cond_1c

    if-lez v11, :cond_1c

    add-int/lit8 v11, v11, -0x1

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/d60/b;

    goto :goto_13

    :cond_1c
    :goto_14
    iget v13, v12, Lmyobfuscated/d60/b;->b:I

    if-le v7, v13, :cond_1d

    iget-object v13, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-float v13, v3, v6

    sub-float/2addr v2, v13

    add-int/lit8 v7, v7, -0x1

    goto :goto_14

    :cond_1d
    iget v13, v12, Lmyobfuscated/d60/b;->d:F

    add-float/2addr v13, v6

    sub-float/2addr v2, v13

    iput v2, v12, Lmyobfuscated/d60/b;->e:F

    add-int/lit8 v7, v7, -0x1

    goto :goto_12

    :cond_1e
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v7, v10, Lmyobfuscated/d60/b;->e:F

    iget v11, v10, Lmyobfuscated/d60/b;->b:I

    add-int/lit8 v12, v11, -0x1

    if-nez v11, :cond_1f

    move v13, v7

    goto :goto_15

    :cond_1f
    const v13, -0x800001

    :goto_15
    iput v13, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->p:F

    add-int/lit8 v1, v1, -0x1

    if-ne v11, v1, :cond_20

    iget v11, v10, Lmyobfuscated/d60/b;->d:F

    add-float/2addr v11, v7

    sub-float/2addr v11, v3

    goto :goto_16

    :cond_20
    const v11, 0x7f7fffff    # Float.MAX_VALUE

    :goto_16
    iput v11, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->q:F

    add-int/lit8 v8, v8, -0x1

    :goto_17
    if-ltz v8, :cond_23

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/d60/b;

    :goto_18
    iget v13, v11, Lmyobfuscated/d60/b;->b:I

    if-le v12, v13, :cond_21

    iget-object v13, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    add-int/lit8 v12, v12, -0x1

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-float v13, v3, v6

    sub-float/2addr v7, v13

    goto :goto_18

    :cond_21
    iget v14, v11, Lmyobfuscated/d60/b;->d:F

    add-float/2addr v14, v6

    sub-float/2addr v7, v14

    iput v7, v11, Lmyobfuscated/d60/b;->e:F

    if-nez v13, :cond_22

    iput v7, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->p:F

    :cond_22
    add-int/lit8 v8, v8, -0x1

    add-int/lit8 v12, v12, -0x1

    goto :goto_17

    :cond_23
    iget v7, v10, Lmyobfuscated/d60/b;->e:F

    iget v8, v10, Lmyobfuscated/d60/b;->d:F

    add-float/2addr v7, v8

    add-float/2addr v7, v6

    iget v8, v10, Lmyobfuscated/d60/b;->b:I

    :goto_19
    add-int/lit8 v8, v8, 0x1

    if-ge v5, v2, :cond_27

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/d60/b;

    :goto_1a
    iget v12, v11, Lmyobfuscated/d60/b;->b:I

    if-ge v8, v12, :cond_24

    iget-object v12, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-float v12, v3, v6

    add-float/2addr v7, v12

    goto :goto_1a

    :cond_24
    if-ne v12, v1, :cond_25

    iget v12, v11, Lmyobfuscated/d60/b;->d:F

    add-float/2addr v12, v7

    sub-float/2addr v12, v3

    iput v12, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->q:F

    :cond_25
    iput v7, v11, Lmyobfuscated/d60/b;->e:F

    iget v11, v11, Lmyobfuscated/d60/b;->d:F

    add-float/2addr v11, v6

    add-float/2addr v7, v11

    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_26
    const/16 v16, 0x0

    :cond_27
    iget-object v1, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    if-eqz v10, :cond_28

    iget-object v2, v10, Lmyobfuscated/d60/b;->a:Ljava/lang/Object;

    goto :goto_1b

    :cond_28
    const/4 v2, 0x0

    :goto_1b
    invoke-virtual {v1, v2}, Lmyobfuscated/g4/a;->k(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    invoke-virtual {v1}, Lmyobfuscated/g4/a;->b()V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_1c
    if-ge v2, v1, :cond_2a

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lmyobfuscated/d60/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lmyobfuscated/d60/c;->a:F

    cmpl-float v6, v6, v16

    if-nez v6, :cond_29

    invoke-virtual {v0, v3}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->l(Landroid/view/View;)Lmyobfuscated/d60/b;

    move-result-object v3

    if-eqz v3, :cond_29

    iget v3, v3, Lmyobfuscated/d60/b;->d:F

    iput v3, v5, Lmyobfuscated/d60/c;->a:F

    :cond_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_2a
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2d

    :goto_1d
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eq v2, v0, :cond_2c

    if-eqz v2, :cond_2d

    instance-of v1, v2, Landroid/view/View;

    if-nez v1, :cond_2b

    goto :goto_1e

    :cond_2b
    move-object v1, v2

    check-cast v1, Landroid/view/View;

    goto :goto_1d

    :cond_2c
    invoke-virtual {v0, v1}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->l(Landroid/view/View;)Lmyobfuscated/d60/b;

    move-result-object v3

    goto :goto_1f

    :cond_2d
    :goto_1e
    const/4 v3, 0x0

    :goto_1f
    if-eqz v3, :cond_2e

    iget v1, v3, Lmyobfuscated/d60/b;->b:I

    iget v2, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->f:I

    if-eq v1, v2, :cond_30

    :cond_2e
    const/4 v6, 0x0

    :goto_20
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v6, v1, :cond_30

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->l(Landroid/view/View;)Lmyobfuscated/d60/b;

    move-result-object v2

    if-eqz v2, :cond_2f

    iget v2, v2, Lmyobfuscated/d60/b;->b:I

    iget v3, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->f:I

    if-ne v2, v3, :cond_2f

    invoke-virtual {v1, v4}, Landroid/view/View;->requestFocus(I)Z

    move-result v1

    if-eqz v1, :cond_2f

    goto :goto_21

    :cond_2f
    add-int/lit8 v6, v6, 0x1

    goto :goto_20

    :cond_30
    :goto_21
    return-void

    :cond_31
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_22

    :catch_0
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    :goto_22
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "The application\'s PagerAdapter changed the adapter\'s contents without calling PagerAdapter#notifyDataSetChanged! Expected adapter item count: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->d:I

    const-string v5, ", found: "

    const-string v6, " Pager id: "

    invoke-static {v4, v7, v5, v6, v3}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Pager class: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " Problematic adapter: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final v(IIII)V
    .locals 6

    if-lez p2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int v0, p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    add-int/2addr v0, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    sub-int/2addr p2, p3

    add-int/2addr p2, p4

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p3

    int-to-float p3, p3

    int-to-float p2, p2

    div-float/2addr p3, p2

    int-to-float p2, v0

    mul-float/2addr p3, p2

    float-to-int v2, p3

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p2

    invoke-virtual {p0, p2, v2}, Landroid/view/View;->scrollTo(II)V

    iget-object p2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual {p2}, Landroid/widget/Scroller;->isFinished()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual {p2}, Landroid/widget/Scroller;->getDuration()I

    move-result p2

    iget-object p3, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual {p3}, Landroid/widget/Scroller;->timePassed()I

    move-result p3

    sub-int v5, p2, p3

    iget p2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->f:I

    invoke-virtual {p0, p2}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->n(I)Lmyobfuscated/d60/b;

    move-result-object p2

    iget p2, p2, Lmyobfuscated/d60/b;->e:F

    int-to-float p1, p1

    mul-float/2addr p2, p1

    float-to-int v4, p2

    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->j:Landroid/widget/Scroller;

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    return-void

    :cond_0
    iget p2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->f:I

    invoke-virtual {p0, p2}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->n(I)Lmyobfuscated/d60/b;

    move-result-object p2

    if-eqz p2, :cond_1

    iget p2, p2, Lmyobfuscated/d60/b;->e:F

    iget p3, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->q:F

    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    sub-int/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    sub-int/2addr p1, p3

    int-to-float p1, p1

    mul-float/2addr p2, p1

    float-to-int p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->f(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->scrollTo(II)V

    :cond_2
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->m:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final w(IIZZ)V
    .locals 11

    invoke-virtual {p0, p1}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->n(I)Lmyobfuscated/d60/b;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->getClientHeight()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->p:F

    iget v0, v0, Lmyobfuscated/d60/b;->e:F

    iget v4, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->q:F

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz p3, :cond_5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    if-nez p3, :cond_1

    invoke-direct {p0, v1}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->setScrollingCacheEnabled(Z)V

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    rsub-int/lit8 v5, v3, 0x0

    sub-int v6, v0, v4

    if-nez v5, :cond_2

    if-nez v6, :cond_2

    invoke-virtual {p0, v1}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->f(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->t()V

    invoke-direct {p0, v1}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->setScrollState(I)V

    goto :goto_2

    :cond_2
    const/4 p3, 0x1

    invoke-direct {p0, p3}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->setScrollingCacheEnabled(Z)V

    const/4 p3, 0x2

    invoke-direct {p0, p3}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->setScrollState(I)V

    invoke-direct {p0}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->getClientHeight()I

    move-result p3

    div-int/lit8 v0, p3, 0x2

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    int-to-float p3, p3

    div-float/2addr v1, p3

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    int-to-float v0, v0

    const/high16 v7, 0x3f000000    # 0.5f

    sub-float/2addr v1, v7

    float-to-double v7, v1

    const-wide v9, 0x3fde28c7460698c7L    # 0.4712389167638204

    mul-double/2addr v7, v9

    double-to-float v1, v7

    float-to-double v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v1, v7

    mul-float/2addr v1, v0

    add-float/2addr v1, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-lez p2, :cond_3

    int-to-float p2, p2

    div-float/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 p3, 0x447a0000    # 1000.0f

    mul-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    mul-int/lit8 p2, p2, 0x4

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-float/2addr p3, v2

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    iget v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->l:I

    int-to-float v0, v0

    add-float/2addr p3, v0

    div-float/2addr p2, p3

    add-float/2addr p2, v2

    const/high16 p3, 0x42c80000    # 100.0f

    mul-float/2addr p2, p3

    float-to-int p2, p2

    :goto_1
    const/16 p3, 0x258

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget-object v2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    sget-object p2, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :goto_2
    if-eqz p4, :cond_4

    iget-object p2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->S:Lmyobfuscated/g4/e;

    if-eqz p2, :cond_4

    invoke-interface {p2, p1}, Lmyobfuscated/g4/e;->c(I)V

    :cond_4
    return-void

    :cond_5
    if-eqz p4, :cond_6

    iget-object p2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->S:Lmyobfuscated/g4/e;

    if-eqz p2, :cond_6

    invoke-interface {p2, p1}, Lmyobfuscated/g4/e;->c(I)V

    :cond_6
    invoke-virtual {p0, v1}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->f(Z)V

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    invoke-virtual {p0, v0}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->r(I)Z

    return-void
.end method

.method public final x(IIZZ)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lmyobfuscated/g4/a;->c()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->a:Ljava/util/ArrayList;

    if-nez p4, :cond_1

    iget p4, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->f:I

    if-ne p4, p1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p4

    if-eqz p4, :cond_1

    invoke-direct {p0, v1}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->setScrollingCacheEnabled(Z)V

    return-void

    :cond_1
    const/4 p4, 0x1

    if-gez p1, :cond_2

    move p1, v1

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    invoke-virtual {v2}, Lmyobfuscated/g4/a;->c()I

    move-result v2

    if-lt p1, v2, :cond_3

    iget-object p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    invoke-virtual {p1}, Lmyobfuscated/g4/a;->c()I

    move-result p1

    sub-int/2addr p1, p4

    :cond_3
    :goto_0
    iget v2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->v:I

    iget v3, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->f:I

    add-int v4, v3, v2

    if-gt p1, v4, :cond_4

    sub-int/2addr v3, v2

    if-ge p1, v3, :cond_5

    :cond_4
    move v2, v1

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/d60/b;

    iput-boolean p4, v3, Lmyobfuscated/d60/b;->c:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    iget v0, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->f:I

    if-eq v0, p1, :cond_6

    move v1, p4

    :cond_6
    iget-boolean p4, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->P:Z

    if-eqz p4, :cond_8

    iput p1, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->f:I

    if-eqz v1, :cond_7

    iget-object p2, p0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->S:Lmyobfuscated/g4/e;

    if-eqz p2, :cond_7

    invoke-interface {p2, p1}, Lmyobfuscated/g4/e;->c(I)V

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_8
    invoke-virtual {p0, p1}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->u(I)V

    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->w(IIZZ)V

    return-void

    :cond_9
    :goto_2
    invoke-direct {p0, v1}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->setScrollingCacheEnabled(Z)V

    return-void
.end method
