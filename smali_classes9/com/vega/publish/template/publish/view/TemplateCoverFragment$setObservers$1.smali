.class public final Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Long;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/TemplateCoverFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$1;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$1;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->r7()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->V:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_2
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$1;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->D7(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$1;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->v:Lcom/vega/edit/cover/view/CoverFrameView;

    const-string v7, "cfvFrames"

    const/4 v2, 0x0

    if-nez v1, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$1;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->T:Ljava/util/Map;

    invoke-virtual {v1, v4, v0}, Lcom/vega/edit/cover/view/CoverFrameView;->c(Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$1;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->v:Lcom/vega/edit/cover/view/CoverFrameView;

    if-nez v1, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    sget v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->X:F

    invoke-virtual {v1, v0}, Lcom/vega/ui/track/BaseEditScroller;->setTimelineScale(F)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v5

    const-wide/16 v0, 0x1

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$1;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    iget-object v3, v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->v:Lcom/vega/edit/cover/view/CoverFrameView;

    if-nez v3, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_5
    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-virtual {v3, v0, v1}, Lcom/vega/ui/track/BaseEditScroller;->L(J)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$1;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->f4()Lcom/vega/edit/cover/model/CoverFrameRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$1;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->T:Ljava/util/Map;

    invoke-virtual {v1, v4, v0}, Lcom/vega/edit/cover/model/CoverFrameRequest;->c(Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$1;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->x7()V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$1;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->c0:Z

    const-string v3, "displayView"

    if-eqz v0, :cond_8

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    const-string v1, "ve_surface"

    const-string v0, " veControlSurface so mpreview gone"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$1;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->I:Landroid/view/SurfaceView;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$1;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->H:Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;

    const-string v10, "isevCoverGesture"

    if-nez v0, :cond_9

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$1;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->I:Landroid/view/SurfaceView;

    if-nez v0, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$1;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->I:Landroid/view/SurfaceView;

    if-nez v0, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$1;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->k0:I

    const/16 v6, 0x438

    if-nez v0, :cond_c

    const/16 v0, 0x438

    :cond_c
    int-to-float v9, v0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$1;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->l0:I

    const/16 v5, 0x780

    if-nez v0, :cond_d

    const/16 v0, 0x780

    :cond_d
    int-to-float v0, v0

    div-float/2addr v9, v0

    int-to-float v4, v8

    int-to-float v3, v7

    div-float v0, v4, v3

    cmpl-float v0, v9, v0

    if-lez v0, :cond_11

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$1;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->k0:I

    if-nez v0, :cond_10

    :goto_3
    int-to-float v0, v6

    div-float/2addr v4, v0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$1;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->l0:I

    if-nez v0, :cond_f

    :goto_4
    int-to-float v0, v5

    mul-float/2addr v4, v0

    float-to-int v7, v4

    :goto_5
    iput v8, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v7, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$1;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->H:Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;

    if-nez v0, :cond_e

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    move-object v2, v0

    goto :goto_6

    :cond_f
    move v5, v0

    goto :goto_4

    :cond_10
    move v6, v0

    goto :goto_3

    :cond_11
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$1;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->l0:I

    if-nez v0, :cond_13

    :goto_7
    int-to-float v0, v5

    div-float/2addr v3, v0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$1;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->k0:I

    if-nez v0, :cond_12

    :goto_8
    int-to-float v0, v6

    mul-float/2addr v3, v0

    float-to-int v8, v3

    goto :goto_5

    :cond_12
    move v6, v0

    goto :goto_8

    :cond_13
    move v5, v0

    goto :goto_7

    :cond_14
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_15
    move-object v1, v2

    goto/16 :goto_1
.end method
