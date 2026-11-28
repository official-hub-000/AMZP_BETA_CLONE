.class public final Lcom/vega/edit/base/DockHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/api/IDockHelper;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const-string v0, ""

    :goto_1
    return-object v0

    :sswitch_0
    const-string v0, "component_video_change_presenter"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v0, "component_sub_video_change_presenter"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "ai_avatar_replace"

    goto :goto_1

    :sswitch_2
    const-string v0, "component_sub_video_chnage_voice"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_3
    const-string v0, "infoSticker_text_digital_human"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "ai_avatar_text_add"

    goto :goto_1

    :sswitch_4
    const-string v0, "component_video_chnage_voice"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "ai_avatar_change_voice"

    goto :goto_1

    :sswitch_5
    const-string v0, "component_sub_video_edit_script"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_6
    const-string v0, "component_video_edit_script"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-string v0, "ai_avatar_change_script"

    goto :goto_1

    :sswitch_7
    const-string v0, "digital_human_root"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-string v0, "ai_avatar_independent_avatar"

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x44554ac5 -> :sswitch_7
        -0x3b8d6be6 -> :sswitch_6
        -0x32d2a325 -> :sswitch_5
        0x26442b2f -> :sswitch_4
        0x2833da44 -> :sswitch_3
        0x34e27a8e -> :sswitch_2
        0x5d3be57e -> :sswitch_1
        0x6f225d9f -> :sswitch_0
    .end sparse-switch
.end method

.method public static h(Z)Ljava/util/List;
    .locals 11

    const-class v0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelConfig;->a()Lcom/vega/edit/base/materialgeneration/XGen;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    if-eqz p0, :cond_a

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/XGen;->a()Lcom/vega/edit/base/materialgeneration/Default;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/Default;->a()Lcom/vega/edit/base/materialgeneration/Models;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/Models;->a()Ljava/util/List;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/materialgeneration/Model;

    invoke-virtual {v3}, Lcom/vega/edit/base/materialgeneration/Model;->a()Lcom/vega/edit/base/materialgeneration/BenefitTuple;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v3}, Lcom/vega/edit/base/materialgeneration/Model;->b()Lcom/vega/edit/base/materialgeneration/CommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;->b()Lcom/vega/edit/base/materialgeneration/BenefitTuple;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lcom/vega/edit/base/materialgeneration/Model;->b()Lcom/vega/edit/base/materialgeneration/CommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;->b()Lcom/vega/edit/base/materialgeneration/BenefitTuple;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Lcom/vega/edit/base/materialgeneration/Model;->b()Lcom/vega/edit/base/materialgeneration/CommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;->b()Lcom/vega/edit/base/materialgeneration/BenefitTuple;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    if-eqz p0, :cond_9

    invoke-virtual {v3}, Lcom/vega/edit/base/materialgeneration/Model;->b()Lcom/vega/edit/base/materialgeneration/CommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;->b()Lcom/vega/edit/base/materialgeneration/BenefitTuple;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Lcom/vega/edit/base/materialgeneration/Model;->b()Lcom/vega/edit/base/materialgeneration/CommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->f()Lcom/vega/edit/base/materialgeneration/BenefitTuple;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/XGen;->a()Lcom/vega/edit/base/materialgeneration/Default;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/Default;->b()Lcom/vega/edit/base/materialgeneration/VideoModels;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/VideoModels;->a()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    move-object v0, v5

    goto/16 :goto_0

    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/materialgeneration/BenefitTuple;

    :try_start_0
    sget-object v1, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->b:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType$Companion;

    invoke-virtual {v2}, Lcom/vega/edit/base/materialgeneration/BenefitTuple;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    const-string v0, "aigc"

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType$Companion;->a(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v7, v5

    :cond_f
    check-cast v7, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    invoke-virtual {v2}, Lcom/vega/edit/base/materialgeneration/BenefitTuple;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/vega/edit/base/materialgeneration/BenefitTuple;->c()Ljava/lang/String;

    move-result-object v9

    if-eqz v7, :cond_10

    if-eqz v8, :cond_10

    if-eqz v9, :cond_10

    new-instance v6, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v10, 0x0

    const/16 p0, 0x18

    invoke-direct/range {v6 .. v11}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    :goto_8
    if-eqz v6, :cond_d

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    move-object v6, v5

    goto :goto_8

    :cond_11
    return-object v4
.end method

.method public static i(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;)Ljava/util/Map;
    .locals 2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v0, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->a:Lcom/vega/subscriptionapi/utils/BlackFridayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->c(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object v1
.end method

.method public static j(Ljava/lang/String;Z)V
    .locals 29

    if-eqz p1, :cond_2

    const-string v4, "lyric_recognition"

    :goto_0
    if-eqz p1, :cond_1

    sget-object v26, Lcom/vega/subscription/const/BusinessResourcesKt;->N1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    :goto_1
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-class v0, Lcom/vega/subscriptionapi/settings/SubtitleRecognitionUseBlockSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/settings/SubtitleRecognitionUseBlockConfig;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/settings/SubtitleRecognitionUseBlockConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "block_type"

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v8, 0x0

    const-wide/16 v13, 0x0

    const/16 v20, 0x0

    const-string v27, "captions"

    const p1, 0xcdfff0

    move-object/from16 v5, p0

    move-object v6, v4

    move-object v7, v4

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-wide/from16 v17, v13

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v2

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v28, v8

    move-object/from16 p0, v8

    invoke-static/range {v3 .. v30}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    sget-object v26, Lcom/vega/subscription/const/BusinessResourcesKt;->Y:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_1

    :cond_2
    const-string v4, "subtitle_recognition"

    goto :goto_0
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V
    .locals 9

    const-string v0, "text_reading_v2"

    move-object v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "text_to_speech"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p3, :cond_3

    const-string v0, "video_ai_extend"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    const-string v0, "subVideo_video_ai_extend"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v6, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    new-instance v3, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v0, "aigc"

    const-string v5, "edit"

    invoke-direct {v3, v5, v5, v0}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    const-string v0, "tool_id"

    const-string v2, "ai_extend"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v7

    const-string v0, "function_name"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v1

    const-string v0, "enter_source_main"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const-string v0, "enter_source"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v2, p0, v3, v0}, Lcom/vega/subscriptionapi/report/BusinessReporter;->l(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;)V

    return-void

    :cond_3
    sget-object v7, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, p2}, Lcom/vega/edit/base/utils/EditReportManager;->I(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    const/4 p3, 0x0

    const/16 p4, 0x10

    move-object p1, v8

    invoke-static/range {v7 .. v13}, Lcom/vega/edit/base/utils/EditReportManager;->u1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 4

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/guideapi/IGuide;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/guideapi/IGuide;

    sget-object v2, Lcom/vega/edit/base/dock/EditDockGuide;->o:Lcom/vega/edit/base/dock/EditDockGuide$Companion;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v1, v0}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    return-void
.end method

