.class public final synthetic LX/4NV;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4NV;->a:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 13

    iget-object v3, p0, LX/4NV;->a:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    check-cast p1, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel$EditPanelVisibilityChangeEvent;

    nop

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p1, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel$EditPanelVisibilityChangeEvent;->b:Z

    const/4 v2, 0x0

    const-string v4, "groupCurveSpeedList"

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v3}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->k0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->z:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->B:Landroid/widget/LinearLayout;

    if-nez v0, :cond_3

    const-string v0, "llCurve"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->O:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    :goto_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->D:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_4

    const-string v0, "rlTopBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->q0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_5

    iget-object v8, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialSpeed;->f()Lcom/vega/middlebridge/swig/LVVESpeedMode;

    move-result-object v4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESpeedMode;->c:Lcom/vega/middlebridge/swig/LVVESpeedMode;

    if-eq v4, v0, :cond_7

    goto :goto_0

    :cond_5
    move-object v8, v2

    goto :goto_2

    :cond_6
    const-string v0, "tvReset"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->j0()Lcom/vega/edit/video/view/CurveSpeedView;

    move-result-object v10

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialSpeed;->e()Lcom/vega/middlebridge/swig/CurveSpeed;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CurveSpeed;->e()Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;

    move-result-object v4

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SpeedPoint;

    new-instance v7, Landroid/graphics/PointF;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SpeedPoint;->d()D

    move-result-wide v4

    double-to-float v6, v4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SpeedPoint;->e()D

    move-result-wide v4

    double-to-float v0, v4

    invoke-direct {v7, v6, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_9
    invoke-virtual {v10, v9}, Lcom/vega/edit/video/view/CurveSpeedView;->setPoints(Ljava/util/List;)V

    invoke-virtual {v3}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->u0()V

    iget-object v4, v3, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->C:Lcom/vega/ui/PanelBottomBar;

    if-nez v4, :cond_a

    const-string v0, "pbbCurveSpeedEdit"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_a
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialSpeed;->e()Lcom/vega/middlebridge/swig/CurveSpeed;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CurveSpeed;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    const-string v0, ""

    :cond_c
    invoke-virtual {v4, v0}, Lcom/vega/ui/PanelBottomBar;->setText(Ljava/lang/String;)V

    iget-object v7, v3, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->G:Landroid/widget/TextView;

    if-nez v7, :cond_d

    const-string v0, "tvSrcDuration"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v2

    :cond_d
    sget-object v6, Lcom/vega/ui/util/FormatUtil;->a:Lcom/vega/ui/util/FormatUtil;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/vega/ui/util/FormatUtil;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->H:Landroid/widget/TextView;

    if-nez v0, :cond_f

    const-string v0, "tvDstDuration"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/vega/ui/util/FormatUtil;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GallerySplitViewModel;

    iget v2, v0, Lcom/vega/gallery/GallerySplitViewModel;->m:I

    const/4 v0, 0x1

    if-ne v2, v0, :cond_10

    invoke-virtual {v3}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->k0()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v3, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_0

    :cond_f
    move-object v2, v0

    goto :goto_4

    :cond_10
    invoke-virtual {v3}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->k0()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v3, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    sub-int/2addr v1, v0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x28

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v3}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->k0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->z:Landroid/view/View;

    if-nez v0, :cond_13

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iput-boolean v1, v3, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->V:Z

    goto/16 :goto_0

    :cond_13
    move-object v2, v0

    goto :goto_5
.end method
