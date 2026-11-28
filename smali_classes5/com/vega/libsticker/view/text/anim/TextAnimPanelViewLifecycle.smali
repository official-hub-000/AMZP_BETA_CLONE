.class public final Lcom/vega/libsticker/view/text/anim/TextAnimPanelViewLifecycle;
.super Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/Map;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p6}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final D(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting;->Companion:Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->D(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->D(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1
    return-object v2
.end method

.method public final F0(Ljava/lang/String;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->H6(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v1, v0, :cond_0

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final I0()Z
    .locals 4

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->isVip()Z

    move-result v3

    sget-object v0, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    const-string v2, "caption_animation"

    invoke-virtual {v0, v2, v1}, Lcom/vega/core/tempvip/VipPayInfoProvider;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->h()Z

    move-result v0

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    if-nez v3, :cond_0

    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0

    :cond_0
    sget-object v0, Lcom/vega/core/tempvip/VipPayInfoProvider;->c:Lcom/vega/core/tempvip/VIPPayInfo;

    invoke-virtual {v0}, Lcom/vega/core/tempvip/VIPPayInfo;->getDisableList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_1
.end method
