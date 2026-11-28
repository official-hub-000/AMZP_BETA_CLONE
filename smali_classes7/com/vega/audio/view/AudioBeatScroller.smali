.class public final Lcom/vega/audio/view/AudioBeatScroller;
.super Lcom/vega/ui/track/EditScroller;


# instance fields
.field public final h:Lkotlin/Lazy;

.field public final i:Landroid/graphics/Paint;

.field public final j:Lcom/vega/edit/base/audio/AudioSoulPainter;

.field public final k:Landroid/graphics/RectF;

.field public final l:F

.field public m:I

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public final o:F

.field public final p:F

.field public final q:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljava/lang/Long;

.field public s:F

.field public t:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/track/EditScroller;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/view/AudioBeatScroller$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/audio/view/AudioBeatScroller$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/AudioBeatScroller;->h:Lkotlin/Lazy;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v1, p0, Lcom/vega/audio/view/AudioBeatScroller;->i:Landroid/graphics/Paint;

    new-instance v1, Lcom/vega/edit/base/audio/AudioSoulPainter;

    invoke-direct {v1}, Lcom/vega/edit/base/audio/AudioSoulPainter;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Lcom/vega/edit/base/audio/AudioSoulPainter;->g:F

    iput-object v1, p0, Lcom/vega/audio/view/AudioBeatScroller;->j:Lcom/vega/edit/base/audio/AudioSoulPainter;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/view/AudioBeatScroller;->k:Landroid/graphics/RectF;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/audio/view/AudioBeatScroller;->l:F

    sget-object v0, Lcom/vega/edit/base/audio/AudioConstants;->a:Lcom/vega/edit/base/audio/AudioConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/audio/AudioConstants;->i:I

    iput v0, p0, Lcom/vega/audio/view/AudioBeatScroller;->m:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/view/AudioBeatScroller;->n:Ljava/util/List;

    const/high16 v0, 0x42580000    # 54.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/audio/view/AudioBeatScroller;->o:F

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/audio/view/AudioBeatScroller;->p:F

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/view/AudioBeatScroller;->q:Ljava/util/Set;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/audio/view/AudioBeatScroller;->t:F

    return-void
.end method

.method private final getHalfScreenWidth()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    return v1
.end method

