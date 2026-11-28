.class public final Lcom/vega/ui/banner/pager/BounceBackViewPager;
.super Landroidx/viewpager/widget/ViewPager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/banner/pager/BounceBackViewPager$Companion;,
        Lcom/vega/ui/banner/pager/BounceBackViewPager$MyOnPageChangeListener;,
        Lcom/vega/ui/banner/pager/BounceBackViewPager$OverscrollEffect;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/ui/banner/pager/BounceBackViewPager$OverscrollEffect;

.field public final b:Landroid/graphics/Camera;

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroid/util/SparseIntArray;

.field public e:Landroid/view/View;

.field public f:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

.field public g:F

.field public h:F

.field public i:I

.field public j:I

.field public k:F

.field public final l:I

.field public m:F

.field public n:J

.field public o:I

.field public p:Z

.field public q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/banner/pager/BounceBackViewPager$Companion;

    invoke-direct {v0}, Lcom/vega/ui/banner/pager/BounceBackViewPager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lcom/vega/ui/banner/pager/BounceBackViewPager$OverscrollEffect;

    invoke-direct {v0, p0}, Lcom/vega/ui/banner/pager/BounceBackViewPager$OverscrollEffect;-><init>(Lcom/vega/ui/banner/pager/BounceBackViewPager;)V

    iput-object v0, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->a:Lcom/vega/ui/banner/pager/BounceBackViewPager$OverscrollEffect;

    new-instance v0, Landroid/graphics/Camera;

    invoke-direct {v0}, Landroid/graphics/Camera;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->b:Landroid/graphics/Camera;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->c:Ljava/util/ArrayList;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->d:Landroid/util/SparseIntArray;

    const/high16 v0, 0x44160000    # 600.0f

    iput v0, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->m:F

    const-wide/16 v0, 0x190

    iput-wide v0, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->n:J

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->p:Z

    iput-boolean v1, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->q:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setStaticTransformationsEnabled(Z)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->l:I

    new-instance v0, Lcom/vega/ui/banner/pager/BounceBackViewPager$MyOnPageChangeListener;

    invoke-direct {v0, p0}, Lcom/vega/ui/banner/pager/BounceBackViewPager$MyOnPageChangeListener;-><init>(Lcom/vega/ui/banner/pager/BounceBackViewPager;)V

    invoke-super {p0, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_1

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v0, v2, [I

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v6

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v2

    add-int/2addr v1, v0

    if-lez v1, :cond_0

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ge v1, v0, :cond_0

    iput-object v4, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->e:Landroid/view/View;

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->f:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    return v1

    :catch_1
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    return v1
.end method

.method public final getChildDrawingOrder(II)I
    .locals 8

    const-string v3, ""

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->d:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    if-eq v0, p1, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->d:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    const/4 v5, 0x2

    new-array v0, v5, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v7, 0x0

    aget v6, v0, v7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v5

    add-int/2addr v6, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p1, :cond_1

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v5, [I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v7

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v5

    add-int/2addr v1, v0

    sub-int v0, v6, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v1, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->c:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->d:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v2, v4}, Landroid/util/SparseIntArray;->append(II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sort(Ljava/util/List;)V

    :cond_2
    iget-object v2, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->d:Landroid/util/SparseIntArray;

    iget-object v1, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->c:Ljava/util/ArrayList;

    add-int/lit8 v0, p1, -0x1

    sub-int/2addr v0, p2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    return v0
.end method

.method public final getChildStaticTransformation(Landroid/view/View;Landroid/view/animation/Transformation;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v1, v0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, v3

    if-ne v1, v0, :cond_4

    :cond_1
    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->a:Lcom/vega/ui/banner/pager/BounceBackViewPager$OverscrollEffect;

    invoke-virtual {v0}, Lcom/vega/ui/banner/pager/BounceBackViewPager$OverscrollEffect;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v5, v0, 0x2

    invoke-virtual {p2}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget v6, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->m:F

    iget-object v0, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->a:Lcom/vega/ui/banner/pager/BounceBackViewPager$OverscrollEffect;

    iget v1, v0, Lcom/vega/ui/banner/pager/BounceBackViewPager$OverscrollEffect;->a:F

    const/4 v2, 0x0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_1
    mul-float/2addr v6, v0

    iget-object v0, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->b:Landroid/graphics/Camera;

    invoke-virtual {v0}, Landroid/graphics/Camera;->save()V

    iget-object v1, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->b:Landroid/graphics/Camera;

    neg-float v0, v6

    invoke-virtual {v1, v0, v2, v2}, Landroid/graphics/Camera;->translate(FFF)V

    iget-object v1, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->b:Landroid/graphics/Camera;

    invoke-virtual {p2}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->b:Landroid/graphics/Camera;

    invoke-virtual {v0}, Landroid/graphics/Camera;->restore()V

    invoke-virtual {p2}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    neg-float v1, v4

    neg-int v0, v5

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {p2}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    int-to-float v0, v5

    invoke-virtual {v1, v4, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_2
    return v3

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_2

    :cond_3
    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    return v2
.end method

.method public final getCurrChild()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->e:Landroid/view/View;

    return-object v0
.end method

.method public final getEnableOverScroll()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->q:Z

    return v0
.end method

.method public final getTouchSwitch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->p:Z

    return v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v1, v0, 0xff

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->g:F

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->i:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->g:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->h:F

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->i:I

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget v0, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->g:F

    sub-float/2addr v4, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v0, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->h:F

    sub-float/2addr v2, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->l:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :goto_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    return v3

    :catch_1
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    return v3
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    const/4 v4, -0x1

    if-eq v1, v3, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const v0, 0xff00

    and-int/2addr v1, v0

    shr-int/lit8 v4, v1, 0x8

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v0, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->i:I

    if-ne v1, v0, :cond_0

    goto/16 :goto_1

    :cond_2
    iget v1, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->i:I

    if-eq v1, v4, :cond_7

    iget-boolean v0, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->p:Z

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v9

    iget v6, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->g:F

    sub-float/2addr v6, v9

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getPageMargin()I

    move-result v11

    add-int/2addr v11, v4

    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v7

    sub-int/2addr v7, v3

    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    rem-int/2addr v1, v0

    iget-boolean v0, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->q:Z

    const/4 v10, 0x0

    if-nez v0, :cond_4

    if-nez v1, :cond_4

    cmpg-float v0, v6, v10

    if-gez v0, :cond_4

    return v3

    :cond_4
    add-int/lit8 v0, v1, -0x1

    mul-int/2addr v0, v11

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v8, v0

    add-int/lit8 v0, v1, 0x1

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int/2addr v0, v11

    int-to-float v1, v0

    add-float/2addr v5, v6

    iget v0, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->k:F

    cmpg-float v0, v0, v10

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->q:Z

    if-eqz v0, :cond_6

    cmpg-float v0, v5, v8

    if-gez v0, :cond_5

    cmpg-float v0, v8, v10

    if-nez v0, :cond_0

    iget v0, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->l:I

    int-to-float v0, v0

    add-float/2addr v6, v0

    iget-object v1, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->a:Lcom/vega/ui/banner/pager/BounceBackViewPager$OverscrollEffect;

    int-to-float v0, v4

    div-float/2addr v6, v0

    iput v6, v1, Lcom/vega/ui/banner/pager/BounceBackViewPager$OverscrollEffect;->a:F

    iget-object v0, v1, Lcom/vega/ui/banner/pager/BounceBackViewPager$OverscrollEffect;->c:Lcom/vega/ui/banner/pager/BounceBackViewPager;

    invoke-virtual {v0}, Lcom/vega/ui/banner/pager/BounceBackViewPager;->a()V

    goto/16 :goto_0

    :cond_5
    cmpl-float v0, v5, v1

    if-lez v0, :cond_0

    mul-int/2addr v7, v11

    int-to-float v0, v7

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    sub-float/2addr v5, v1

    iget v0, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->l:I

    int-to-float v0, v0

    sub-float/2addr v5, v0

    iget-object v1, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->a:Lcom/vega/ui/banner/pager/BounceBackViewPager$OverscrollEffect;

    int-to-float v0, v4

    div-float/2addr v5, v0

    iput v5, v1, Lcom/vega/ui/banner/pager/BounceBackViewPager$OverscrollEffect;->a:F

    iget-object v0, v1, Lcom/vega/ui/banner/pager/BounceBackViewPager$OverscrollEffect;->c:Lcom/vega/ui/banner/pager/BounceBackViewPager;

    invoke-virtual {v0}, Lcom/vega/ui/banner/pager/BounceBackViewPager;->a()V

    goto/16 :goto_0

    :cond_6
    iput v9, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->g:F

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->a:Lcom/vega/ui/banner/pager/BounceBackViewPager$OverscrollEffect;

    invoke-virtual {v0}, Lcom/vega/ui/banner/pager/BounceBackViewPager$OverscrollEffect;->b()V

    goto/16 :goto_0

    :goto_1
    if-nez v4, :cond_8

    const/4 v1, 0x1

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->g:F

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->i:I

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->g:F

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->i:I

    goto :goto_4

    :goto_3
    return v3

    :cond_a
    iput v4, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->i:I

    iget-object v0, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->a:Lcom/vega/ui/banner/pager/BounceBackViewPager$OverscrollEffect;

    invoke-virtual {v0}, Lcom/vega/ui/banner/pager/BounceBackViewPager$OverscrollEffect;->b()V

    goto :goto_4

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->g:F

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->i:I

    :goto_4
    const/4 v1, 0x1

    :goto_5
    iget-object v0, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->a:Lcom/vega/ui/banner/pager/BounceBackViewPager$OverscrollEffect;

    invoke-virtual {v0}, Lcom/vega/ui/banner/pager/BounceBackViewPager$OverscrollEffect;->a()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    goto :goto_7

    :goto_6
    if-nez v1, :cond_c

    :goto_7
    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    return v2
.end method

.method public final setEnableOverScroll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->q:Z

    return-void
.end method

.method public final setOverscrollAnimationDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->n:J

    return-void
.end method

.method public final setOverscrollTranslation(F)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->m:F

    return-void
.end method

.method public final setTouchSwitch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/banner/pager/BounceBackViewPager;->p:Z

    return-void
.end method
