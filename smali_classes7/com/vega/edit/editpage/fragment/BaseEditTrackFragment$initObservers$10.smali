.class public final Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$10;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->c4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$10;->a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$10;->a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->s4()Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->u6()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B(J)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$10;->a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->s4()Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;->o6(J)V

    return-void
.end method

.method public final H()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$10;->a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->s4()Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;->p6()V

    return-void
.end method

.method public final M(Lcom/vega/middlebridge/swig/Segment;JJI)V
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$10;->a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->v4()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    move-wide v2, p2

    move-wide v4, p4

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->p6(Lcom/vega/middlebridge/swig/Segment;JJI)V

    return-void
.end method

.method public final N(Lcom/vega/middlebridge/swig/LockedKeyframe;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$10;->a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->s4()Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;->r6(Lcom/vega/middlebridge/swig/LockedKeyframe;)V

    return-void
.end method

.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$10;->a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->r0:Lcom/vega/edit/base/container/track/IKeyframeUIHelper;

    if-nez v0, :cond_0

    const-string v0, "keyframeUIHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lcom/vega/edit/base/container/track/IKeyframeUIHelper;->a()Z

    move-result v0

    return v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$10;->a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->o4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/CommonKeyframe;)Lcom/vega/edit/base/multitrack/KeyframeState;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$10;->a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->r0:Lcom/vega/edit/base/container/track/IKeyframeUIHelper;

    if-nez v0, :cond_0

    const-string v0, "keyframeUIHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/vega/edit/base/container/track/IKeyframeUIHelper;->c(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/CommonKeyframe;)Lcom/vega/edit/base/multitrack/KeyframeState;

    move-result-object v0

    return-object v0
.end method

.method public final f()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$10;->a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->o:Lcom/vega/edit/video/view/FrameScroller;

    if-nez v0, :cond_0

    const-string v0, "frameScroller"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    return v0
.end method

.method public final g(I)V
    .locals 0

    return-void
.end method

.method public final l(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$10;->a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->y4()Lcom/vega/ui/track/BaseScrollContainer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/ui/track/ScrollHandler;->l(IZ)V

    :cond_0
    return-void
.end method

.method public final n(IIZZZ)V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$10;->a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->y4()Lcom/vega/ui/track/BaseScrollContainer;

    move-result-object v0

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/vega/ui/track/ScrollHandler;->n(IIZZZ)V

    :cond_0
    return-void
.end method

.method public final p(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$10;->a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-virtual {v0, p1}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->H4(Lcom/vega/middlebridge/swig/Segment;)V

    return-void
.end method

.method public final r(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$10;->a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->y4()Lcom/vega/ui/track/BaseScrollContainer;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/ui/track/ScrollHandler;->r(I)V

    return-void
.end method

.method public final t(Lcom/vega/edit/video/view/ItemTrackLayout;Ljava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final u()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$10;->a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->s0:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "video_locked_root"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$10;->a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->s0:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "subvideo_locked_root"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$10;->a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->v0:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$10;->a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->w0:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$10;->a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->v4()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/service/SmartMotionService;->n(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$10;->a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->A4()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/service/SmartMotionService;->n(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final w(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$10;->a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$10$onTransitionClick$1;

    invoke-direct {v0, v1, p1, p2}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$10$onTransitionClick$1;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;)V

    invoke-virtual {v1, p2, v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->j4(Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final y(Lcom/vega/middlebridge/swig/CommonKeyframe;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$10;->a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->s4()Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;->q6(Lcom/vega/middlebridge/swig/CommonKeyframe;Z)V

    return-void
.end method

.method public final z(JLcom/vega/middlebridge/swig/Segment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$10;->a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->G4(JLcom/vega/middlebridge/swig/Segment;)V

    return-void
.end method