.method public final b(Lcom/vega/edit/base/dock/view/GuideDockItem;Lcom/vega/edit/base/dock/view/GuideDockHolder;)V
    .locals 33

    const-string v2, ""

    move-object/from16 v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/base/dock/view/GuideDockItem;->e()Ljava/lang/String;

    move-result-object v0

    const-string v32, "component_video_change_presenter"

    const-string v14, "component_sub_video_change_presenter"

    const-string v31, "video_ai_erase"

    const-string v13, "subVideo_ai_image_interpretation"

    const-string v30, "sub_video_ai_erase"

    const-string v12, "component_sub_video_chnage_voice"

    const-string v29, "video_ai_background"

    const-string v28, "video_matting_ai_background"

    const-string v27, "infoSticker_text_digital_human"

    const-string v26, "component_video_chnage_voice"

    const-string v25, "entrance_click"

    const-string v24, "subVideo_ai_motion_driver"

    const-string v23, "video_ai_motion_driver"

    const-string v11, "subVideo_ai_sound"

    const-string v10, "component_sub_video_edit_script"

    const-string v22, "sub_video_ai_background"

    const-string v9, "component_video_edit_script"

    const-string v8, "digital_human_root"

    const-string v7, "video_ai_image_interpretation"

    const-string v6, "video_ai_sound"

    const-string v21, "svip"

    const-string v5, "right_subscribe_type"

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v4, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v4, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v4, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v4, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v15, v4, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    move-object/from16 v1, v27

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v15, v4, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    move-object/from16 v1, v32

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v4, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v4, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v4, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v15, v4, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    move-object/from16 v1, v26

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v4, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v15, v4, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    move-object/from16 v1, v23

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v15, v4, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    move-object/from16 v1, v24

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v15, v4, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    move-object/from16 v1, v31

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v15, v4, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    move-object/from16 v1, v30

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v15, v4, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    move-object/from16 v1, v29

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v15, v4, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    move-object/from16 v1, v22

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v15, v4, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    move-object/from16 v1, v28

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v15, v4, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    const-string v1, "video_hd_sounds"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v15, v4, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    const-string v1, "subVideo_matting_ai_background"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v15, v4, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    const-string v1, "infoSticker_ai_face_cover"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_0
    iget-object v15, v4, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v20

    const-string v19, "click"

    const-string v18, "second_menu_extract_audio"

    const-string v0, "edit"

    const-string v3, "aigc"

    const-string v17, "video_edit"

    const-string v16, "_editor"

    const-string v1, "enter_source"

    sparse-switch v20, :sswitch_data_0

    :cond_1
    :goto_0
    return-void

    :sswitch_0
    const-string v0, "infoSticker_addTextWithAudio"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_0

    :sswitch_1
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_0

    :sswitch_2
    const-string v1, "subVideo_ai_expression_driver"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_0

    :sswitch_3
    const-string v0, "infoSticker_template_toAudio"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_0

    :sswitch_4
    const-string v1, "smart_cut_framework"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v5, Lcom/vega/subscription/const/BusinessResourcesKt;->f2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const-string v7, "entrance_click"

    sget-object v4, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    iget-object v6, v5, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    new-instance v8, Lcom/vega/subscriptionapi/report/SceneParams;

    invoke-direct {v8, v0, v0, v3}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v10, 0x10

    invoke-static/range {v4 .. v10}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    goto :goto_0

    :sswitch_5
    const-string v1, "audio_record_changeVoice"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_0

    :sswitch_6
    const-string v0, "infoSticker_subtitle_toAudio"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_0

    :sswitch_7
    const-string v1, "subVideo_edit_voiceChange"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_0

    :sswitch_8
    const-string v0, "infoSticker_lyric_toAudio"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_0

    :sswitch_9
    const-string v0, "video_ai_translation"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v0, v21

    invoke-virtual {v9, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ai_translation"

    const-string v3, "click"

    const-string v4, "ai_translation"

    const-string v5, "ai_translation"

    const/4 v6, 0x0

    const v13, 0x1dfff0

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-static/range {v1 .. v13}, Lcom/vega/edit/base/utils/EditReportManager;->t1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;I)V

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto/16 :goto_0

    :sswitch_b
    const-string v3, "material_gen_image"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_0

    :cond_4
    sget-object v3, Lcom/vega/edit/base/settings/EditorTrackerOptConfig;->a:Lcom/vega/edit/base/settings/EditorTrackerOptConfig$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/settings/EditorTrackerOptConfig$Companion;->a()Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v5, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->f:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const-string v6, "material_generation"

    const-string v7, "editor_material_generator"

    const/4 v8, 0x0

    const/16 v9, 0x18

    invoke-direct/range {v4 .. v9}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    sget-object v3, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    const/4 v5, 0x0

    const-string v6, "entrance_click"

    new-instance v7, Lcom/vega/subscriptionapi/report/SceneParams;

    invoke-direct {v7, v0, v0, v2}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static/range {v3 .. v9}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    goto/16 :goto_0

    :cond_5
    const/4 v3, 0x1

    invoke-static {v3}, Lcom/vega/edit/base/DockHelper;->h(Z)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v6, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    const/4 v8, 0x0

    const-string v9, "entrance_click"

    new-instance v10, Lcom/vega/subscriptionapi/report/SceneParams;

    invoke-direct {v10, v0, v0, v2}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v7, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v16

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    const/4 v12, 0x2

    invoke-static/range {v6 .. v12}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    goto :goto_1

    :sswitch_c
    const-string v3, "material_gen_video"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto/16 :goto_0

    :cond_6
    sget-object v3, Lcom/vega/edit/base/settings/EditorTrackerOptConfig;->a:Lcom/vega/edit/base/settings/EditorTrackerOptConfig$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/settings/EditorTrackerOptConfig$Companion;->a()Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v5, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->f:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const-string v6, "material_generation"

    const-string v7, "editor_material_generator"

    const/4 v8, 0x0

    const/16 v9, 0x18

    invoke-direct/range {v4 .. v9}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    sget-object v3, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    const/4 v5, 0x0

    const-string v6, "entrance_click"

    new-instance v7, Lcom/vega/subscriptionapi/report/SceneParams;

    invoke-direct {v7, v0, v0, v2}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static/range {v3 .. v9}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    goto/16 :goto_0

    :cond_7
    const/4 v3, 0x0

    invoke-static {v3}, Lcom/vega/edit/base/DockHelper;->h(Z)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v6, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    const/4 v8, 0x0

    const-string v9, "entrance_click"

    new-instance v10, Lcom/vega/subscriptionapi/report/SceneParams;

    invoke-direct {v10, v0, v0, v2}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v7, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v16

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    const/4 v12, 0x2

    invoke-static/range {v6 .. v12}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    goto :goto_2

    :sswitch_d
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto/16 :goto_0

    :sswitch_e
    move-object/from16 v2, v22

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto/16 :goto_0

    :sswitch_f
    const-string v3, "audio_extract"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto/16 :goto_0

    :cond_8
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v3, v18

    invoke-virtual {v8, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v3, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v4, Lcom/vega/subscription/const/BusinessResourcesKt;->Y1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v5, 0x0

    const-string v6, "entrance_click"

    new-instance v7, Lcom/vega/subscriptionapi/report/SceneParams;

    invoke-direct {v7, v0, v0, v2}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x2

    invoke-static/range {v3 .. v9}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "infoSticker_addSubtitle"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :sswitch_11
    const-string v1, "audio_music_changeVoice"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_0

    :sswitch_12
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto/16 :goto_0

    :sswitch_13
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "infoSticker_addLyric"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    const/4 v1, 0x1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lcom/vega/edit/base/DockHelper;->j(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :sswitch_15
    const-string v3, "audio_record_enhance"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    goto/16 :goto_0

    :sswitch_16
    move-object/from16 v1, v23

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_0

    :sswitch_17
    const-string v3, "audio_textToAudio_enhance"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    goto/16 :goto_0

    :sswitch_18
    const-string v1, "text_to_audio_change_voice"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "audio_addTextWithAudio"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_0

    :sswitch_1a
    const-string v3, "video_volume"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto/16 :goto_0

    :cond_a
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "second_menu_video_volume"

    invoke-virtual {v8, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v3, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v4, Lcom/vega/subscription/const/BusinessResourcesKt;->P:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v5, 0x0

    const-string v6, "entrance_click"

    new-instance v7, Lcom/vega/subscriptionapi/report/SceneParams;

    invoke-direct {v7, v0, v0, v2}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x2

    invoke-static/range {v3 .. v9}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    goto/16 :goto_0

    :sswitch_1b
    move-object/from16 v1, v24

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_0

    :cond_b
    const-class v1, Lcom/vega/edit/base/config/AiMotionDrivenSelectModelABTestConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/config/AiMotionDrivenSelectModelABTestConfig;

    invoke-virtual {v1}, Lcom/vega/edit/base/config/AiMotionDrivenSelectModelABTestConfig;->b()Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;->a:Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/aivideodriver/MotionDriverModelInfo;

    iget-object v2, v1, Lcom/vega/edit/base/aivideodriver/MotionDriverModelInfo;->a:Ljava/lang/String;

    sget-object v1, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;->a:Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;->a(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v6

    sget-object v5, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    const/4 v7, 0x0

    const-string v8, "entrance_click"

    new-instance v9, Lcom/vega/subscriptionapi/report/SceneParams;

    invoke-direct {v9, v0, v0, v3}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v11, 0x12

    move-object v10, v7

    invoke-static/range {v5 .. v11}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    goto :goto_3

    :cond_c
    sget-object v4, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v5, Lcom/vega/subscription/const/BusinessResourcesKt;->D1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v6, 0x0

    const-string v7, "entrance_click"

    new-instance v8, Lcom/vega/subscriptionapi/report/SceneParams;

    invoke-direct {v8, v0, v0, v3}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v10, 0x12

    move-object v9, v6

    invoke-static/range {v4 .. v10}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "captions_addTemplate"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    const/4 v1, 0x0

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lcom/vega/edit/base/DockHelper;->j(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :sswitch_1d
    const-string v1, "audio_extract_changeVoice"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_0

    :sswitch_1e
    const-string v1, "video_voiceChange"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_0

    :sswitch_1f
    move-object/from16 v2, v26

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto/16 :goto_0

    :sswitch_20
    move-object/from16 v2, v27

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto/16 :goto_0

    :sswitch_21
    const-string v3, "audio_sound_enhance"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    goto/16 :goto_0

    :sswitch_22
    move-object/from16 v2, v28

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_0

    :cond_e
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "ai_backgorund_third_menu"

    invoke-virtual {v9, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v5, Lcom/vega/subscription/const/BusinessResourcesKt;->S1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v6, 0x0

    const-string v7, "entrance_click"

    new-instance v8, Lcom/vega/subscriptionapi/report/SceneParams;

    invoke-direct {v8, v0, v0, v3}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x2

    invoke-static/range {v4 .. v10}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    goto/16 :goto_0

    :sswitch_23
    move-object/from16 v2, v29

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto/16 :goto_0

    :cond_f
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "ai_backgorund_second_menu"

    invoke-virtual {v9, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v5, Lcom/vega/subscription/const/BusinessResourcesKt;->S1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v6, 0x0

    const-string v7, "entrance_click"

    new-instance v8, Lcom/vega/subscriptionapi/report/SceneParams;

    invoke-direct {v8, v0, v0, v3}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x2

    invoke-static/range {v4 .. v10}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    goto/16 :goto_0

    :sswitch_24
    const-string v1, "video_ai_expression_driver"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_0

    :cond_10
    sget-object v4, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v5, Lcom/vega/subscription/const/BusinessResourcesKt;->E1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v6, 0x0

    const-string v7, "entrance_click"

    new-instance v8, Lcom/vega/subscriptionapi/report/SceneParams;

    invoke-direct {v8, v0, v0, v3}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v10, 0x12

    move-object v9, v6

    invoke-static/range {v4 .. v10}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    goto/16 :goto_0

    :sswitch_25
    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto/16 :goto_0

    :sswitch_26
    move-object/from16 v2, v30

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto/16 :goto_0

    :sswitch_27
    const-string v3, "audio_music_enhance"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    goto/16 :goto_0

    :sswitch_28
    const-string v1, "ttv_scene"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_0

    :cond_11
    sget-object v4, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v5, Lcom/vega/subscription/const/BusinessResourcesKt;->p2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v6, 0x0

    const-string v7, "entrance_click"

    new-instance v8, Lcom/vega/subscriptionapi/report/SceneParams;

    invoke-direct {v8, v0, v0, v3}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v10, 0x12

    move-object v9, v6

    invoke-static/range {v4 .. v10}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    goto/16 :goto_0

    :sswitch_29
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    goto/16 :goto_0

    :cond_12
    sget-object v4, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v5, Lcom/vega/subscription/const/BusinessResourcesKt;->u:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v6, 0x0

    const-string v7, "entrance_click"

    new-instance v8, Lcom/vega/subscriptionapi/report/SceneParams;

    invoke-direct {v8, v0, v0, v3}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "photo_acting_photo_clip"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/edit/base/DockHelper;->i(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    const/4 v10, 0x2

    invoke-static/range {v4 .. v10}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    goto/16 :goto_0

    :sswitch_2a
    move-object/from16 v2, v31

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto/16 :goto_0

    :cond_13
    iget-object v2, v4, Lcom/vega/edit/base/dock/view/GuideDockItem;->B:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_14

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-eqz v6, :cond_14

    sget-object v5, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    const/4 v7, 0x0

    const-string v8, "entrance_click"

    new-instance v9, Lcom/vega/subscriptionapi/report/SceneParams;

    invoke-direct {v9, v0, v0, v3}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v17

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/edit/base/DockHelper;->i(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    const/4 v11, 0x2

    invoke-static/range {v5 .. v11}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    :cond_14
    iget-object v2, v4, Lcom/vega/edit/base/dock/view/GuideDockItem;->C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v5, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    const/4 v7, 0x0

    const-string v8, "entrance_click"

    new-instance v9, Lcom/vega/subscriptionapi/report/SceneParams;

    invoke-direct {v9, v0, v0, v3}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v17

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/edit/base/DockHelper;->i(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    const/4 v11, 0x2

    invoke-static/range {v5 .. v11}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    goto :goto_4

    :sswitch_2b
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto/16 :goto_0

    :cond_15
    sget-object v4, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v5, Lcom/vega/subscription/const/BusinessResourcesKt;->i:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v6, 0x0

    const-string v7, "entrance_click"

    new-instance v8, Lcom/vega/subscriptionapi/report/SceneParams;

    invoke-direct {v8, v0, v0, v3}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    const/4 v10, 0x2

    invoke-static/range {v4 .. v10}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    goto/16 :goto_0

    :sswitch_2c
    const-string v3, "audio_extract_enhance"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    goto/16 :goto_0

    :cond_16
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v3, v18

    invoke-virtual {v8, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "right_id"

    const-string v3, "extract_music,audio_denoise"

    invoke-virtual {v8, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "right_type"

    invoke-virtual {v8, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v3, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v4, Lcom/vega/subscription/const/BusinessResourcesKt;->P:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v5, 0x0

    const-string v6, "entrance_click"

    new-instance v7, Lcom/vega/subscriptionapi/report/SceneParams;

    invoke-direct {v7, v0, v0, v2}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x2

    invoke-static/range {v3 .. v9}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    goto/16 :goto_0

    :sswitch_2d
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto/16 :goto_0

    :sswitch_2e
    const-string v0, "infoSticker_text_toAudio"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_0

    :cond_17
    sget-object v0, Lcom/vega/edit/base/report/ToneCommercialReporter;->a:Lcom/vega/edit/base/report/ToneCommercialReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object/from16 v0, v25

    invoke-static {v0, v2, v1}, Lcom/vega/edit/base/report/ToneCommercialReporter;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :sswitch_2f
    move-object/from16 v2, v32

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto/16 :goto_0

    :cond_18
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v4, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/edit/base/DockHelper;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->a:Lcom/vega/subscriptionapi/utils/BlackFridayUtils;

    sget-object v5, Lcom/vega/subscription/const/BusinessResourcesKt;->E0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v5, v1}, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->c(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v4, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    const/4 v6, 0x0

    const-string v7, "entrance_click"

    new-instance v8, Lcom/vega/subscriptionapi/report/SceneParams;

    invoke-direct {v8, v0, v0, v3}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x2

    invoke-static/range {v4 .. v10}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    goto/16 :goto_0

    :sswitch_30
    const-string v1, "audio_sound_changeVoice"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_0

    :cond_19
    sget-object v4, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v5, Lcom/vega/subscription/const/BusinessResourcesKt;->p:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v6, 0x0

    const-string v7, "entrance_click"

    new-instance v8, Lcom/vega/subscriptionapi/report/SceneParams;

    invoke-direct {v8, v0, v0, v3}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v10, 0x12

    move-object v9, v6

    invoke-static/range {v4 .. v10}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    goto/16 :goto_0

    :sswitch_31
    const-string v0, "audio_toneClone"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_0

    :cond_1a
    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v0, v21

    invoke-virtual {v10, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v3, "voice_clone"

    const-string v4, "click"

    const-string v5, "voice_clone"

    const-string v6, "voice_clone"

    const/4 v7, 0x0

    const v14, 0x1dfff0

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-static/range {v2 .. v14}, Lcom/vega/edit/base/utils/EditReportManager;->t1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_1b
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v4, Lcom/vega/edit/base/dock/view/GuideDockItem;->E:Ljava/util/Map;

    if-eqz v1, :cond_1c

    invoke-virtual {v6, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1c
    iget-object v1, v3, Lcom/vega/edit/base/dock/view/DockItemHolder;->d:Lcom/vega/edit/base/dock/view/DockAdapter;

    iget-object v1, v1, Lcom/vega/edit/base/dock/view/DockAdapter;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v8, -0x1

    if-eqz v1, :cond_24

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/dock/DockItem;

    iget-object v7, v1, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    const-string v1, "video_smartRelight"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    :goto_6
    iget-object v1, v3, Lcom/vega/edit/base/dock/view/DockItemHolder;->d:Lcom/vega/edit/base/dock/view/DockAdapter;

    iget-object v1, v1, Lcom/vega/edit/base/dock/view/DockAdapter;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v10, 0x0

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/dock/DockItem;

    iget-object v3, v1, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    const-string v1, "subVideo_edit_smartRelight"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    :goto_8
    const-string v7, "relight"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const-string v1, "function_type"

    invoke-virtual {v6, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v9, v8, :cond_1d

    move v10, v9

    :cond_1d
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "rank"

    invoke-virtual {v6, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v9, v8, :cond_20

    const-string v3, "main"

    :goto_9
    const-string v1, "type"

    invoke-virtual {v6, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    const-string v1, "color_correct"

    filled-new-array {v7, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    move-object/from16 v1, v21

    invoke-virtual {v6, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    invoke-virtual {v4}, Lcom/vega/edit/base/dock/view/GuideDockItem;->e()Ljava/lang/String;

    move-result-object v3

    const-string v1, "eye_correction"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    return-void

    :cond_20
    const-string v3, "pip"

    goto :goto_9

    :cond_21
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_22
    const/4 v10, -0x1

    goto :goto_8

    :cond_23
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_24
    const/4 v9, -0x1

    goto :goto_6

    :cond_25
    sget-object v3, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    sget-object v7, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-boolean v1, v4, Lcom/vega/edit/base/dock/view/GuideDockItem;->Z:Z

    if-eqz v1, :cond_26

    iget-object v3, v4, Lcom/vega/edit/base/dock/view/GuideDockItem;->D:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v2, v4, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    move-object/from16 v1, v25

    invoke-static {v1, v0, v6, v3, v2}, Lcom/vega/edit/base/DockHelper;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-virtual {v4}, Lcom/vega/edit/base/dock/view/GuideDockItem;->e()Ljava/lang/String;

    move-result-object v3

    const-string v1, "video_original_sound"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    const/4 v3, 0x0

    move-object/from16 v1, v25

    invoke-static {v1, v0, v6, v3, v2}, Lcom/vega/edit/base/DockHelper;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    :cond_27
    sget-object v3, Lcom/vega/subscription/const/BusinessResourcesKt;->I0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v1, v3, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object v1, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->a:Lcom/vega/subscriptionapi/utils/BlackFridayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v3, v1}, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->c(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_28
    iget-object v3, v4, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    const-string v1, "tse_caption"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    const-string v2, "text_cut"

    :cond_29
    iget-object v1, v4, Lcom/vega/edit/base/dock/view/GuideDockItem;->D:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const-string v9, "click"

    const/4 v12, 0x0

    const v19, 0x5fff0

    move-object v8, v0

    move-object v10, v0

    move-object v11, v0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v6

    move-object/from16 v16, v12

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-static/range {v7 .. v19}, Lcom/vega/edit/base/utils/EditReportManager;->t1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7eae5d8e -> :sswitch_0
        -0x7d590aa1 -> :sswitch_1
        -0x7afb2104 -> :sswitch_2
        -0x71aafb1a -> :sswitch_3
        -0x5e00e7b5 -> :sswitch_4
        -0x5d167c83 -> :sswitch_5
        -0x5c68f97c -> :sswitch_6
        -0x5a37918f -> :sswitch_7
        -0x483a6155 -> :sswitch_8
        -0x47db2aa2 -> :sswitch_9
        -0x44554ac5 -> :sswitch_a
        -0x42eac56c -> :sswitch_b
        -0x42355a4c -> :sswitch_c
        -0x3b8d6be6 -> :sswitch_d
        -0x3b4d6b9e -> :sswitch_e
        -0x384616e8 -> :sswitch_f
        -0x370efbb7 -> :sswitch_10
        -0x35f29be1 -> :sswitch_11
        -0x32d2a325 -> :sswitch_12
        -0x2986f424 -> :sswitch_13
        -0x2065be32 -> :sswitch_14
        -0x1fb81fb7 -> :sswitch_15
        -0x18c837c2 -> :sswitch_16
        -0x1425ba4c -> :sswitch_17
        -0xf2cc3a2 -> :sswitch_18
        -0x3a869d5 -> :sswitch_19
        0x51cdf5e -> :sswitch_1a
        0xbe6029e -> :sswitch_1b
        0xd24ee49 -> :sswitch_1c
        0xf3b0ebb -> :sswitch_1d
        0xf8c45be -> :sswitch_1e
        0x26442b2f -> :sswitch_1f
        0x2833da44 -> :sswitch_20
        0x298eb2d5 -> :sswitch_21
        0x2cc766b0 -> :sswitch_22
        0x2dafe8e1 -> :sswitch_23
        0x30bad49c -> :sswitch_24
        0x34e27a8e -> :sswitch_25
        0x34e4a2f2 -> :sswitch_26
        0x3d2961eb -> :sswitch_27
        0x4bc96d03 -> :sswitch_28
        0x56d44eff -> :sswitch_29
        0x57763b13 -> :sswitch_2a
        0x583a717c -> :sswitch_2b
        0x5b2cba87 -> :sswitch_2c
        0x5d3be57e -> :sswitch_2d
        0x6eed6299 -> :sswitch_2e
        0x6f225d9f -> :sswitch_2f
        0x702c3009 -> :sswitch_30
        0x74c4dde2 -> :sswitch_31
    .end sparse-switch
.end method

.method public final c(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Lcom/vega/edit/base/component/model/ComponentGroup;
    .locals 32

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/SingleFuncEditComponentHelper;->a:Lcom/vega/edit/base/SingleFuncEditComponentHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v14, "single_func_group_root"

    sget-object v0, Lcom/vega/edit/base/component/model/SingleFuncComponent;->a:Lcom/vega/edit/base/component/model/SingleFuncComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v12, 0x5

    const/4 v4, 0x2

    const/4 v10, 0x7

    const/4 v3, 0x3

    const/4 v0, 0x6

    const/4 v5, 0x4

    const/4 v1, 0x1

    const/4 v11, 0x0

    if-eq v2, v1, :cond_8

    if-eq v2, v0, :cond_7

    const-string v8, "video_adjust"

    if-eq v2, v3, :cond_5

    if-eq v2, v5, :cond_3

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v1, :cond_2

    if-eq v2, v3, :cond_1

    if-eq v2, v5, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    :goto_1
    const/16 v17, 0x0

    const/16 v18, 0x18

    invoke-direct/range {v13 .. v18}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-object v13

    :cond_0
    new-instance v0, Lcom/vega/edit/base/component/builder/SFAdjustComponentBuilder;

    invoke-direct {v0}, Lcom/vega/edit/base/component/builder/SFAdjustComponentBuilder;-><init>()V

    new-instance v0, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v1, "single_function_quality_enhance_root"

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v5, 0x1c

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/vega/edit/base/component/builder/SFBeautyVideoComponentBuilder;

    invoke-direct {v0}, Lcom/vega/edit/base/component/builder/SFBeautyVideoComponentBuilder;-><init>()V

    new-instance v0, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v1, "single_function_beauty_video_root"

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v5, 0x1c

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    goto :goto_1

    :cond_2
    new-array v9, v3, [Lcom/vega/edit/base/component/model/Component;

    new-instance v2, Lcom/vega/edit/base/component/builder/SFVideoComponentBuilder;

    invoke-direct {v2}, Lcom/vega/edit/base/component/builder/SFVideoComponentBuilder;-><init>()V

    new-instance v16, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v17, "video_root"

    new-array v5, v5, [Lcom/vega/edit/base/component/model/Component;

    new-instance v6, Lcom/vega/edit/base/component/model/Component;

    const/16 v19, 0x0

    const-string v2, "video_split"

    invoke-direct {v6, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v6, v5, v11

    new-instance v6, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "video_volume"

    invoke-direct {v6, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v6, v5, v1

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "video_delete"

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v2, v5, v4

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "video_copy"

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v2, v5, v3

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 v21, 0x1c

    move-object/from16 v20, v19

    invoke-direct/range {v16 .. v21}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    aput-object v16, v9, v11

    new-instance v1, Lcom/vega/edit/base/component/builder/SFSubtitleBuilder;

    invoke-direct {v1}, Lcom/vega/edit/base/component/builder/SFSubtitleBuilder;-><init>()V

    new-instance v16, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v17, "sf_captions_root"

    new-instance v8, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "infoSticker_subtitle_edit"

    invoke-direct {v8, v1, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "infoSticker_subtitle_batchEdit"

    invoke-direct {v7, v1, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "infoSticker_subtitle_delete"

    invoke-direct {v6, v1, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "captions_addTemplate"

    invoke-direct {v5, v1, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "infoSticker_subtitle_highlight"

    invoke-direct {v4, v1, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "infoSticker_subtitle_filler_words"

    invoke-direct {v3, v1, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "infoSticker_subtitle_translate"

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    new-array v1, v10, [Lcom/vega/edit/base/component/model/Component;

    const/4 v10, 0x0

    aput-object v8, v1, v10

    const/4 v8, 0x1

    aput-object v7, v1, v8

    const/4 v7, 0x2

    aput-object v5, v1, v7

    const/4 v5, 0x3

    aput-object v4, v1, v5

    const/4 v4, 0x4

    aput-object v6, v1, v4

    const/4 v4, 0x5

    aput-object v2, v1, v4

    aput-object v3, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    move-object/from16 v20, v19

    invoke-direct/range {v16 .. v21}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const/4 v1, 0x1

    aput-object v16, v9, v1

    new-instance v1, Lcom/vega/edit/base/component/builder/SFSubtitleAddTextBuilder;

    invoke-direct {v1}, Lcom/vega/edit/base/component/builder/SFSubtitleAddTextBuilder;-><init>()V

    new-instance v16, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v17, "sf_add_caption_root"

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "infoSticker_text_edit"

    invoke-direct {v3, v1, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "infoSticker_text_delete"

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/vega/edit/base/component/model/Component;

    aput-object v3, v1, v10

    const/4 v0, 0x1

    aput-object v2, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    move-object/from16 v20, v19

    invoke-direct/range {v16 .. v21}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const/4 v0, 0x2

    aput-object v16, v9, v0

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    goto/16 :goto_1

    :cond_3
    sget-object v6, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->a:Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;

    sget-object v2, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->f:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->a(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-array v8, v1, [Lcom/vega/edit/base/component/model/Component;

    new-instance v6, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "single_function_video_quality_adjust"

    invoke-direct {v6, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v6, v8, v11

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    goto/16 :goto_0

    :cond_4
    new-array v9, v3, [Lcom/vega/edit/base/component/model/Component;

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v2, v8, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v2, v9, v11

    new-instance v6, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "video_palette"

    invoke-direct {v6, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v6, v9, v1

    new-instance v6, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "video_stable"

    invoke-direct {v6, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v6, v9, v4

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    goto/16 :goto_0

    :cond_5
    new-array v9, v4, [Lcom/vega/edit/base/component/model/Component;

    new-instance v6, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "video_figure_beauty"

    invoke-direct {v6, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v6, v9, v11

    new-instance v6, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "video_figure_body"

    invoke-direct {v6, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v6, v9, v1

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const-class v2, Lcom/vega/edit/base/config/RetouchHairABTestConfigSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/config/RetouchHairABTestConfig;

    invoke-virtual {v2}, Lcom/vega/edit/base/config/RetouchHairABTestConfig;->a()Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v6, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "video_figure_hair"

    invoke-direct {v6, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v15, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v2, v8, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v15, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_7
    new-array v6, v3, [Lcom/vega/edit/base/component/model/Component;

    new-instance v9, Lcom/vega/edit/base/component/builder/StickerComponentBuilder;

    invoke-direct {v9}, Lcom/vega/edit/base/component/builder/StickerComponentBuilder;-><init>()V

    const-string v27, "sticker_root"

    new-instance v28, Ljava/util/ArrayList;

    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    const/16 v2, 0x8

    new-array v2, v2, [Lcom/vega/edit/base/component/model/ComponentGroup;

    new-instance v15, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v16, "infoSticker_smart_pack"

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/vega/edit/base/component/builder/TextComponentsBuilder;->j()Ljava/util/List;

    move-result-object v18

    const/16 v20, 0x18

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v20}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    aput-object v15, v2, v11

    new-instance v15, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v16, "infoSticker_ai_writer"

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    const/16 v25, 0x0

    const/16 v20, 0x18

    invoke-direct/range {v15 .. v20}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    aput-object v15, v2, v1

    new-instance v15, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v16, "infoSticker_addText"

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/vega/edit/base/component/builder/TextComponentsBuilder;->d()Ljava/util/List;

    move-result-object v18

    invoke-direct/range {v15 .. v20}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    aput-object v15, v2, v4

    new-instance v15, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v16, "infoSticker_addSticker"

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "infoSticker_addSticker"

    invoke-static {v8}, Lcom/vega/edit/base/component/builder/TextComponentsBuilder;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v18

    invoke-direct/range {v15 .. v20}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    aput-object v15, v2, v3

    new-instance v15, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v16, "infoSticker_addSubtitle"

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Lcom/vega/edit/base/component/builder/TextComponentsBuilder;->c()Ljava/util/List;

    move-result-object v18

    invoke-direct/range {v15 .. v20}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    aput-object v15, v2, v5

    new-instance v21, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v22, "infoSticker_addTextTemplate"

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/vega/edit/base/component/builder/TextComponentsBuilder;->e()Ljava/util/List;

    move-result-object v24

    move/from16 v26, v20

    invoke-direct/range {v21 .. v26}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    aput-object v21, v2, v12

    new-instance v21, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v22, "infoSticker_addHandwrite"

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "infoSticker_addHandwrite"

    invoke-static {v8}, Lcom/vega/edit/base/component/builder/TextComponentsBuilder;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v24

    move/from16 v26, v20

    invoke-direct/range {v21 .. v26}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    aput-object v21, v2, v0

    new-instance v21, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v22, "infoSticker_ai_face_cover"

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    move/from16 v26, v20

    invoke-direct/range {v21 .. v26}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    aput-object v21, v2, v10

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/edit/base/component/builder/TextComponentBuilderExKt;->c(Ljava/util/List;)V

    invoke-static {v2, v1}, Lcom/vega/edit/base/component/builder/TextComponentBuilderExKt;->f(Ljava/util/List;Z)V

    new-instance v26, Lcom/vega/edit/base/component/model/ComponentGroup;

    move-object/from16 v29, v2

    move-object/from16 v30, v25

    move/from16 v31, v20

    invoke-direct/range {v26 .. v31}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    aput-object v26, v6, v11

    new-instance v2, Lcom/vega/edit/base/component/builder/SubVideoComponentBuilder;

    invoke-direct {v2}, Lcom/vega/edit/base/component/builder/SubVideoComponentBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/vega/edit/base/component/builder/SubVideoComponentBuilder;->a()Lcom/vega/edit/base/component/model/Component;

    move-result-object v2

    aput-object v2, v6, v1

    new-instance v2, Lcom/vega/edit/base/component/builder/TextComponentsBuilder;

    invoke-direct {v2}, Lcom/vega/edit/base/component/builder/TextComponentsBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/vega/edit/base/component/builder/TextComponentsBuilder;->f()Lcom/vega/edit/base/component/model/Component;

    move-result-object v2

    aput-object v2, v6, v4

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    goto/16 :goto_0

    :cond_8
    new-array v9, v4, [Lcom/vega/edit/base/component/model/Component;

    new-instance v8, Lcom/vega/edit/base/component/model/AliasComponent;

    const-string v6, "infoSticker_addSubtitle"

    const-string v2, "captions_addSubtitle"

    invoke-direct {v8, v6, v2}, Lcom/vega/edit/base/component/model/AliasComponent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v8, v9, v11

    new-instance v6, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "infoSticker_single_function_add_text"

    invoke-direct {v6, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v6, v9, v1

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    goto/16 :goto_0
.end method

.method public final d()Ljava/util/List;
    .locals 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/component/model/Component;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/base/component/builder/VideoComponentBuilder;

    invoke-direct {v0}, Lcom/vega/edit/base/component/builder/VideoComponentBuilder;-><init>()V

    const-string v0, "audio_root"

    const-string v1, "subVideo_root"

    const-string v2, "sticker_root"

    const-string v3, "videoEffect_root"

    const-string v4, "filter_root"

    const-string v5, "palette_root"

    const-string v6, "adjust_root"

    const-string v7, "text_root"

    const-string v8, "captions_root"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v11, ""

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/component/builder/VideoComponentBuilderExKt;->a()Ljava/util/List;

    move-result-object v19

    new-instance v17, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v18, "video_root"

    const/16 v20, 0x0

    const/16 v22, 0xc

    move-object/from16 v21, v0

    invoke-direct/range {v17 .. v22}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    new-instance v0, Lcom/vega/edit/base/component/builder/AudioComponentBuilder;

    invoke-direct {v0}, Lcom/vega/edit/base/component/builder/AudioComponentBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/vega/edit/base/component/builder/AudioComponentBuilder;->a()Lcom/vega/edit/base/component/model/Component;

    move-result-object v16

    new-instance v0, Lcom/vega/edit/base/component/builder/TextComponentsBuilder;

    invoke-direct {v0}, Lcom/vega/edit/base/component/builder/TextComponentsBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/vega/edit/base/component/builder/TextComponentsBuilder;->f()Lcom/vega/edit/base/component/model/Component;

    move-result-object v15

    new-instance v0, Lcom/vega/edit/base/component/builder/StickerComponentBuilder;

    invoke-direct {v0}, Lcom/vega/edit/base/component/builder/StickerComponentBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/vega/edit/base/component/builder/TextComponentsBuilder;->f()Lcom/vega/edit/base/component/model/Component;

    move-result-object v14

    new-instance v0, Lcom/vega/edit/base/component/builder/SubVideoComponentBuilder;

    invoke-direct {v0}, Lcom/vega/edit/base/component/builder/SubVideoComponentBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/vega/edit/base/component/builder/SubVideoComponentBuilder;->a()Lcom/vega/edit/base/component/model/Component;

    move-result-object v13

    new-instance v0, Lcom/vega/edit/base/component/builder/VideoEffectComponentBuilder;

    invoke-direct {v0}, Lcom/vega/edit/base/component/builder/VideoEffectComponentBuilder;-><init>()V

    const-string v24, "videoEffect_root"

    const/4 v5, 0x2

    new-array v4, v5, [Lcom/vega/edit/base/component/model/Component;

    const-string v19, "videoEffect_addEffect"

    const/4 v3, 0x6

    new-array v2, v3, [Lcom/vega/edit/base/component/model/Component;

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "videoEffect_effect_adjust"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x0

    aput-object v1, v2, v6

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "videoEffect_effect_replaceEffect"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "videoEffect_effect_copy"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v1, v2, v5

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "videoEffect_effect_applyObject"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v12, 0x3

    aput-object v1, v2, v12

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "videoEffect_effect_delete"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "delay_effect_report"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v0, Lcom/lemon/lv/RenderIndexModeUtil;->a:Lcom/lemon/lv/RenderIndexModeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v7, Lcom/lemon/lv/RenderIndexModeUtil;->c:Z

    if-eqz v7, :cond_0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "videoEffect_effect_renderIndex"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 v23, 0x1c

    new-instance v18, Lcom/vega/edit/base/component/model/ComponentGroup;

    const/4 v1, 0x0

    const/4 v0, 0x5

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    invoke-direct/range {v18 .. v23}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    aput-object v18, v4, v6

    const-string v19, "videoEffect_addFaceEffect"

    new-array v3, v0, [Lcom/vega/edit/base/component/model/Component;

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "videoEffect_faceEffect_adjust"

    const/4 v5, 0x6

    invoke-direct {v2, v0, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v2, v3, v6

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "videoEffect_faceEffect_replaceFaceEffect"

    invoke-direct {v2, v0, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x1

    aput-object v2, v3, v6

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "videoEffect_faceEffect_copy"

    invoke-direct {v2, v0, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "videoEffect_faceEffect_applyObject"

    invoke-direct {v2, v0, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v2, v3, v12

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "videoEffect_faceEffect_delete"

    invoke-direct {v2, v0, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-eqz v7, :cond_1

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "videoEffect_faceEffect_renderIndex"

    invoke-direct {v2, v0, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const/16 v28, 0x1c

    new-instance v18, Lcom/vega/edit/base/component/model/ComponentGroup;

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    invoke-direct/range {v18 .. v23}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    aput-object v18, v4, v6

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v10, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getPlayGameEntranceRemoved()Lcom/vega/config/GroupAbTestConfig1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/config/GroupAbTestConfig1;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/lemon/lv/config/NonSubsGameplayShutdownSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/NonSubsGameplayShutdownConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/NonSubsGameplayShutdownConfig;->a()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "videoEffect_image_gameplay"

    const/4 v0, 0x6

    invoke-direct {v3, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->p()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "videoEffect_addAIImagesEffect"

    const/4 v0, 0x6

    invoke-direct {v3, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v23, Lcom/vega/edit/base/component/model/ComponentGroup;

    const/4 v5, 0x0

    const/4 v0, 0x6

    move-object/from16 v25, v4

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    invoke-direct/range {v23 .. v28}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    new-instance v2, Lcom/vega/edit/base/component/builder/FilterComponentBuilder;

    invoke-direct {v2}, Lcom/vega/edit/base/component/builder/FilterComponentBuilder;-><init>()V

    new-instance v35, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v36, "filter_root"

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/vega/edit/base/component/model/ComponentGroup;

    new-instance v29, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v30, "filter_addFilter"

    invoke-static {}, Lcom/vega/edit/base/component/builder/FilterAndAdjustComponentBuilder;->b()Ljava/util/List;

    move-result-object v31

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move/from16 v34, v28

    invoke-direct/range {v29 .. v34}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    aput-object v29, v2, v5

    new-instance v29, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v30, "filter_addAdjust"

    invoke-static {}, Lcom/vega/edit/base/component/builder/FilterAndAdjustComponentBuilder;->a()Ljava/util/List;

    move-result-object v31

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move/from16 v34, v28

    invoke-direct/range {v29 .. v34}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    aput-object v29, v2, v6

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move/from16 v40, v28

    invoke-direct/range {v35 .. v40}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    new-instance v2, Lcom/vega/edit/base/component/builder/RatioComponentBuilder;

    invoke-direct {v2}, Lcom/vega/edit/base/component/builder/RatioComponentBuilder;-><init>()V

    new-instance v29, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v30, "ratio_root"

    const/16 v2, 0xa

    new-array v4, v2, [Lcom/vega/edit/base/component/model/Component;

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "ratio_original"

    invoke-direct {v3, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v3, v4, v5

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "ratio_9_16"

    invoke-direct {v3, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v3, v4, v6

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "ratio_16_9"

    invoke-direct {v3, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x2

    aput-object v3, v4, v2

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "ratio_1_1"

    invoke-direct {v3, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v3, v4, v12

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "ratio_4_3"

    invoke-direct {v3, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x4

    aput-object v3, v4, v2

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "ratio_2_1"

    invoke-direct {v3, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x5

    aput-object v3, v4, v2

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "ratio_1125_2436"

    invoke-direct {v3, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v3, v4, v0

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "ratio_235_1"

    invoke-direct {v3, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x7

    aput-object v3, v4, v2

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "ratio_3_4"

    invoke-direct {v3, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/16 v2, 0x8

    aput-object v3, v4, v2

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "ratio_185_100"

    invoke-direct {v3, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/16 v2, 0x9

    aput-object v3, v4, v2

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move/from16 v34, v28

    invoke-direct/range {v29 .. v34}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    new-instance v2, Lcom/vega/edit/base/component/builder/CanvasComponentBuilder;

    invoke-direct {v2}, Lcom/vega/edit/base/component/builder/CanvasComponentBuilder;-><init>()V

    new-instance v36, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v37, "canvas_root"

    const/4 v2, 0x4

    new-array v4, v2, [Lcom/vega/edit/base/component/model/Component;

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "canvas_color"

    invoke-direct {v3, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v3, v4, v5

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "canvas_image"

    invoke-direct {v3, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v3, v4, v6

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "canvas_blur"

    invoke-direct {v3, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x2

    aput-object v3, v4, v2

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "canvas_brand"

    invoke-direct {v3, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v3, v4, v12

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move/from16 v41, v28

    invoke-direct/range {v36 .. v41}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    new-instance v0, Lcom/vega/edit/base/component/builder/AdjustComponentBuilder;

    invoke-direct {v0}, Lcom/vega/edit/base/component/builder/AdjustComponentBuilder;-><init>()V

    new-instance v43, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v44, "adjust_root"

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/edit/base/component/model/ComponentGroup;

    new-instance v37, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v38, "filter_addFilter"

    invoke-static {}, Lcom/vega/edit/base/component/builder/FilterAndAdjustComponentBuilder;->b()Ljava/util/List;

    move-result-object v39

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move/from16 v42, v28

    invoke-direct/range {v37 .. v42}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    aput-object v37, v0, v5

    new-instance v37, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v38, "filter_addAdjust"

    invoke-static {}, Lcom/vega/edit/base/component/builder/FilterAndAdjustComponentBuilder;->a()Ljava/util/List;

    move-result-object v39

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move/from16 v42, v28

    invoke-direct/range {v37 .. v42}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    aput-object v37, v0, v6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v45

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move/from16 v48, v28

    invoke-direct/range {v43 .. v48}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    new-instance v0, Lcom/vega/edit/base/component/builder/TemplateComponentBuilder;

    invoke-direct {v0}, Lcom/vega/edit/base/component/builder/TemplateComponentBuilder;-><init>()V

    new-instance v9, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v38, "template_root"

    sget-object v0, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->a:Lcom/vega/edit/base/template/abtest/TemplateEditABManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->c()Z

    move-result v0

    if-nez v0, :cond_4

    const-class v0, Lcom/vega/edit/base/template/abtest/TemplateContainerOptV3ABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/template/abtest/TemplateContainerOptV3;

    invoke-virtual {v0}, Lcom/vega/edit/base/template/abtest/TemplateContainerOptV3;->a()Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_4
    const/4 v0, 0x1

    :goto_0
    const-string v8, "template_volume"

    const-string v7, "template_delete"

    const-string v6, "template_unlock"

    const-string v2, "template_replace"

    if-eqz v0, :cond_21

    const/4 v0, 0x7

    new-array v3, v0, [Lcom/vega/edit/base/component/model/Component;

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "template_import_material"

    const/4 v5, 0x6

    invoke-direct {v4, v0, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    aput-object v4, v3, v0

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "template_edit_material"

    invoke-direct {v4, v0, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v4, v3, v0

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "template_edit_text"

    invoke-direct {v4, v0, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v4, v3, v0

    new-instance v0, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v0, v8, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v0, v3, v12

    new-instance v0, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v0, v6, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x4

    aput-object v0, v3, v4

    new-instance v0, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v0, v7, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x5

    aput-object v0, v3, v4

    new-instance v0, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v0, v2, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v0, v3, v5

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    :goto_1
    move-object/from16 v37, v9

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move/from16 v42, v28

    invoke-direct/range {v37 .. v42}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->a()Z

    move-result v2

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->a()Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v2, :cond_20

    const/4 v6, 0x1

    :goto_2
    const/16 v0, 0xb

    new-array v3, v0, [Lcom/vega/edit/base/component/model/Component;

    const/4 v0, 0x0

    aput-object v17, v3, v0

    const/4 v2, 0x1

    aput-object v16, v3, v2

    const/4 v2, 0x2

    aput-object v15, v3, v2

    aput-object v13, v3, v12

    const/4 v2, 0x4

    aput-object v23, v3, v2

    aput-object v9, v3, v4

    aput-object v29, v3, v5

    const/4 v2, 0x7

    aput-object v35, v3, v2

    const/16 v2, 0x8

    aput-object v43, v3, v2

    const/16 v2, 0x9

    aput-object v14, v3, v2

    const/16 v2, 0xa

    aput-object v36, v3, v2

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-nez v6, :cond_5

    invoke-interface {v2, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_5
    sget-object v3, Lcom/vega/edit/base/caption/CaptionsDockAbConfig;->a:Lcom/vega/edit/base/caption/CaptionsDockAbConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/caption/CaptionsDockAbConfig;->a()Z

    move-result v6

    const-string v3, "captions_root"

    const/4 v4, -0x1

    if-nez v6, :cond_6

    invoke-static {}, Lcom/vega/edit/base/caption/CaptionsDockAbConfig;->b()Z

    move-result v6

    if-eqz v6, :cond_7

    :cond_6
    invoke-static {}, Lcom/vega/edit/base/caption/CaptionsDockAbConfig;->b()Z

    move-result v6

    if-eqz v6, :cond_1f

    new-instance v6, Lcom/vega/edit/base/component/builder/CaptionComponentBuilder;

    invoke-direct {v6}, Lcom/vega/edit/base/component/builder/CaptionComponentBuilder;-><init>()V

    invoke-virtual {v6}, Lcom/vega/edit/base/component/builder/TextComponentsBuilder;->f()Lcom/vega/edit/base/component/model/Component;

    move-result-object v9

    :goto_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v6}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v7

    const-string v6, "videoEffect_root"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    if-ltz v8, :cond_7

    add-int/lit8 v6, v8, 0x1

    invoke-interface {v2, v6, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_7
    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v7, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v6, v7, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v7}, Lcom/lemon/lv/config/BaseClientSetting;->getEditorDigitalHumanAbtestConfig()Lcom/lemon/lv/config/EditorDigitalHumanAbtestConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/lemon/lv/config/EditorDigitalHumanAbtestConfig;->a()Z

    move-result v7

    if-eqz v7, :cond_12

    const-class v7, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v6, v7, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v7}, Lcom/lemon/lv/config/BaseClientSetting;->getDigitalHumanComplexPanelResourceConfig()Lcom/lemon/lv/config/DigitalHumanComplexPanelResourceConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/lemon/lv/config/DigitalHumanComplexPanelResourceConfig;->d()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x2

    sub-int/2addr v8, v7

    const/4 v10, 0x0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    new-instance v0, Lcom/vega/edit/base/component/builder/DigitalHumanComponentBuilder;

    invoke-direct {v0}, Lcom/vega/edit/base/component/builder/DigitalHumanComponentBuilder;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Lcom/vega/edit/base/component/model/Component;

    new-instance v7, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "digital_human_add"

    invoke-direct {v7, v0, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v7, v9, v10

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getDigitHumanFigureCustomizeAbTest()Lcom/lemon/lv/config/DigitHumanFigureCustomizeAbTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/DigitHumanFigureCustomizeAbTest;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v9, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "digital_human_clone"

    invoke-direct {v9, v0, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    const-class v0, Lcom/vega/modeldressup/api/ModelDressUpApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/modeldressup/api/ModelDressUpApi;

    invoke-interface {v0}, Lcom/vega/modeldressup/api/ModelDressUpApi;->f()Z

    move-result v0

    const-string v5, "digital_human_clothes_avatar"

    const-string v10, "digital_human_speech_avatar"

    if-eqz v0, :cond_9

    new-instance v0, Lcom/vega/edit/base/component/model/Component;

    const/4 v9, 0x6

    invoke-direct {v0, v10, v9}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v0, v5, v9}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    const-class v0, Lcom/digitabhumanapi/DigitalHumanFamilySetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/digitabhumanapi/DigitalHumanFamilyConfig;

    invoke-virtual {v0}, Lcom/digitabhumanapi/DigitalHumanFamilyConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/List;->clear()V

    new-instance v0, Lcom/vega/edit/base/component/model/Component;

    const/4 v9, 0x6

    invoke-direct {v0, v10, v9}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiTranslatorTimeLineAb()Lcom/lemon/lv/config/AITranslatorTimeLineAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AITranslatorTimeLineAb;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v10, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "digital_human_ai_video_translate"

    invoke-direct {v10, v0, v9}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    const-class v0, Lcom/vega/edit/base/config/AiImageInterpretationEntranceSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/AiImageInterpretationEntrance;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/edit/base/config/AiImageInterpretationEntrance;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v10, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "digital_human_ai_image_interpretation"

    invoke-direct {v10, v0, v9}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    const-class v0, Lcom/vega/edit/base/config/AiMotionDrivenABTestConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/AiMotionDrivenABTestConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/AiMotionDrivenABTestConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v10, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "digital_human_ai_motion_driver"

    invoke-direct {v10, v0, v9}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    const-class v0, Lcom/vega/modeldressup/api/ModelDressUpApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/modeldressup/api/ModelDressUpApi;

    invoke-interface {v0}, Lcom/vega/modeldressup/api/ModelDressUpApi;->f()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v0, v5, v9}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->a:Lcom/vega/edit/base/lipsync/LipSyncConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->a()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "digital_human_visual_lip_sync"

    invoke-direct {v5, v0, v9}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    const-class v0, Lcom/vega/edit/base/config/AiExpressionDrivenABTestConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/AiExpressionDrivenABTestConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/AiExpressionDrivenABTestConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "digital_human_ai_expression_driver"

    invoke-direct {v5, v0, v9}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    const-class v0, Lcom/lemon/lv/config/PhotoDigitalHumanLoopyConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/PhotoDigitalHumanLoopyConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/PhotoDigitalHumanLoopyConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "digital_human_photo_to_avatar"

    invoke-direct {v5, v0, v9}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getDigitHumanFigureCustomizeAbTest()Lcom/lemon/lv/config/DigitHumanFigureCustomizeAbTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/DigitHumanFigureCustomizeAbTest;->a()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "digital_human_video_to_avatar"

    invoke-direct {v5, v0, v9}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v0, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v24, "digital_human_root"

    move-object/from16 v23, v0

    move-object/from16 v25, v7

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    invoke-direct/range {v23 .. v28}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-interface {v2, v8, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_12
    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTranscriptBasedEditingABTest()Lcom/lemon/lv/config/TranscriptBasedEditingABTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TranscriptBasedEditingABTest;->showEntrance()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v0, 0x6

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    new-instance v0, Lcom/vega/edit/base/component/builder/TranscriptEditComponentBuilder;

    invoke-direct {v0}, Lcom/vega/edit/base/component/builder/TranscriptEditComponentBuilder;-><init>()V

    new-instance v0, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v24, "transcript_edit"

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v25

    move-object/from16 v23, v0

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    invoke-direct/range {v23 .. v28}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-interface {v2, v5, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_13
    const-class v0, Lcom/lemon/lv/config/SmartCutSecondABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/SmartCutSecondABConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SmartCutSecondABConfig;->enableDockEntrance()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v0, 0x6

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    new-instance v0, Lcom/vega/edit/base/component/builder/SmartCutFrameworkComponentBuilder;

    invoke-direct {v0}, Lcom/vega/edit/base/component/builder/SmartCutFrameworkComponentBuilder;-><init>()V

    new-instance v0, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v24, "smart_cut_framework"

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v25

    move-object/from16 v23, v0

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    invoke-direct/range {v23 .. v28}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-interface {v2, v5, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_14
    const-class v0, Lcom/vega/edit/base/config/AIPackConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/AIPackConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/AIPackConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-ne v5, v4, :cond_17

    :cond_15
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v3

    const-string v0, "filter_root"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move v4, v5

    :cond_16
    move v5, v4

    :cond_17
    add-int/lit8 v3, v5, 0x1

    new-instance v0, Lcom/vega/edit/base/component/builder/AIPackComponentBuilder;

    invoke-direct {v0}, Lcom/vega/edit/base/component/builder/AIPackComponentBuilder;-><init>()V

    new-instance v0, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v24, "smart_package"

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v25

    move-object/from16 v23, v0

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    invoke-direct/range {v23 .. v28}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-interface {v2, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_18
    const-class v0, Lcom/vega/edit/base/materialgeneration/AigcEntranceForImageConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/materialgeneration/AigcEntranceForImageConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/AigcEntranceForImageConfig;->a()Z

    move-result v0

    if-nez v0, :cond_19

    const-class v0, Lcom/vega/edit/base/materialgeneration/AigcEntranceForVideoConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/materialgeneration/AigcEntranceForVideoConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/AigcEntranceForVideoConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xa

    if-lt v1, v0, :cond_1b

    new-instance v0, Lcom/vega/edit/base/component/builder/MaterialGenComponentBuilder;

    invoke-direct {v0}, Lcom/vega/edit/base/component/builder/MaterialGenComponentBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/vega/edit/base/component/builder/MaterialGenComponentBuilder;->l()Lcom/vega/edit/base/component/model/ComponentGroup;

    move-result-object v1

    const/16 v0, 0x9

    invoke-interface {v2, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1a
    :goto_7
    return-object v2

    :cond_1b
    new-instance v0, Lcom/vega/edit/base/component/builder/MaterialGenComponentBuilder;

    invoke-direct {v0}, Lcom/vega/edit/base/component/builder/MaterialGenComponentBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/vega/edit/base/component/builder/MaterialGenComponentBuilder;->l()Lcom/vega/edit/base/component/model/ComponentGroup;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1c
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_1d
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_5

    :cond_1e
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_4

    :cond_1f
    new-instance v9, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v9, v3, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_20
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_21
    const/4 v5, 0x6

    const/4 v4, 0x5

    new-array v3, v4, [Lcom/vega/edit/base/component/model/Component;

    new-instance v0, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v0, v2, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x0

    aput-object v0, v3, v2

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "template_edit"

    invoke-direct {v2, v0, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v0, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v0, v6, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x2

    aput-object v0, v3, v2

    new-instance v0, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v0, v7, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v0, v3, v12

    new-instance v0, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v0, v8, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x4

    aput-object v0, v3, v2

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    goto/16 :goto_1

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final e(Lcom/vega/edit/base/dock/view/GuideDockHolder;Lcom/vega/edit/base/dock/view/GuideDockItem;ZLjava/util/HashSet;)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/dock/view/GuideDockHolder;",
            "Lcom/vega/edit/base/dock/view/GuideDockItem;",
            "Z",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v9, ""

    move-object/from16 v12, p1

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p2

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p4

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v11, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    const-string v33, "video_ai_sound"

    move-object/from16 v0, v33

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v32, "component_video_change_presenter"

    const-string v31, "subVideo_matting_ai_background"

    const-string v30, "component_sub_video_change_presenter"

    const-string v29, "video_ai_erase"

    const-string v28, "sub_video_ai_erase"

    const-string v14, "component_sub_video_chnage_voice"

    const-string v27, "video_ai_background"

    const-string v26, "video_matting_ai_background"

    const-string v25, "infoSticker_text_digital_human"

    const-string v24, "component_video_chnage_voice"

    const-string v23, "subVideo_ai_motion_driver"

    const-string v8, "video_ai_motion_driver"

    const-string v7, "component_sub_video_edit_script"

    const-string v22, "sub_video_ai_background"

    const-string v6, "component_video_edit_script"

    const-string v21, "material_gen_video"

    const-string v20, "material_gen_image"

    const-string v5, "digital_human_root"

    const-string v19, "video_gen_video"

    const-string v18, "video_gen_image"

    const-string v4, "subVideo_ai_image_interpretation"

    const-string v3, "video_ai_image_interpretation"

    const-string v2, "subVideo_ai_sound"

    if-nez v0, :cond_0

    iget-object v0, v11, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v11, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v11, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v11, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v11, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v11, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    move-object/from16 v0, v32

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v11, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    move-object/from16 v0, v30

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v11, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v11, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v11, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v11, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v11, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v11, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v11, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    move-object/from16 v0, v29

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v11, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    move-object/from16 v0, v28

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v11, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    move-object/from16 v0, v27

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v11, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v11, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    move-object/from16 v0, v26

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v11, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    const-string v0, "video_hd_sounds"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v11, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    move-object/from16 v0, v31

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v11, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    const-string v0, "infoSticker_ai_face_cover"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v11, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v11, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v11, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v11, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :goto_0
    move-object/from16 v13, p0

    if-eqz p3, :cond_3

    invoke-virtual {v11}, Lcom/vega/edit/base/dock/view/GuideDockItem;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    invoke-virtual {v11}, Lcom/vega/edit/base/dock/view/GuideDockItem;->e()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$1;

    move-object v2, v0

    move-object v3, v10

    move-object v5, v11

    move-object v6, v12

    move-object v7, v13

    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$1;-><init>(Ljava/util/HashSet;Ljava/lang/String;Lcom/vega/edit/base/dock/view/GuideDockItem;Lcom/vega/edit/base/dock/view/GuideDockHolder;Lcom/vega/edit/base/DockHelper;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->k(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    iget-object v15, v11, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v17

    const-string v0, "edit"

    const-string v16, "aigc"

    const-string v1, "enter_source"

    sparse-switch v17, :sswitch_data_0

    :cond_4
    :goto_1
    return-void

    :sswitch_0
    move-object/from16 v0, v18

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :sswitch_1
    move-object/from16 v0, v19

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :sswitch_2
    const-string v0, "infoSticker_addTextWithAudio"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_1

    :sswitch_3
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_1

    :sswitch_4
    const-string v0, "subVideo_ai_expression_driver"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_1

    :sswitch_5
    const-string v0, "infoSticker_template_toAudio"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_1

    :sswitch_6
    const-string v0, "video_vocal_separation"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_1

    :sswitch_7
    const-string v0, "video_mask"

    goto/16 :goto_2

    :sswitch_8
    const-string v1, "smart_cut_framework"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    sget-object v3, Lcom/vega/subscription/const/BusinessResourcesKt;->f2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const-string v5, "entrance_show"

    sget-object v2, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    iget-object v4, v3, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    new-instance v6, Lcom/vega/subscriptionapi/report/SceneParams;

    move-object/from16 v1, v16

    invoke-direct {v6, v0, v0, v1}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x10

    invoke-static/range {v2 .. v8}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    goto :goto_1

    :sswitch_9
    const-string v0, "audio_record_changeVoice"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_1

    :sswitch_a
    const-string v0, "infoSticker_subtitle_toAudio"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_1

    :sswitch_b
    const-string v0, "subVideo_edit_voiceChange"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_1

    :sswitch_c
    const-string v0, "audio_sound_vocal_separation"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "infoSticker_lyric_toAudio"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "video_ai_translation"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    :cond_6
    iget-object v1, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$2;->e:Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$2;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->k(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :sswitch_f
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto/16 :goto_1

    :sswitch_10
    move-object/from16 v0, v20

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :cond_7
    iget-object v1, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$19;

    invoke-direct {v0, v13}, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$19;-><init>(Lcom/vega/edit/base/DockHelper;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->k(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :sswitch_11
    move-object/from16 v0, v21

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1

    :cond_8
    iget-object v1, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$20;

    invoke-direct {v0, v13}, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$20;-><init>(Lcom/vega/edit/base/DockHelper;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->k(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :sswitch_12
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto/16 :goto_1

    :sswitch_13
    move-object/from16 v2, v22

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "audio_extract"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :cond_9
    iget-object v1, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$17;->e:Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$17;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->k(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "infoSticker_addSubtitle"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "audio_music_changeVoice"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_1

    :sswitch_17
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto/16 :goto_1

    :sswitch_18
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "sub_video_edit_mask"

    :goto_2
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "infoSticker_addLyric"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1

    :cond_a
    iget-object v1, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$4;

    invoke-direct {v0, v13}, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$4;-><init>(Lcom/vega/edit/base/DockHelper;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->k(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "audio_record_enhance"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_1

    :sswitch_1c
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "audio_textToAudio_enhance"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "text_to_audio_change_voice"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "audio_addTextWithAudio"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "audio_textToAudio_vocal_separation"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "video_volume"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_1

    :cond_b
    iget-object v1, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$16;->e:Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$16;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->k(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :sswitch_22
    move-object/from16 v0, v23

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_1

    :cond_c
    iget-object v1, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$8;

    invoke-direct {v0, v10}, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$8;-><init>(Ljava/util/HashSet;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->k(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :sswitch_23
    const-string v0, "captions_addTemplate"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_1

    :cond_d
    iget-object v1, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$5;

    invoke-direct {v0, v13}, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$5;-><init>(Lcom/vega/edit/base/DockHelper;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->k(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :sswitch_24
    const-string v0, "audio_extract_changeVoice"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_1

    :sswitch_25
    const-string v0, "video_voiceChange"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_1

    :sswitch_26
    const-string v0, "audio_record_vocal_separation"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_1

    :sswitch_27
    move-object/from16 v2, v24

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto/16 :goto_1

    :sswitch_28
    move-object/from16 v2, v25

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto/16 :goto_1

    :sswitch_29
    const-string v0, "audio_sound_enhance"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_1

    :sswitch_2a
    move-object/from16 v2, v26

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    goto/16 :goto_1

    :sswitch_2b
    move-object/from16 v2, v27

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_1

    :cond_e
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "ai_backgorund_second_menu"

    invoke-virtual {v7, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v3, Lcom/vega/subscription/const/BusinessResourcesKt;->S1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v4, 0x0

    const-string v5, "entrance_show"

    new-instance v6, Lcom/vega/subscriptionapi/report/SceneParams;

    move-object/from16 v1, v16

    invoke-direct {v6, v0, v0, v1}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x2

    invoke-static/range {v2 .. v8}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    goto/16 :goto_1

    :sswitch_2c
    const-string v0, "video_ai_expression_driver"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_1

    :cond_f
    iget-object v1, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$9;

    invoke-direct {v0, v10}, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$9;-><init>(Ljava/util/HashSet;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->k(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :sswitch_2d
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto/16 :goto_1

    :sswitch_2e
    move-object/from16 v0, v28

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_1

    :sswitch_2f
    const-string v0, "audio_music_enhance"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_1

    :sswitch_30
    const-string v0, "audio_music_vocal_separation"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_1

    :sswitch_31
    const-string v0, "audio_extract_vocal_separation"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_1

    :cond_10
    iget-object v1, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$15;

    invoke-direct {v0, v10}, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$15;-><init>(Ljava/util/HashSet;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->k(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :sswitch_32
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_1

    :cond_11
    iget-object v1, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$13;

    invoke-direct {v0, v10, v13}, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$13;-><init>(Ljava/util/HashSet;Lcom/vega/edit/base/DockHelper;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->k(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :sswitch_33
    move-object/from16 v0, v29

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_1

    :cond_12
    iget-object v0, v11, Lcom/vega/edit/base/dock/view/GuideDockItem;->B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-eqz v2, :cond_13

    iget-object v1, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$11$1;

    invoke-direct {v0, v10, v2, v13}, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$11$1;-><init>(Ljava/util/HashSet;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/edit/base/DockHelper;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->k(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_13
    iget-object v0, v11, Lcom/vega/edit/base/dock/view/GuideDockItem;->C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v1, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$12$1;

    invoke-direct {v0, v10, v2, v13}, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$12$1;-><init>(Ljava/util/HashSet;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/edit/base/DockHelper;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->k(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :sswitch_34
    move-object/from16 v0, v33

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_1

    :cond_14
    iget-object v1, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$10;

    invoke-direct {v0, v10}, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$10;-><init>(Ljava/util/HashSet;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->k(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :sswitch_35
    const-string v0, "audio_extract_enhance"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_1

    :cond_15
    iget-object v1, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$18;->e:Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$18;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->k(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :sswitch_36
    move-object/from16 v2, v30

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto/16 :goto_1

    :sswitch_37
    move-object/from16 v2, v31

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    goto/16 :goto_1

    :cond_16
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "ai_backgorund_third_menu"

    invoke-virtual {v7, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v3, Lcom/vega/subscription/const/BusinessResourcesKt;->S1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v4, 0x0

    const-string v5, "entrance_show"

    new-instance v6, Lcom/vega/subscriptionapi/report/SceneParams;

    move-object/from16 v1, v16

    invoke-direct {v6, v0, v0, v1}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x2

    invoke-static/range {v2 .. v8}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    goto/16 :goto_1

    :sswitch_38
    const-string v0, "infoSticker_text_toAudio"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_1

    :cond_17
    iget-object v1, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$6;

    invoke-direct {v0, v10}, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$6;-><init>(Ljava/util/HashSet;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->k(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :sswitch_39
    move-object/from16 v2, v32

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto/16 :goto_1

    :cond_18
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v11, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/edit/base/DockHelper;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->a:Lcom/vega/subscriptionapi/utils/BlackFridayUtils;

    sget-object v3, Lcom/vega/subscription/const/BusinessResourcesKt;->E0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v3, v1}, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->c(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v2, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    const/4 v4, 0x0

    const-string v5, "entrance_show"

    new-instance v6, Lcom/vega/subscriptionapi/report/SceneParams;

    move-object/from16 v1, v16

    invoke-direct {v6, v0, v0, v1}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x2

    invoke-static/range {v2 .. v8}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    goto/16 :goto_1

    :sswitch_3a
    const-string v0, "audio_sound_changeVoice"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_1

    :cond_19
    iget-object v1, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$14;

    invoke-direct {v0, v10}, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$14;-><init>(Ljava/util/HashSet;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->k(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :sswitch_3b
    const-string v0, "audio_toneClone"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_1

    :cond_1a
    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "right_subscribe_type"

    const-string v0, "svip"

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v3, "voice_clone"

    const-string v4, "show"

    const-string v5, "voice_clone"

    const-string v6, "voice_clone"

    const/4 v7, 0x0

    const v14, 0x1dfff0

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-static/range {v2 .. v14}, Lcom/vega/edit/base/utils/EditReportManager;->t1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;I)V

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x7fd22f18 -> :sswitch_0
        -0x7f1cc3f8 -> :sswitch_1
        -0x7eae5d8e -> :sswitch_2
        -0x7d590aa1 -> :sswitch_3
        -0x7afb2104 -> :sswitch_4
        -0x71aafb1a -> :sswitch_5
        -0x6077496c -> :sswitch_6
        -0x6071bfd0 -> :sswitch_7
        -0x5e00e7b5 -> :sswitch_8
        -0x5d167c83 -> :sswitch_9
        -0x5c68f97c -> :sswitch_a
        -0x5a37918f -> :sswitch_b
        -0x4ef170f7 -> :sswitch_c
        -0x483a6155 -> :sswitch_d
        -0x47db2aa2 -> :sswitch_e
        -0x44554ac5 -> :sswitch_f
        -0x42eac56c -> :sswitch_10
        -0x42355a4c -> :sswitch_11
        -0x3b8d6be6 -> :sswitch_12
        -0x3b4d6b9e -> :sswitch_13
        -0x384616e8 -> :sswitch_14
        -0x370efbb7 -> :sswitch_15
        -0x35f29be1 -> :sswitch_16
        -0x32d2a325 -> :sswitch_17
        -0x2986f424 -> :sswitch_18
        -0x2513f2c2 -> :sswitch_19
        -0x2065be32 -> :sswitch_1a
        -0x1fb81fb7 -> :sswitch_1b
        -0x18c837c2 -> :sswitch_1c
        -0x1425ba4c -> :sswitch_1d
        -0xf2cc3a2 -> :sswitch_1e
        -0x3a869d5 -> :sswitch_1f
        0x1a0c70a -> :sswitch_20
        0x51cdf5e -> :sswitch_21
        0xbe6029e -> :sswitch_22
        0xd24ee49 -> :sswitch_23
        0xf3b0ebb -> :sswitch_24
        0xf8c45be -> :sswitch_25
        0x149f4415 -> :sswitch_26
        0x26442b2f -> :sswitch_27
        0x2833da44 -> :sswitch_28
        0x298eb2d5 -> :sswitch_29
        0x2cc766b0 -> :sswitch_2a
        0x2dafe8e1 -> :sswitch_2b
        0x30bad49c -> :sswitch_2c
        0x34e27a8e -> :sswitch_2d
        0x34e4a2f2 -> :sswitch_2e
        0x3d2961eb -> :sswitch_2f
        0x3d5878b3 -> :sswitch_30
        0x4e590f97 -> :sswitch_31
        0x56d44eff -> :sswitch_32
        0x57763b13 -> :sswitch_33
        0x583a717c -> :sswitch_34
        0x5b2cba87 -> :sswitch_35
        0x5d3be57e -> :sswitch_36
        0x61bea850 -> :sswitch_37
        0x6eed6299 -> :sswitch_38
        0x6f225d9f -> :sswitch_39
        0x702c3009 -> :sswitch_3a
        0x74c4dde2 -> :sswitch_3b
    .end sparse-switch
.end method

.method public final f(Lcom/vega/ui/business/BusinessMarkViewWrapper;Lcom/vega/edit/base/dock/view/GuideDockItem;)V
    .locals 16

    const-string v1, ""

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/vega/edit/base/dock/view/GuideDockItem;->Y:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v8, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    :goto_0
    sget-object v7, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;->b:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "business_mark"

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;

    const/4 v11, 0x0

    if-eqz v9, :cond_5

    :goto_1
    iget-boolean v0, v2, Lcom/vega/edit/base/dock/view/GuideDockItem;->c0:Z

    invoke-virtual {v9, v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->setEnabled(Z)V

    iget-object v0, v2, Lcom/vega/edit/base/dock/view/GuideDockItem;->D:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9, v0, v4}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    :cond_0
    :goto_2
    iget-object v0, v2, Lcom/vega/edit/base/dock/view/GuideDockItem;->y:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->b(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v4

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/edit/base/DockHelper$inflateMarkViewCompat$1$1$1;

    invoke-direct {v1, v9}, Lcom/vega/edit/base/DockHelper$inflateMarkViewCompat$1$1$1;-><init>(Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;)V

    new-instance v0, Lcom/vega/edit/base/DockHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/DockHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, Lcom/vega/edit/base/dock/view/GuideDockItem;->z:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v4, v2, Lcom/vega/edit/base/dock/view/GuideDockItem;->w:Lcom/vega/core/tempvip/BenefitType;

    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->c:Lcom/vega/core/tempvip/BenefitType;

    if-eq v4, v0, :cond_0

    invoke-static {v4}, Lcom/vega/subscriptionapi/ext/BenefitTypeExKt;->a(Lcom/vega/core/tempvip/BenefitType;)Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    move-result-object v10

    const/4 v12, 0x0

    const/16 v14, 0x1e

    move v13, v11

    invoke-static/range {v9 .. v14}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    goto :goto_2

    :cond_4
    iget-object v0, v2, Lcom/vega/edit/base/dock/view/GuideDockItem;->A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v10, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v11, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->e:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    iget-object v12, v2, Lcom/vega/edit/base/dock/view/GuideDockItem;->z:Ljava/lang/String;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v13, v2, Lcom/vega/edit/base/dock/view/GuideDockItem;->z:Ljava/lang/String;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v14, 0x0

    const/16 v15, 0x18

    invoke-direct/range {v10 .. v15}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    invoke-virtual {v9, v10, v4}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    goto :goto_2

    :cond_5
    new-instance v9, Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v0, 0x6

    invoke-direct {v9, v5, v4, v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0xc

    invoke-static {v9, v7, v8, v11, v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->s(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;ZI)V

    invoke-virtual {v9, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_6
    sget-object v8, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->b:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    goto/16 :goto_0
.end method
