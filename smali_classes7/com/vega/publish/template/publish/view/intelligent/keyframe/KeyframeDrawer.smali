.class public final Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer$IKeyframeDraw;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;

.field public final b:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer$IKeyframeDraw;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Rect;

.field public final g:Landroid/graphics/Rect;

.field public h:Lcom/vega/middlebridge/swig/CommonKeyframe;

.field public i:F

.field public j:Z

.field public k:Z

.field public l:J


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper$onShow$3$pair$1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->a:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->b:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer$IKeyframeDraw;

    sget-object v0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer$frameIcon$2;->e:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer$frameIcon$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer$frameSelectedIcon$2;->e:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer$frameSelectedIcon$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->d:Lkotlin/Lazy;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->e:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->f:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->g:Landroid/graphics/Rect;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->i:F

    iput-boolean v1, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->k:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->l:J

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;
    .locals 8

    const-string v1, "KFTypePositionX"

    const-string v0, "KFTypePositionY"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Segment;->f()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframes;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Lcom/vega/middlebridge/swig/CommonKeyframes;

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/CommonKeyframes;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/CommonKeyframes;->d()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframe;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfCommonKeyframe;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/CommonKeyframes;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonKeyframes;->d()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframe;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_4
    return-object v2
.end method


# virtual methods
.method public final b(FF)V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->j:Z

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput p1, v1, v0

    aput p2, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/3Lf;

    invoke-direct {v0, p0}, LX/3Lf;-><init>(Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer$animateScaleIcon$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer$animateScaleIcon$2;-><init>(Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final c(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/CommonKeyframe;F)V
    .locals 9

    iget-object v3, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->g:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p4}, Lcom/vega/middlebridge/swig/CommonKeyframe;->h()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p3}, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->e(JLcom/vega/middlebridge/swig/Segment;)F

    move-result v0

    float-to-int v6, v0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->a:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->getFrameStart()I

    move-result v0

    add-int/2addr v6, v0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->a:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-int v5, v1

    iget-object v3, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->f:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->g:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/4 v4, 0x2

    div-int/2addr v0, v4

    sub-int v2, v6, v0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->g:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/2addr v0, v4

    sub-int v1, v5, v0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->g:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    div-int/2addr v0, v4

    add-int/2addr v6, v0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->g:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/2addr v0, v4

    add-int/2addr v5, v0

    invoke-virtual {v3, v2, v1, v6, v5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v6, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->g:Landroid/graphics/Rect;

    iget-object v8, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->f:Landroid/graphics/Rect;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    cmpg-float v0, p5, v0

    if-gtz v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->e:Landroid/graphics/Paint;

    invoke-virtual {p2, p1, v6, v8, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p5, v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v3, v0

    int-to-float v0, v1

    sub-float v1, p5, v0

    mul-float/2addr v3, v1

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v2, v0

    mul-float/2addr v2, v1

    iget v0, v8, Landroid/graphics/Rect;->left:I

    int-to-float v7, v0

    int-to-float v1, v4

    div-float/2addr v3, v1

    sub-float/2addr v7, v3

    iget v0, v8, Landroid/graphics/Rect;->top:I

    int-to-float v5, v0

    div-float/2addr v2, v1

    sub-float/2addr v5, v2

    new-instance v4, Landroid/graphics/Rect;

    float-to-int v3, v7

    float-to-int v2, v5

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p5

    add-float/2addr v7, v0

    float-to-int v1, v7

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p5, v0

    add-float/2addr v5, p5

    float-to-int v0, v5

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v8, v4

    goto :goto_0
.end method

.method public final d(JLcom/vega/middlebridge/swig/Segment;)Z
    .locals 4

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->a:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    const/4 v3, 0x0

    if-gtz v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->e(JLcom/vega/middlebridge/swig/Segment;)F

    move-result v1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->a:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final e(JLcom/vega/middlebridge/swig/Segment;)F
    .locals 4

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->b:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer$IKeyframeDraw;

    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p1, p2, v1}, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer$IKeyframeDraw;->d(JLjava/lang/String;)J

    move-result-wide v2

    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    sub-long/2addr v2, v0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->a:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;

    invoke-virtual {v0}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v1

    long-to-float v0, v2

    mul-float/2addr v1, v0

    return v1
.end method
