.class public Lcom/vega/edit/base/component/builder/TextComponentsBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/component/model/IComponentBuilder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/List;)V
    .locals 7

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/ComponentGroup;

    iget-object v1, v0, Lcom/vega/edit/base/component/model/ComponentGroup;->d:Ljava/lang/String;

    const-string v0, "infoSticker_addSubtitle"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    add-int/lit8 v0, v2, 0x1

    new-instance v1, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v2, "infoSticker_addTextWithAudio"

    invoke-static {}, Lcom/vega/edit/base/component/builder/TextComponentsBuilder;->k()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v6, 0x1c

    move-object v5, v4

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-interface {p0, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    goto :goto_1
.end method

.method public static b(Ljava/lang/String;)Ljava/util/List;
    .locals 10

    const-string v6, ""

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    new-array v3, v0, [Lcom/vega/edit/base/component/model/Component;

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_sticker_split"

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x0

    aput-object v1, v3, v7

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v9, "infoSticker_sticker_copy"

    invoke-direct {v1, v9, v2}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v5, "infoSticker_sticker_anim"

    invoke-direct {v1, v5, v2}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_sticker_mirror"

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_sticker_delete"

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_sticker_multi_select"

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_sticker_tracking"

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v1, v3, v2

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v0, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a:Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a()Z

    move-result v0

    const-string v4, "infoSticker_addSticker"

    if-eqz v0, :cond_2

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v0, v4, v2}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v7, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    const-string v1, "infoSticker_addHandwrite"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v0, v1, v2}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v7, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    if-eq v8, v2, :cond_2

    if-eq v7, v2, :cond_2

    invoke-static {v3, v8, v7}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    :cond_2
    invoke-static {v4, v3}, Lcom/vega/edit/base/component/builder/TextComponentBuilderExKt;->b(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a:Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/vega/edit/base/component/reorder/TextComponentReorderConfigKt;->e:Ljava/util/Set;

    sget-object v1, Lcom/vega/edit/base/component/reorder/TextComponentReorderConfigKt;->f:Ljava/util/List;

    const-string v0, "sticker_split_line"

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->c(Ljava/util/List;Ljava/util/Set;Ljava/util/List;Ljava/lang/String;)V

    :cond_3
    return-object v3

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    const/4 v7, -0x1

    goto :goto_3

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_7
    const/4 v8, -0x1

    goto :goto_1
.end method

.method public static d()Ljava/util/List;
    .locals 12

    const/16 v0, 0xb

    new-array v3, v0, [Lcom/vega/edit/base/component/model/Component;

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_text_add"

    const/4 v4, 0x6

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x0

    aput-object v1, v3, v11

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_text_split"

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_text_edit"

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_text_anim"

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v9, 0x3

    aput-object v1, v3, v9

    new-instance v0, Lcom/vega/edit/base/component/model/Component;

    const-string v6, "infoSticker_text_delete"

    invoke-direct {v0, v6, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x4

    aput-object v0, v3, v1

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_text_multi_select"

    invoke-direct {v2, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x5

    aput-object v2, v3, v7

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_text_copy"

    invoke-direct {v2, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v2, v3, v4

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_text_pave"

    invoke-direct {v2, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x7

    aput-object v2, v3, v0

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_text_effect"

    invoke-direct {v2, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x8

    aput-object v2, v3, v0

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_text_bubble"

    invoke-direct {v2, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x9

    aput-object v2, v3, v0

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_text_tracking"

    invoke-direct {v2, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0xa

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v8, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->getAccount()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->m()Z

    move-result v10

    const-string v2, "infoSticker_text_toAudio"

    if-eqz v10, :cond_0

    new-instance v0, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v0, v2, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v9, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    const-string v0, "infoSticker_addText"

    invoke-static {v0, v3}, Lcom/vega/edit/base/component/builder/TextComponentBuilderExKt;->b(Ljava/lang/String;Ljava/util/List;)V

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v8, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getEditorDigitalHumanAbtestConfig()Lcom/lemon/lv/config/EditorDigitalHumanAbtestConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/EditorDigitalHumanAbtestConfig;->a()Z

    move-result v0

    const-string v9, "infoSticker_text_digital_human"

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v0, v9, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    if-eqz v1, :cond_4

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v8, :cond_4

    invoke-interface {v3, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    invoke-interface {v3, v1, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_4
    sget-object v0, Lcom/vega/edit/base/smartmatch/misc/SmartMatchUtil;->a:Lcom/vega/edit/base/smartmatch/misc/SmartMatchUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/smartmatch/misc/SmartMatchUtil;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_text_smart_match"

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v7, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_5
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTextStartConfig()Lcom/lemon/lv/config/TextStartConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextStartConfig;->b()Lcom/lemon/lv/config/IntelligentSplitInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/IntelligentSplitInfo;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v10, :cond_6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-lez v11, :cond_6

    add-int/lit8 v2, v11, 0x1

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_text_smart_split"

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_6
    sget-object v0, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a:Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, Lcom/vega/edit/base/component/reorder/TextComponentReorderConfigKt;->c:Ljava/util/Set;

    sget-object v1, Lcom/vega/edit/base/component/reorder/TextComponentReorderConfigKt;->d:Ljava/util/List;

    const-string v0, "sticker_split_line"

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->c(Ljava/util/List;Ljava/util/Set;Ljava/util/List;Ljava/lang/String;)V

    :cond_7
    return-object v3

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_a
    const/4 v1, -0x1

    goto :goto_2

    :cond_b
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public static e()Ljava/util/List;
    .locals 7

    const/4 v0, 0x7

    new-array v2, v0, [Lcom/vega/edit/base/component/model/Component;

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_template_split"

    const/4 v3, 0x6

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x0

    aput-object v1, v2, v5

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_template_copy"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_template_edit"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v6, "infoSticker_template_delete"

    invoke-direct {v1, v6, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_template_multi_select"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_template_breakUp"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_template_tracking"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v1, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v2, Lcom/lemon/lv/config/AIElementsSetting;->a:Lcom/lemon/lv/config/AIElementsSetting$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/AIElementsSetting$Companion;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "ai_element_edit"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "ai_element_replace"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "ai_element_retry"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/AIElementsSetting$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "ai_text_copy_meta"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v0, "infoSticker_addTextTemplate"

    invoke-static {v0, v4}, Lcom/vega/edit/base/component/builder/TextComponentBuilderExKt;->b(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "infoSticker_template_digital_human"

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_4

    invoke-interface {v4, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    invoke-interface {v4, v5, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_4
    return-object v4

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    const/4 v5, -0x1

    goto :goto_1
.end method

.method public static g()Ljava/util/List;
    .locals 4

    const/16 v0, 0x8

    new-array v2, v0, [Lcom/vega/edit/base/component/model/Component;

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_lyric_split"

    const/4 v3, 0x6

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_lyric_edit"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_lyric_batchEdit"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_lyric_copy"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_lyric_delete"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_lyric_toAudio"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_lyric_translate"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v1, v2, v3

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_lyric_anim"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "infoSticker_addLyric"

    invoke-static {v0, v1}, Lcom/vega/edit/base/component/builder/TextComponentBuilderExKt;->b(Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method

.method public static h()Ljava/util/List;
    .locals 7

    const/4 v0, 0x7

    new-array v2, v0, [Lcom/vega/edit/base/component/model/Component;

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_template_split"

    const/4 v3, 0x6

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x0

    aput-object v1, v2, v5

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_template_copy"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_template_edit"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v6, "infoSticker_template_delete"

    invoke-direct {v1, v6, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_template_multi_select"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_template_breakUp"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_template_tracking"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v1, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v2, Lcom/lemon/lv/config/AIElementsSetting;->a:Lcom/lemon/lv/config/AIElementsSetting$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/AIElementsSetting$Companion;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "ai_element_edit"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "ai_element_replace"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "ai_element_retry"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/AIElementsSetting$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "ai_text_copy_meta"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v0, "infoSticker_addTextTemplate"

    invoke-static {v0, v4}, Lcom/vega/edit/base/component/builder/TextComponentBuilderExKt;->b(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "infoSticker_template_digital_human"

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_4

    invoke-interface {v4, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    invoke-interface {v4, v5, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_4
    return-object v4

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    const/4 v5, -0x1

    goto :goto_1
.end method

.method public static j()Ljava/util/List;
    .locals 4

    const/4 v0, 0x1

    new-array v3, v0, [Lcom/vega/edit/base/component/model/Component;

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "infoSticker_smart_pack"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static k()Ljava/util/List;
    .locals 4

    const/4 v0, 0x7

    new-array v2, v0, [Lcom/vega/edit/base/component/model/Component;

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_text_with_audio_subtitle_batchEdit"

    const/4 v3, 0x6

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_text_with_audio_edit"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_text_with_audio_record"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_text_with_audio_voice"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_text_with_audio_volume"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_text_with_audio_delete"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_text_with_audio_breakUp"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v1, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/base/smartmatch/misc/SmartMatchUtil;->a:Lcom/vega/edit/base/smartmatch/misc/SmartMatchUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/smartmatch/misc/SmartMatchUtil;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_text_with_audio_smart_match"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_text_with_audio_speed"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2
.end method


# virtual methods
.method public final c()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/component/model/Component;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x7

    new-array v3, v0, [Lcom/vega/edit/base/component/model/Component;

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_subtitle_split"

    const/4 v4, 0x6

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x0

    aput-object v1, v3, v11

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_subtitle_edit"

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_subtitle_batchEdit"

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_subtitle_copy"

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v8, "infoSticker_subtitle_delete"

    invoke-direct {v1, v8, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v0, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "infoSticker_subtitle_toAudio"

    invoke-direct {v0, v2, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x5

    aput-object v0, v3, v5

    new-instance v0, Lcom/vega/edit/base/component/model/Component;

    const-string v10, "infoSticker_subtitle_translate"

    invoke-direct {v0, v10, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v0, v3, v4

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v0, "infoSticker_addSubtitle"

    invoke-static {v0, v3}, Lcom/vega/edit/base/component/builder/TextComponentBuilderExKt;->b(Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getEditorDigitalHumanAbtestConfig()Lcom/lemon/lv/config/EditorDigitalHumanAbtestConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/EditorDigitalHumanAbtestConfig;->a()Z

    move-result v0

    const/4 v9, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_subtitle_digital_human"

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v6, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSubtitleArchitectureOptAb()Lcom/lemon/lv/config/SubtitleArchitectureOptAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SubtitleArchitectureOptAb;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    add-int/lit8 v6, v1, 0x1

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_subtitle_filler_words"

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v6, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSubtitleKeywordsAb()Lcom/lemon/lv/config/SubtitleKeywordsAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SubtitleKeywordsAb;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_subtitle_highlight"

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v6, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1
    sget-object v0, Lcom/vega/edit/base/smartmatch/misc/SmartMatchUtil;->a:Lcom/vega/edit/base/smartmatch/misc/SmartMatchUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/smartmatch/misc/SmartMatchUtil;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_subtitle_smart_match"

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v5, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    const-class v0, Lcom/lemon/lv/config/SubtitleAIEmojiConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/SubtitleAIEmojiConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SubtitleAIEmojiConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v9, v11

    :cond_3
    add-int/lit8 v2, v9, 0x1

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "infoSticker_subtitle_ai_emoji"

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_4
    return-object v3

    :cond_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :cond_7
    const/4 v1, -0x1

    goto/16 :goto_3

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_9
    const/4 v6, -0x1

    goto/16 :goto_1
.end method

.method public f()Lcom/vega/edit/base/component/model/Component;
    .locals 24

    const-class v0, Lcom/lemon/lv/config/TextTemplatePanelRefactorSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;->getShowTemplateInText()Z

    move-result v0

    const/4 v1, 0x0

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    const-string v0, "text_root"

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/base/component/builder/TextComponentsBuilder;->i(Ljava/lang/String;Z)Lcom/vega/edit/base/component/model/ComponentGroup;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v19, "text_root"

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/vega/edit/base/component/model/ComponentGroup;

    new-instance v3, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v4, "infoSticker_smart_pack"

    invoke-static {}, Lcom/vega/edit/base/component/builder/TextComponentsBuilder;->j()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v15, 0x0

    const/16 v8, 0x1c

    move-object v7, v6

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    aput-object v3, v0, v1

    new-instance v9, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v10, "infoSticker_ai_writer"

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/16 v17, 0x1c

    move-object v12, v6

    move-object v13, v6

    move v14, v8

    invoke-direct/range {v9 .. v14}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const/4 v3, 0x1

    aput-object v9, v0, v3

    new-instance v12, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v13, "infoSticker_addText"

    invoke-static {}, Lcom/vega/edit/base/component/builder/TextComponentsBuilder;->d()Ljava/util/List;

    move-result-object v14

    move-object/from16 v16, v15

    invoke-direct/range {v12 .. v17}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const/4 v3, 0x2

    aput-object v12, v0, v3

    new-instance v12, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v13, "infoSticker_addSticker"

    const-string v3, "infoSticker_addSticker"

    invoke-static {v3}, Lcom/vega/edit/base/component/builder/TextComponentsBuilder;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    move-object/from16 v16, v15

    invoke-direct/range {v12 .. v17}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const/4 v3, 0x3

    aput-object v12, v0, v3

    new-instance v12, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v13, "infoSticker_addSubtitle"

    invoke-virtual {v2}, Lcom/vega/edit/base/component/builder/TextComponentsBuilder;->c()Ljava/util/List;

    move-result-object v14

    move-object/from16 v16, v15

    invoke-direct/range {v12 .. v17}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const/4 v2, 0x4

    aput-object v12, v0, v2

    new-instance v12, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v13, "infoSticker_addTextTemplate"

    invoke-static {}, Lcom/vega/edit/base/component/builder/TextComponentsBuilder;->e()Ljava/util/List;

    move-result-object v14

    move-object/from16 v16, v15

    invoke-direct/range {v12 .. v17}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const/4 v2, 0x5

    aput-object v12, v0, v2

    new-instance v12, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v13, "infoSticker_addHandwrite"

    const-string v2, "infoSticker_addHandwrite"

    invoke-static {v2}, Lcom/vega/edit/base/component/builder/TextComponentsBuilder;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    move-object/from16 v16, v15

    invoke-direct/range {v12 .. v17}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const/4 v2, 0x6

    aput-object v12, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/edit/base/component/builder/TextComponentBuilderExKt;->c(Ljava/util/List;)V

    invoke-static {v4, v1}, Lcom/vega/edit/base/component/builder/TextComponentBuilderExKt;->f(Ljava/util/List;Z)V

    invoke-static {v4}, Lcom/vega/edit/base/component/builder/TextComponentBuilderExKt;->a(Ljava/util/List;)V

    invoke-static {v4}, Lcom/vega/edit/base/component/builder/TextComponentsBuilder;->a(Ljava/util/List;)V

    sget-object v0, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a:Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/base/component/reorder/TextComponentReorderConfigKt;->a:Ljava/util/Set;

    sget-object v1, Lcom/vega/edit/base/component/reorder/TextComponentReorderConfigKt;->b:Ljava/util/List;

    const-string v0, "sticker_split_line"

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->c(Ljava/util/List;Ljava/util/Set;Ljava/util/List;Ljava/lang/String;)V

    :cond_1
    new-instance v18, Lcom/vega/edit/base/component/model/ComponentGroup;

    move-object/from16 v20, v4

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move/from16 v23, v17

    invoke-direct/range {v18 .. v23}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-object v18
.end method

.method public final i(Ljava/lang/String;Z)Lcom/vega/edit/base/component/model/ComponentGroup;
    .locals 21

    const-string v2, ""

    move-object/from16 v12, p1

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x8

    new-array v1, v3, [Lcom/vega/edit/base/component/model/ComponentGroup;

    new-instance v4, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v5, "infoSticker_smart_pack"

    invoke-static {}, Lcom/vega/edit/base/component/builder/TextComponentsBuilder;->j()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const/4 v8, 0x0

    aput-object v4, v1, v8

    new-instance v13, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v14, "infoSticker_ai_writer"

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const/16 v20, 0x1c

    move-object/from16 v17, v7

    move-object/from16 v16, v7

    move/from16 v18, v9

    invoke-direct/range {v13 .. v18}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const/4 v7, 0x1

    aput-object v13, v1, v7

    new-instance v15, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v16, "infoSticker_addText"

    const/16 v0, 0xa

    new-array v4, v0, [Lcom/vega/edit/base/component/model/Component;

    new-instance v6, Lcom/vega/edit/base/component/model/Component;

    const-string v5, "infoSticker_text_add"

    const/4 v0, 0x6

    invoke-direct {v6, v5, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v6, v4, v8

    new-instance v6, Lcom/vega/edit/base/component/model/Component;

    const-string v5, "infoSticker_text_split"

    invoke-direct {v6, v5, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v6, v4, v7

    new-instance v6, Lcom/vega/edit/base/component/model/Component;

    const-string v5, "infoSticker_text_edit"

    invoke-direct {v6, v5, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x2

    aput-object v6, v4, v5

    new-instance v6, Lcom/vega/edit/base/component/model/Component;

    const-string v5, "infoSticker_text_anim"

    invoke-direct {v6, v5, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v10, 0x3

    aput-object v6, v4, v10

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    const-string v9, "infoSticker_text_delete"

    invoke-direct {v5, v9, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x4

    aput-object v5, v4, v8

    new-instance v6, Lcom/vega/edit/base/component/model/Component;

    const-string v5, "infoSticker_text_multi_select"

    invoke-direct {v6, v5, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x5

    aput-object v6, v4, v7

    new-instance v6, Lcom/vega/edit/base/component/model/Component;

    const-string v5, "infoSticker_text_copy"

    invoke-direct {v6, v5, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v6, v4, v0

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    const-string v6, "infoSticker_text_pave"

    invoke-direct {v5, v6, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v14, 0x7

    aput-object v5, v4, v14

    new-instance v6, Lcom/vega/edit/base/component/model/Component;

    const-string v5, "infoSticker_text_effect"

    invoke-direct {v6, v5, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v6, v4, v3

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    const-string v3, "infoSticker_text_tracking"

    invoke-direct {v5, v3, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/16 v3, 0x9

    aput-object v5, v4, v3

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v11, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v11, v3, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v3}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->getAccount()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v3

    invoke-interface {v3}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->m()Z

    move-result v13

    const-string v4, "infoSticker_text_toAudio"

    if-eqz v13, :cond_0

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v3, v4, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v6, v10, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    const-string v3, "infoSticker_addText"

    invoke-static {v3, v6}, Lcom/vega/edit/base/component/builder/TextComponentBuilderExKt;->b(Ljava/lang/String;Ljava/util/List;)V

    const-class v3, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v11, v3, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v3}, Lcom/lemon/lv/config/BaseClientSetting;->getEditorDigitalHumanAbtestConfig()Lcom/lemon/lv/config/EditorDigitalHumanAbtestConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lemon/lv/config/EditorDigitalHumanAbtestConfig;->a()Z

    move-result v3

    const-string v10, "infoSticker_text_digital_human"

    if-eqz v3, :cond_1

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v3, v10, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v6, v8, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v3}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v8, :cond_4

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v3}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v8, :cond_4

    invoke-interface {v6, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v3}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    :goto_1
    invoke-interface {v6, v9, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_4
    sget-object v3, Lcom/vega/edit/base/smartmatch/misc/SmartMatchUtil;->a:Lcom/vega/edit/base/smartmatch/misc/SmartMatchUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/smartmatch/misc/SmartMatchUtil;->b()Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v8, Lcom/vega/edit/base/component/model/Component;

    const-string v3, "infoSticker_text_smart_match"

    invoke-direct {v8, v3, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v6, v7, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_5
    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v7, v3, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v3}, Lcom/lemon/lv/config/BaseClientSetting;->getTextStartConfig()Lcom/lemon/lv/config/TextStartConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lemon/lv/config/TextStartConfig;->b()Lcom/lemon/lv/config/IntelligentSplitInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lemon/lv/config/IntelligentSplitInfo;->a()Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz v13, :cond_6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v3}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    if-lez v5, :cond_6

    add-int/lit8 v5, v5, 0x1

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const-string v3, "infoSticker_text_smart_split"

    invoke-direct {v4, v3, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v6, v5, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_6
    sget-object v3, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a:Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a()Z

    move-result v4

    const-string v3, "sticker_split_line"

    if-eqz v4, :cond_7

    sget-object v5, Lcom/vega/edit/base/component/reorder/TextComponentReorderConfigKt;->c:Ljava/util/Set;

    sget-object v4, Lcom/vega/edit/base/component/reorder/TextComponentReorderConfigKt;->d:Ljava/util/List;

    invoke-static {v6, v5, v4, v3}, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->c(Ljava/util/List;Ljava/util/Set;Ljava/util/List;Ljava/lang/String;)V

    :cond_7
    const/16 v18, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x5

    const/4 v5, 0x4

    move-object/from16 v19, v18

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v20}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const/4 v4, 0x2

    aput-object v15, v1, v4

    new-instance v15, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v16, "infoSticker_addSticker"

    const-string v4, "infoSticker_addSticker"

    invoke-static {v4}, Lcom/vega/edit/base/component/builder/TextComponentsBuilder;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v17

    move-object/from16 v19, v18

    invoke-direct/range {v15 .. v20}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const/4 v4, 0x3

    aput-object v15, v1, v4

    new-instance v15, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v16, "infoSticker_addSubtitle"

    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/base/component/builder/TextComponentsBuilder;->c()Ljava/util/List;

    move-result-object v17

    move-object/from16 v19, v18

    invoke-direct/range {v15 .. v20}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    aput-object v15, v1, v5

    new-instance v15, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v16, "infoSticker_addNewTextTemplate"

    invoke-static {}, Lcom/vega/edit/base/component/builder/TextComponentsBuilder;->h()Ljava/util/List;

    move-result-object v17

    move-object/from16 v19, v18

    invoke-direct/range {v15 .. v20}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    aput-object v15, v1, v7

    new-instance v15, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v16, "infoSticker_addLyric"

    invoke-static {}, Lcom/vega/edit/base/component/builder/TextComponentsBuilder;->g()Ljava/util/List;

    move-result-object v17

    move-object/from16 v19, v18

    invoke-direct/range {v15 .. v20}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    aput-object v15, v1, v0

    new-instance v15, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v16, "infoSticker_addHandwrite"

    const-string v0, "infoSticker_addHandwrite"

    invoke-static {v0}, Lcom/vega/edit/base/component/builder/TextComponentsBuilder;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v17

    move-object/from16 v19, v18

    invoke-direct/range {v15 .. v20}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    aput-object v15, v1, v14

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz p2, :cond_8

    new-instance v1, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v6, "infoSticker_ai_face_cover"

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v1

    move-object v9, v8

    move/from16 v10, v20

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v1, Lcom/lemon/lv/config/AIElementsSetting;->a:Lcom/lemon/lv/config/AIElementsSetting$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/AIElementsSetting$Companion;->a()Ljava/lang/String;

    move-result-object v4

    const-string v1, "v2"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "v3"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    new-instance v4, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v6, "infoSticker_addAIText"

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v4

    move-object v9, v8

    move/from16 v10, v20

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const/4 v1, 0x2

    invoke-interface {v0, v1, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_a
    invoke-static {v0}, Lcom/vega/edit/base/component/builder/TextComponentBuilderExKt;->a(Ljava/util/List;)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/vega/edit/base/component/builder/TextComponentBuilderExKt;->f(Ljava/util/List;Z)V

    if-nez p2, :cond_b

    invoke-static {v0}, Lcom/vega/edit/base/component/builder/TextComponentsBuilder;->a(Ljava/util/List;)V

    :cond_b
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v2, Lcom/vega/edit/base/component/reorder/TextComponentReorderConfigKt;->a:Ljava/util/Set;

    sget-object v1, Lcom/vega/edit/base/component/reorder/TextComponentReorderConfigKt;->b:Ljava/util/List;

    invoke-static {v4, v2, v1, v3}, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->c(Ljava/util/List;Ljava/util/Set;Ljava/util/List;Ljava/lang/String;)V

    :cond_c
    const/4 v1, 0x1

    new-array v2, v1, [Lcom/vega/edit/base/component/model/ComponentGroup;

    new-instance v5, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v6, "infoSticker_addTextTemplate"

    invoke-static {}, Lcom/vega/edit/base/component/builder/TextComponentsBuilder;->h()Ljava/util/List;

    move-result-object v7

    move-object v9, v8

    move/from16 v10, v20

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const/4 v1, 0x0

    aput-object v5, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v6, 0x18

    new-instance v1, Lcom/vega/edit/base/component/model/ComponentGroup;

    move-object v2, v12

    move-object v3, v0

    move-object v5, v8

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-object v1

    :cond_d
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    :cond_e
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_f
    const/4 v9, -0x1

    goto/16 :goto_1
.end method
