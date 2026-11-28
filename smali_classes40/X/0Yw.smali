.class public final synthetic LX/0Yw;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/transition/search/SearchTransitionFragment;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/transition/search/SearchTransitionFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Yw;->a:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    iput-object p2, p0, LX/0Yw;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v10, p1

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0Yw;->a:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    iget-object v8, v0, LX/0Yw;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast v10, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;

    const/4 v7, 0x1

    if-nez v10, :cond_0

    iput-boolean v7, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_0
    return-void

    :cond_0
    iget-object v2, v10, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->a:Lcom/vega/middlebridge/swig/Segment;

    iget-object v1, v10, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->b:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v9}, Lcom/vega/edit/transition/search/SearchTransitionFragment;->t5()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->K6(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v4

    iget-object v1, v9, Lcom/vega/edit/transition/search/SearchTransitionFragment;->o0:Landroid/widget/TextView;

    if-nez v1, :cond_1

    const-string v0, "tvTransitionDurationShort"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v3, v7, [Ljava/lang/Object;

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v3, v6

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v12, "%.1fs"

    invoke-static {v13, v12, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v11, ""

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    long-to-int v3, v4

    const/16 v0, 0x64

    div-int/2addr v3, v0

    const/16 v0, 0x3e8

    div-int/2addr v3, v0

    iget-object v1, v9, Lcom/vega/edit/transition/search/SearchTransitionFragment;->p0:Landroid/widget/TextView;

    if-nez v1, :cond_2

    const-string v0, "tvTransitionDurationLong"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2
    new-array v14, v7, [Ljava/lang/Object;

    int-to-float v15, v3

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v15, v0

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v14, v6

    invoke-static {v14, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13, v12, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, Lcom/vega/edit/transition/search/SearchTransitionFragment;->n0:Lcom/vega/ui/BubbleSliderView;

    const-string v13, "svTransitionStrength"

    if-nez v0, :cond_3

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0, v7, v3}, Lcom/vega/ui/BaseSliderView;->m(II)V

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_12

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v3

    :goto_1
    const-string v12, "panelBottomSliderManager"

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialTransition;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v0, "none"

    if-eqz v1, :cond_4

    move-object v2, v0

    :cond_4
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialTransition;->g()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    const/16 v11, 0x64

    int-to-long v0, v11

    div-long/2addr v2, v0

    mul-long/2addr v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    iget-object v1, v9, Lcom/vega/edit/transition/search/SearchTransitionFragment;->n0:Lcom/vega/ui/BubbleSliderView;

    if-nez v1, :cond_5

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_5
    long-to-int v0, v2

    div-int/2addr v0, v11

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setTransitionProgressBarRangePosition, curDuration="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " maxTransitionDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NewVideoTransitionPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v9, Lcom/vega/edit/transition/search/SearchTransitionFragment;->q0:Lcom/vega/ui/util/PanelBottomSliderManager;

    if-nez v0, :cond_7

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_7
    invoke-virtual {v0, v7}, Lcom/vega/ui/util/PanelBottomSliderManager;->d(Z)V

    iget-object v1, v9, Lcom/vega/edit/transition/search/SearchTransitionFragment;->q0:Lcom/vega/ui/util/PanelBottomSliderManager;

    if-nez v1, :cond_8

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_8
    iget-boolean v0, v9, Lcom/vega/edit/transition/search/SearchTransitionFragment;->R0:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v7, v0}, Lcom/vega/ui/util/PanelBottomSliderManager;->b(ZZ)V

    :goto_2
    iput-boolean v6, v9, Lcom/vega/edit/transition/search/SearchTransitionFragment;->R0:Z

    iget-object v1, v10, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->a:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTransition;->n()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    :cond_9
    const-string v4, "null"

    :cond_a
    invoke-virtual {v9}, Lcom/vega/edit/search/BaseTransSearchFragment;->T4()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v9, Lcom/vega/edit/transition/search/SearchTransitionFragment;->T0:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_b

    iget-object v1, v10, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->c:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->b:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-ne v1, v0, :cond_b

    invoke-virtual {v9}, Lcom/vega/edit/transition/search/SearchTransitionFragment;->t5()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->l0:Lcom/vega/core/utils/SingleLiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/vega/edit/search/BaseTransSearchFragment;->J4()Landroid/view/ViewGroup;

    move-result-object v3

    new-instance v2, LX/0Yx;

    invoke-direct {v2, v9, v10}, LX/0Yx;-><init>(Lcom/vega/edit/transition/search/SearchTransitionFragment;Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;)V

    const-wide/16 v0, 0x190

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :goto_3
    iput-object v4, v9, Lcom/vega/edit/transition/search/SearchTransitionFragment;->T0:Ljava/lang/String;

    iput-boolean v7, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_0

    :cond_b
    iget-object v0, v10, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v9, v0}, Lcom/vega/edit/transition/search/SearchTransitionFragment;->x5(Lcom/vega/edit/transition/search/SearchTransitionFragment;Lcom/vega/middlebridge/swig/Segment;)V

    goto :goto_3

    :cond_c
    iget-object v0, v9, Lcom/vega/edit/transition/search/SearchTransitionFragment;->q0:Lcom/vega/ui/util/PanelBottomSliderManager;

    if-nez v0, :cond_d

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_d
    invoke-virtual {v0, v6}, Lcom/vega/ui/util/PanelBottomSliderManager;->d(Z)V

    iget-object v0, v9, Lcom/vega/edit/transition/search/SearchTransitionFragment;->q0:Lcom/vega/ui/util/PanelBottomSliderManager;

    if-nez v0, :cond_e

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_e
    invoke-virtual {v0, v6, v6}, Lcom/vega/ui/util/PanelBottomSliderManager;->b(ZZ)V

    goto :goto_2

    :cond_f
    iget-object v0, v9, Lcom/vega/edit/transition/search/SearchTransitionFragment;->q0:Lcom/vega/ui/util/PanelBottomSliderManager;

    if-nez v0, :cond_10

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_10
    invoke-virtual {v0, v6}, Lcom/vega/ui/util/PanelBottomSliderManager;->d(Z)V

    iget-object v0, v9, Lcom/vega/edit/transition/search/SearchTransitionFragment;->q0:Lcom/vega/ui/util/PanelBottomSliderManager;

    if-nez v0, :cond_11

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_11
    invoke-virtual {v0, v6, v6}, Lcom/vega/ui/util/PanelBottomSliderManager;->b(ZZ)V

    goto/16 :goto_2

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_1
.end method
