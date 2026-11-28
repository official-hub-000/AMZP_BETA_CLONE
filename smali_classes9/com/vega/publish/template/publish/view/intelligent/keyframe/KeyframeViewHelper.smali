.class public final Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

.field public final b:Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel;

.field public final c:Landroidx/lifecycle/LifecycleOwner;

.field public d:Lcom/vega/ui/track/HorizontalScrollContainer;

.field public e:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;

.field public f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public g:I

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:LX/3La;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->a:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->b:Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel;

    iput-object p3, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->c:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper$frameRequest$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper$frameRequest$2;-><init>(Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper$scaleGestureDetector$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper$scaleGestureDetector$2;-><init>(Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->i:Lkotlin/Lazy;

    new-instance v0, LX/3La;

    invoke-direct {v0, p0}, LX/3La;-><init>(Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;)V

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->j:LX/3La;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/view/SingleVideoFrameRequest;

    iput p1, v0, Lcom/vega/edit/view/SingleVideoFrameRequest;->b:I

    iget v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->g:I

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    sget-object v0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->s:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->t:I

    if-le v1, v0, :cond_0

    iput p1, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->g:I

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->a:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/cover/frame/VideoFrameCache;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/cover/frame/VideoFrameCache;->g(Z)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 9

    const/4 v2, 0x0

    if-eqz p1, :cond_9

    const v0, 0x7f091788

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;

    :goto_0
    iput-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->e:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;

    if-eqz p1, :cond_8

    const v0, 0x7f091779

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/track/HorizontalScrollContainer;

    :goto_1
    iput-object v1, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->d:Lcom/vega/ui/track/HorizontalScrollContainer;

    if-nez v1, :cond_7

    :goto_2
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->d:Lcom/vega/ui/track/HorizontalScrollContainer;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper$onShow$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper$onShow$1;-><init>(Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/track/BaseScrollContainer;->Q(Lcom/vega/ui/track/OnScrollStateChangeListener;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->e:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper$onShow$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper$onShow$2;-><init>(Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->a:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    iget-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->s6(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v8

    const/4 v4, 0x0

    if-eqz v8, :cond_5

    iget-object v5, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->e:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;

    if-eqz v5, :cond_2

    iput-object v2, v5, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->q:Landroid/graphics/Bitmap;

    const-wide/32 v2, 0xf4240

    iput-wide v2, v5, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->k:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v5, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->l:F

    iget v0, v5, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->j:I

    int-to-float v1, v0

    long-to-float v0, v2

    div-float/2addr v1, v0

    invoke-virtual {v5, v1}, Lcom/vega/ui/track/BaseEditScroller;->setTimelineScale(F)V

    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper$onShow$3$1$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper$onShow$3$1$1;-><init>(Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;)V

    invoke-virtual {v5, v0}, Lcom/vega/ui/track/BaseEditScroller;->setScrollChangeListener(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper$onShow$3$1$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper$onShow$3$1$2;-><init>(Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;)V

    invoke-virtual {v5, v0}, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->setFrameFetcher(Lkotlin/jvm/functions/Function2;)V

    :cond_2
    iget-object v6, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->e:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;

    if-eqz v6, :cond_5

    new-instance v5, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper$onShow$3$pair$1;

    invoke-direct {v5, p0, v8}, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper$onShow$3$pair$1;-><init>(Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;Lcom/vega/middlebridge/swig/Segment;)V

    const-string v7, ""

    sget-object v0, Lcom/vega/publish/template/util/ThreadUtil;->a:Lcom/vega/publish/template/util/ThreadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Material;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->X(Lcom/vega/middlebridge/swig/Material;)Ljava/lang/String;

    move-result-object v7

    :cond_3
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_6

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v6, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->r:Z

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->n:Lkotlin/Pair;

    iput-object v8, v6, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->m:Lcom/vega/middlebridge/swig/Segment;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "update segment: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->r:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KeyframeSegmentView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v6, v2, v3}, Lcom/vega/ui/track/BaseEditScroller;->L(J)V

    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;

    invoke-direct {v0, v6, v5}, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;-><init>(Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper$onShow$3$pair$1;)V

    iput-object v0, v6, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->o:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    iget-object v1, v6, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->n:Lkotlin/Pair;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/view/SingleVideoFrameRequest;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/edit/view/SingleVideoFrameRequest;->c(JLjava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->a:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/cover/frame/VideoFrameCache;

    invoke-virtual {v0, v4}, Lcom/vega/edit/cover/frame/VideoFrameCache;->g(Z)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->b:Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel;

    invoke-interface {v0}, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel;->w4()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->c:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->j:LX/3La;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_7
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/ScaleGestureDetector;

    invoke-virtual {v1, v0}, Lcom/vega/ui/track/BaseScrollContainer;->setScaleGestureDetector(Lcom/vega/ui/ScaleGestureDetector;)V

    goto/16 :goto_2

    :cond_8
    move-object v1, v2

    goto/16 :goto_1

    :cond_9
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final c(I)V
    .locals 10

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->e:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_1

    int-to-float v1, p1

    invoke-virtual {v2}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v0

    div-float/2addr v1, v0

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->m:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    :cond_0
    long-to-float v0, v3

    add-float/2addr v1, v0

    float-to-long v3, v1

    :cond_1
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->b:Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel;

    invoke-interface {v0}, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel;->X0()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->b:Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel;

    const/4 v5, 0x0

    const/16 v9, 0x1e

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v2 .. v9}, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$DefaultImpls;->a(Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel;JZZZZI)V

    :cond_2
    return-void
.end method

.method public final d(JZ)V
    .locals 13

    iget-object v3, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->e:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->m:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    :goto_0
    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_2
    if-eqz p3, :cond_7

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->e:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;

    if-eqz v0, :cond_5

    iget-object v9, v0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->m:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v9, :cond_5

    iget-object v8, v0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->o:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;

    if-eqz v8, :cond_5

    invoke-static {v9}, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->a(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/CommonKeyframe;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonKeyframe;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    sub-long/2addr p1, v1

    long-to-float v1, p1

    invoke-virtual {v3}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer$getNearbyKeyframe$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer$getNearbyKeyframe$$inlined$sortedBy$1;-><init>()V

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v5

    const/high16 v4, -0x40800000    # -1.0f

    :goto_4
    const/4 v12, 0x0

    if-ge v6, v5, :cond_e

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/CommonKeyframe;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonKeyframe;->h()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v9}, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->e(JLcom/vega/middlebridge/swig/Segment;)F

    move-result v3

    iget-object v0, v8, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float v11, v3, v0

    iget-object v0, v8, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v10, v0

    add-float/2addr v10, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    cmpl-float v0, v1, v11

    if-lez v0, :cond_9

    cmpg-float v0, v1, v10

    if-gez v0, :cond_9

    float-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_5
    :goto_6
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->e:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->o:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->k:Z

    :cond_6
    invoke-virtual {p0, v2}, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->c(I)V

    :cond_7
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->d:Lcom/vega/ui/track/HorizontalScrollContainer;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Lcom/vega/ui/track/BaseScrollContainer;->S(I)V

    :cond_8
    invoke-virtual {p0, v2}, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->a(I)V

    return-void

    :cond_9
    cmpg-float v0, v1, v11

    if-gtz v0, :cond_c

    cmpg-float v0, v4, v12

    if-gez v0, :cond_a

    float-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_a
    sub-float v0, v3, v1

    sub-float/2addr v1, v4

    cmpl-float v0, v0, v1

    if-lez v0, :cond_b

    float-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_b
    float-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_c
    cmpl-float v0, v1, v10

    if-ltz v0, :cond_d

    move v4, v3

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_4

    :cond_e
    cmpg-float v0, v4, v12

    if-gez v0, :cond_f

    goto :goto_6

    :cond_f
    float-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5
.end method