.method private final getSessionViewModel()Lcom/vega/container/session/core/SessionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/view/AudioBeatScroller;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/audio/view/AudioBeatScroller;->q:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-direct {p0}, Lcom/vega/audio/view/AudioBeatScroller;->getSessionViewModel()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/vega/edit/base/utils/SessionExKt;->n(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/VectorOfLongLong;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/view/AudioBeatScroller;->q:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->y()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, Lcom/vega/audio/view/AudioBeatScroller;->t:F

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    long-to-float v2, v0

    invoke-virtual {p0}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v0

    mul-float/2addr v2, v0

    iput v2, p0, Lcom/vega/audio/view/AudioBeatScroller;->s:F

    iget-object v1, p0, Lcom/vega/audio/view/AudioBeatScroller;->j:Lcom/vega/edit/base/audio/AudioSoulPainter;

    iget v0, p0, Lcom/vega/audio/view/AudioBeatScroller;->t:F

    iput v2, v1, Lcom/vega/edit/base/audio/AudioSoulPainter;->e:F

    iput v0, v1, Lcom/vega/edit/base/audio/AudioSoulPainter;->f:F

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/audio/AudioConstants;->a:Lcom/vega/edit/base/audio/AudioConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/audio/AudioConstants;->h:I

    :goto_1
    iput v0, p0, Lcom/vega/audio/view/AudioBeatScroller;->m:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    sget-object v0, Lcom/vega/edit/base/audio/AudioConstants;->a:Lcom/vega/edit/base/audio/AudioConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/audio/AudioConstants;->i:I

    goto :goto_1

    :cond_2
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, Lcom/vega/audio/view/AudioBeatScroller;->t:F

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    long-to-float v2, v0

    invoke-virtual {p0}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v0

    mul-float/2addr v2, v0

    iput v2, p0, Lcom/vega/audio/view/AudioBeatScroller;->s:F

    iget-object v1, p0, Lcom/vega/audio/view/AudioBeatScroller;->j:Lcom/vega/edit/base/audio/AudioSoulPainter;

    iget v0, p0, Lcom/vega/audio/view/AudioBeatScroller;->t:F

    iput v2, v1, Lcom/vega/edit/base/audio/AudioSoulPainter;->e:F

    iput v0, v1, Lcom/vega/edit/base/audio/AudioSoulPainter;->f:F

    goto :goto_0
.end method

.method public final d(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V
    .locals 10

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/view/AudioBeatScroller;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Lcom/vega/audio/view/AudioBeatScroller;->n:Ljava/util/List;

    new-instance v2, Lkotlin/Pair;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lcom/vega/audio/view/AudioBeatScroller;->c(Lcom/vega/middlebridge/swig/Segment;)V

    sget-object v2, Lcom/vega/ve/utils/AudioWaveUtils;->a:Lcom/vega/ve/utils/AudioWaveUtils;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/view/AudioBeatScroller$setData$4;->e:Lcom/vega/audio/view/AudioBeatScroller$setData$4;

    invoke-virtual {v2, v1, v0}, Lcom/vega/ve/utils/AudioWaveUtils;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/view/AudioBeatScroller;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v4, Lcom/vega/edit/base/audio/WavePointManager;->a:Lcom/vega/edit/base/audio/WavePointManager;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v6

    new-instance v9, Lcom/vega/audio/view/AudioBeatScroller$setData$6;

    invoke-direct {v9, p0, p1}, Lcom/vega/audio/view/AudioBeatScroller$setData$6;-><init>(Lcom/vega/audio/view/AudioBeatScroller;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/vega/edit/base/audio/WavePointManager;->a(Ljava/lang/String;JZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 13

    const-string v0, ""

    move-object v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v1, v0

    invoke-direct {p0}, Lcom/vega/audio/view/AudioBeatScroller;->getHalfScreenWidth()F

    move-result v0

    sub-float/2addr v1, v0

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-direct {p0}, Lcom/vega/audio/view/AudioBeatScroller;->getHalfScreenWidth()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v2, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v2

    invoke-direct {p0}, Lcom/vega/audio/view/AudioBeatScroller;->getHalfScreenWidth()F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/ui/track/BaseEditScroller;->getDesireMaxScrollX()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget-object v1, p0, Lcom/vega/audio/view/AudioBeatScroller;->k:Landroid/graphics/RectF;

    iget v0, p0, Lcom/vega/audio/view/AudioBeatScroller;->l:F

    invoke-virtual {v1, v4, v5, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    invoke-direct {p0}, Lcom/vega/audio/view/AudioBeatScroller;->getHalfScreenWidth()F

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v8, v0, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Lcom/vega/audio/view/AudioBeatScroller;->i:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/vega/audio/view/AudioBeatScroller;->k:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/audio/view/AudioBeatScroller;->i:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v5, p0, Lcom/vega/audio/view/AudioBeatScroller;->j:Lcom/vega/edit/base/audio/AudioSoulPainter;

    iget-object v9, p0, Lcom/vega/audio/view/AudioBeatScroller;->k:Landroid/graphics/RectF;

    iget-object v10, p0, Lcom/vega/audio/view/AudioBeatScroller;->n:Ljava/util/List;

    invoke-virtual {p0}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v6

    iget v7, p0, Lcom/vega/audio/view/AudioBeatScroller;->m:I

    invoke-virtual/range {v5 .. v10}, Lcom/vega/edit/base/audio/AudioSoulPainter;->c(FILandroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/util/List;)V

    iget-object v2, p0, Lcom/vega/audio/view/AudioBeatScroller;->k:Landroid/graphics/RectF;

    iget v1, p0, Lcom/vega/audio/view/AudioBeatScroller;->o:F

    iget v0, p0, Lcom/vega/audio/view/AudioBeatScroller;->p:F

    add-float/2addr v0, v1

    invoke-virtual {v2, v4, v1, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v7, p0, Lcom/vega/audio/view/AudioBeatScroller;->j:Lcom/vega/edit/base/audio/AudioSoulPainter;

    iget-object v9, p0, Lcom/vega/audio/view/AudioBeatScroller;->k:Landroid/graphics/RectF;

    iget-object v10, p0, Lcom/vega/audio/view/AudioBeatScroller;->q:Ljava/util/Set;

    invoke-virtual {p0}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v11

    sget v12, Lcom/vega/edit/base/audio/AudioSoulPainterKt;->a:I

    invoke-virtual/range {v7 .. v12}, Lcom/vega/edit/base/audio/AudioSoulPainter;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/util/Set;FI)V

    iget-object v0, p0, Lcom/vega/audio/view/AudioBeatScroller;->r:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, p0, Lcom/vega/audio/view/AudioBeatScroller;->i:Landroid/graphics/Paint;

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setColor(I)V

    long-to-float v3, v1

    invoke-virtual {p0}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v0

    mul-float/2addr v3, v0

    iget v0, p0, Lcom/vega/audio/view/AudioBeatScroller;->s:F

    sub-float/2addr v3, v0

    iget v0, p0, Lcom/vega/audio/view/AudioBeatScroller;->t:F

    div-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v2, v0

    sget v1, Lcom/vega/audio/view/AudioBeatScrollerKt;->a:F

    sub-float/2addr v2, v1

    iget-object v0, p0, Lcom/vega/audio/view/AudioBeatScroller;->i:Landroid/graphics/Paint;

    invoke-virtual {v8, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/vega/audio/view/AudioBeatScroller;->getHalfScreenWidth()F

    move-result v2

    goto/16 :goto_0
.end method

.method public final setData(Lcom/vega/middlebridge/swig/SegmentAudio;)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/view/AudioBeatScroller;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Lcom/vega/audio/view/AudioBeatScroller;->n:Ljava/util/List;

    new-instance v2, Lkotlin/Pair;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lcom/vega/audio/view/AudioBeatScroller;->c(Lcom/vega/middlebridge/swig/Segment;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v5

    sget-object v2, Lcom/vega/ve/utils/AudioWaveUtils;->a:Lcom/vega/ve/utils/AudioWaveUtils;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/view/AudioBeatScroller$setData$1;

    invoke-direct {v0, v5}, Lcom/vega/audio/view/AudioBeatScroller$setData$1;-><init>(Lcom/vega/middlebridge/swig/MaterialAudio;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/ve/utils/AudioWaveUtils;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/view/AudioBeatScroller;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G(Lcom/vega/middlebridge/swig/SegmentAudio;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/vega/edit/base/audio/WavePointManager;->a:Lcom/vega/edit/base/audio/WavePointManager;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialAudio;->j()J

    move-result-wide v1

    new-instance v0, Lcom/vega/audio/view/AudioBeatScroller$setData$3;

    invoke-direct {v0, p0, p1}, Lcom/vega/audio/view/AudioBeatScroller$setData$3;-><init>(Lcom/vega/audio/view/AudioBeatScroller;Lcom/vega/middlebridge/swig/SegmentAudio;)V

    invoke-static {v3, v4, v1, v2, v0}, Lcom/vega/edit/base/audio/WavePointManager;->b(Lcom/vega/edit/base/audio/WavePointManager;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final setSelectBeat(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/view/AudioBeatScroller;->r:Ljava/lang/Long;

    return-void
.end method
