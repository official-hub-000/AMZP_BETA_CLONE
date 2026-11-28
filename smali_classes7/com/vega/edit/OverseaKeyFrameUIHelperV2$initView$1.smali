.class public final Lcom/vega/edit/OverseaKeyFrameUIHelperV2$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/OverseaKeyFrameUIHelperV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/OverseaKeyFrameUIHelperV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$initView$1;->e:Lcom/vega/edit/OverseaKeyFrameUIHelperV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v10, ""

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$initView$1;->e:Lcom/vega/edit/OverseaKeyFrameUIHelperV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    new-array v2, v9, [Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "click"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v11, 0x0

    aput-object v0, v2, v11

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "graph_entrance_click"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$initView$1;->e:Lcom/vega/edit/OverseaKeyFrameUIHelperV2;

    invoke-virtual {v0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->i()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$initView$1;->e:Lcom/vega/edit/OverseaKeyFrameUIHelperV2;

    invoke-virtual {v0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->n()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->o7()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    new-instance v7, Lcom/vega/edit/graphs/view/MainVideoKeyFrameGraphsPanel;

    iget-object v0, p0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$initView$1;->e:Lcom/vega/edit/OverseaKeyFrameUIHelperV2;

    iget-object v0, v0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-direct {v7, v0, v1}, Lcom/vega/edit/graphs/view/MainVideoKeyFrameGraphsPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    :goto_1
    iget-object v6, p0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$initView$1;->e:Lcom/vega/edit/OverseaKeyFrameUIHelperV2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v6, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->h0:Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lcom/vega/edit/base/dock/Panel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;

    invoke-virtual {v6}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->l()Lcom/vega/edit/editpage/viewmodel/EditPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;->m6()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v4

    if-nez v4, :cond_11

    :cond_2
    instance-of v0, v7, Lcom/vega/edit/graphs/view/VideoEffectKeyFrameGraphsPanel;

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Lcom/vega/edit/base/dock/Panel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;

    if-eqz v2, :cond_3

    sget-object v1, Lcom/vega/edit/base/keyframe/KeyframeGroup;->n:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->h0()Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    move-result-object v0

    iput-object v1, v0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->p:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    :cond_3
    :goto_2
    invoke-virtual {v6}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->l()Lcom/vega/edit/editpage/viewmodel/EditPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v7}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v7}, Lcom/vega/edit/base/dock/Panel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;

    if-eqz v0, :cond_5

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;

    :cond_5
    iget-object v2, v6, Lcom/vega/edit/keyframe/KeyframeUIHelper;->E:Ljava/lang/String;

    const-string v0, "mainVideo_effect_root"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, v6, Lcom/vega/edit/keyframe/KeyframeUIHelper;->E:Ljava/lang/String;

    const-string v0, "subVideo_effect_root"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    iget-object v0, v6, Lcom/vega/edit/keyframe/KeyframeUIHelper;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    iget-object v2, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->q:Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    if-eqz v2, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    if-eqz v1, :cond_3

    invoke-virtual {v1, v3, v11}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->j0(Ljava/util/List;Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->i()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    iget-object v0, v6, Lcom/vega/edit/keyframe/KeyframeUIHelper;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    new-instance v2, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$setGraphGroup$1;

    invoke-direct {v2, v1}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$setGraphGroup$1;-><init>(Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;)V

    const/4 v0, 0x6

    invoke-static {v3, v4, v11, v2, v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->u6(Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function2;I)V

    :cond_9
    if-eqz v1, :cond_3

    :goto_4
    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->p:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    iget-object v0, v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->k0(Ljava/util/List;)V

    sget-object v2, Lcom/vega/edit/base/keyframe/KeyframeGroup;->p:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->h0()Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    move-result-object v0

    iput-object v2, v0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->p:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    goto/16 :goto_2

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$initView$1;->e:Lcom/vega/edit/OverseaKeyFrameUIHelperV2;

    invoke-virtual {v0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->n()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->q7()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v7, Lcom/vega/edit/graphs/view/SubVideoKeyFrameGraphsPanel;

    iget-object v0, p0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$initView$1;->e:Lcom/vega/edit/OverseaKeyFrameUIHelperV2;

    iget-object v0, v0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-direct {v7, v0, v1}, Lcom/vega/edit/graphs/view/SubVideoKeyFrameGraphsPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_b
    iget-object v0, p0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$initView$1;->e:Lcom/vega/edit/OverseaKeyFrameUIHelperV2;

    invoke-virtual {v0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->o()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->V:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$initView$1;->e:Lcom/vega/edit/OverseaKeyFrameUIHelperV2;

    invoke-virtual {v0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->m()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->o7()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-nez v0, :cond_c

    new-instance v7, Lcom/vega/edit/graphs/view/VideoEffectKeyFrameGraphsPanel;

    iget-object v0, p0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$initView$1;->e:Lcom/vega/edit/OverseaKeyFrameUIHelperV2;

    iget-object v0, v0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-direct {v7, v0}, Lcom/vega/edit/graphs/view/VideoEffectKeyFrameGraphsPanel;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    goto/16 :goto_1

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$initView$1;->e:Lcom/vega/edit/OverseaKeyFrameUIHelperV2;

    invoke-virtual {v0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->m()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->o7()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_d

    :goto_5
    new-instance v7, Lcom/vega/edit/graphs/view/TextKeyFrameGraphsPanel;

    iget-object v0, p0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$initView$1;->e:Lcom/vega/edit/OverseaKeyFrameUIHelperV2;

    iget-object v0, v0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-direct {v7, v0, v1}, Lcom/vega/edit/graphs/view/TextKeyFrameGraphsPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_d
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_e

    goto :goto_5

    :cond_e
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v0, :cond_f

    :goto_6
    new-instance v7, Lcom/vega/edit/graphs/view/StickerKeyFrameGraphsPanel;

    iget-object v0, p0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$initView$1;->e:Lcom/vega/edit/OverseaKeyFrameUIHelperV2;

    iget-object v0, v0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-direct {v7, v0, v1}, Lcom/vega/edit/graphs/view/StickerKeyFrameGraphsPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_f
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    if-eqz v0, :cond_10

    goto :goto_6

    :cond_10
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    if-eqz v0, :cond_0

    goto :goto_6

    :cond_11
    instance-of v0, v4, Lcom/vega/edit/base/keyframe/KeyframeActionProcessor;

    if-eqz v0, :cond_0

    instance-of v0, v2, Lcom/vega/libsticker/view/panel/TextPanel;

    if-nez v0, :cond_12

    instance-of v0, v2, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;

    if-eqz v0, :cond_15

    :cond_12
    invoke-virtual {v6}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->N()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v12, v8, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v12, :cond_19

    sget-object v0, Lcom/vega/container/draftextra/DraftExtraManager;->a:Lcom/vega/container/draftextra/DraftExtraManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/container/draftextra/DraftExtraManager;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/container/draftextra/DraftExtra;

    move-result-object v2

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/container/draftextra/DraftExtra;->a(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    const-class v0, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;

    if-nez v0, :cond_13

    move-object v2, v1

    :cond_13
    check-cast v2, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;

    if-nez v2, :cond_14

    const-class v2, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;

    new-array v0, v11, [Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v0, v11, [Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/container/draftextra/ExtraParam;

    const-class v0, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    check-cast v2, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;

    iget v3, v2, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;->a:I

    :goto_7
    invoke-virtual {v6}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->N()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v12, :cond_16

    :goto_8
    invoke-virtual {v6}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->N()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, v8, v9}, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParamKt;->d(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Z)V

    :cond_15
    invoke-virtual {v4}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    check-cast v4, Lcom/vega/edit/base/keyframe/KeyframeActionProcessor;

    invoke-interface {v4}, Lcom/vega/edit/base/keyframe/KeyframeActionProcessor;->c()Lcom/vega/edit/base/keyframe/KeyframeGroup;

    move-result-object v1

    iput-object v1, v6, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->i0:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    iget-object v0, v1, Lcom/vega/edit/base/keyframe/KeyframeGroup;->a:Ljava/util/List;

    invoke-virtual {v5, v0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->k0(Ljava/util/List;)V

    invoke-virtual {v5}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->h0()Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    move-result-object v0

    iput-object v1, v0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->p:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    invoke-virtual {v6}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->l()Lcom/vega/edit/editpage/viewmodel/EditPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v7}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_16
    sget-object v0, Lcom/vega/container/draftextra/DraftExtraManager;->a:Lcom/vega/container/draftextra/DraftExtraManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/container/draftextra/DraftExtraManager;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/container/draftextra/DraftExtra;

    move-result-object v2

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/container/draftextra/DraftExtra;->a(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    const-class v0, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;

    if-nez v0, :cond_18

    :goto_9
    check-cast v1, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;

    if-nez v1, :cond_17

    const-class v1, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;

    new-array v0, v11, [Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v11, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/container/draftextra/ExtraParam;

    const-class v0, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    check-cast v1, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;

    iput v3, v1, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;->c:I

    goto :goto_8

    :cond_18
    move-object v1, v12

    goto :goto_9

    :cond_19
    const/4 v3, 0x0

    goto :goto_7
.end method
