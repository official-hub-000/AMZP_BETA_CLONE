.class public final synthetic Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$46$onPass$1$1$1$1$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$46$onPass$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;

    const-string v4, "isEnableUseAITranslation"

    const-string v5, "isEnableUseAITranslation(Lkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiTranslatorTimeLineAb()Lcom/lemon/lv/config/AITranslatorTimeLineAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AITranslatorTimeLineAb;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, v2, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;->s:Z

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;->o()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;->p()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;->u:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;->k()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, v5}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->n(Lcom/vega/container/session/core/ISession;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;->k()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_3
    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v6, :cond_4

    goto :goto_0

    :cond_4
    new-instance v8, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$isEnableUseAITranslation$enableTrans$1;

    invoke-direct {v8, v6, p1}, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$isEnableUseAITranslation$enableTrans$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->w0(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v2}, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;->k()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-static {v1, v0, v6, v8}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->y(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;->s()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    sget-object v3, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->a:Lcom/vega/edit/outpainting/utils/OutPaintingUtils;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v3, v1, v5, v0}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->i(Lcom/vega/edit/outpainting/utils/OutPaintingUtils;Ljava/lang/String;ZI)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x2

    new-array v1, v0, [Lcom/vega/edit/base/action/VideoAlgorithmType;

    sget-object v3, Lcom/vega/edit/base/action/VideoAlgorithmType;->o:Lcom/vega/edit/base/action/VideoAlgorithmType;

    aput-object v3, v1, v5

    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->p:Lcom/vega/edit/base/action/VideoAlgorithmType;

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edit/base/action/ActionDispatcher;->F(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_8

    invoke-interface {v7, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_8
    sget-object v3, Lcom/vega/edit/utils/VideoAlgorithmUtils;->a:Lcom/vega/edit/utils/VideoAlgorithmUtils;

    iget-object v4, v2, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v2}, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;->k()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/utils/VideoAlgorithmUtils;->b(Lcom/vega/edit/utils/VideoAlgorithmUtils;Landroid/content/Context;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v8}, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$isEnableUseAITranslation$enableTrans$1;->invoke()Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, p1}, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$46$onPass$1$1$1$1$1;->a(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
