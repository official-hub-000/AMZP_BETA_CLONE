.class public final Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$2$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v3, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$2$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/ui/widget/ExpandEditText;

    const v1, 0x7f09124a

    invoke-virtual {v3, v3, v1, v2}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v2}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/vega/adeditor/utils/AdComponentEditRouter;->a:Lcom/vega/adeditor/utils/AdComponentEditRouter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/adeditor/utils/AdComponentEditRouter;->b:Lcom/vega/adeditor/utils/EditData;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$2$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v3, v3, v1, v2}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v2}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v4, Lcom/vega/adeditor/utils/EditData;->t:Ljava/lang/String;

    :cond_0
    sget-object v2, Lcom/vega/adeditor/utils/AdComponentEditRouter;->a:Lcom/vega/adeditor/utils/AdComponentEditRouter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/adeditor/utils/AdComponentEditRouter;->b:Lcom/vega/adeditor/utils/EditData;

    const/4 v10, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/vega/adeditor/utils/EditData;->d:Lcom/bean/SceneType;

    if-eqz v2, :cond_1

    iget-object v6, v2, Lcom/bean/SceneType;->a:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v2, -0x3cb0cafa

    if-eq v4, v2, :cond_7

    const v3, 0x539e36d2

    const-string v5, "sceneTag"

    const-string v2, "go_shooting"

    if-eq v4, v3, :cond_5

    const v3, 0x54619528

    if-eq v4, v3, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v3, "green_screen"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/recorderapi/IAdCubeRecordRouter;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/recorderapi/IAdCubeRecordRouter;

    iget-object v9, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$2$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    iget-object v3, v9, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->I:Ljava/lang/String;

    if-nez v3, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v3, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$2$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v3}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->B1()Ljava/lang/String;

    move-result-object v11

    iget-object v3, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$2$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v3}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->C1()Ljava/lang/String;

    move-result-object v12

    iget-object v3, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$2$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v3}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->I1()Lcom/vega/recorderapi/base/data/VideoTimeRange;

    move-result-object v13

    iget-object v3, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$2$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v3}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->y1()Z

    move-result v14

    invoke-interface/range {v8 .. v14}, Lcom/vega/recorderapi/IAdCubeRecordRouter;->d(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/recorderapi/base/data/VideoTimeRange;Z)V

    iget-object v3, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$2$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v3}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->F1()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v4

    iget-object v3, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$2$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v0, v2}, Lcom/vega/adeditorapi/script/ScriptViewModel;->n6(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$2$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_4
    move-object v10, v3

    goto :goto_1

    :cond_5
    const-string v3, "oral_broadcasting"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/recorderapi/IAdCubeRecordRouter;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/recorderapi/IAdCubeRecordRouter;

    iget-object v8, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$2$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v8}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->B1()Ljava/lang/String;

    move-result-object v9

    iget-object v3, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$2$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    iget-object v3, v3, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->I:Ljava/lang/String;

    if-nez v3, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v3, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$2$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v3}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->C1()Ljava/lang/String;

    move-result-object v11

    iget-object v3, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$2$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v3}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->I1()Lcom/vega/recorderapi/base/data/VideoTimeRange;

    move-result-object v12

    iget-object v3, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$2$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v3}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->y1()Z

    move-result v13

    invoke-interface/range {v7 .. v13}, Lcom/vega/recorderapi/IAdCubeRecordRouter;->h(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/recorderapi/base/data/VideoTimeRange;Z)V

    iget-object v3, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$2$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v3}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->F1()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v4

    iget-object v3, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$2$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v0, v2}, Lcom/vega/adeditorapi/script/ScriptViewModel;->n6(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$2$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_6
    move-object v10, v3

    goto :goto_2

    :cond_7
    const-string v8, "voiceover"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v2, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$2$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v2}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->O1()Z

    move-result v3

    const-string v9, "myExpandEditText"

    const/4 v2, 0x1

    if-eqz v3, :cond_c

    iget-object v3, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$2$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    iget-object v3, v3, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->V:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v7, 0x0

    if-lez v3, :cond_9

    iget-object v3, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$2$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    iget-object v4, v3, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->V:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->H1()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/adeditorapi/util/VoiceoverTtsGeneratorApi;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adeditorapi/util/VoiceoverTtsGeneratorApi;

    invoke-interface {v3}, Lcom/vega/adeditorapi/util/VoiceoverTtsGeneratorApi;->clearData()V

    :cond_9
    iget-object v4, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$2$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v4}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->H1()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->V:Ljava/lang/String;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/adeditorapi/util/VoiceoverTtsGeneratorApi;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditorapi/util/VoiceoverTtsGeneratorApi;

    iget-object v3, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$2$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v3}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->H1()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/vega/adeditorapi/util/VoiceoverTtsGeneratorApi;->c(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$2$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "//ad/voiceover_media_select"

    invoke-static {v3, v4}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v6

    const-string v5, "request_scene"

    const-string v4, "edit"

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v5, "edit_type"

    const-string v4, "ads_template_edit"

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v4, "scene_type"

    invoke-virtual {v6, v4, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v4, "show_selected_number"

    invoke-virtual {v6, v4, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v4, "show_material"

    invoke-virtual {v6, v4, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v4, "show_cloud_material"

    invoke-virtual {v6, v4, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v5, "key_action_type"

    const-string v4, "add"

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v5, "key_album_vid"

    invoke-virtual {v3}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->C1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v5, "key_album_time_range"

    invoke-virtual {v3}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->I1()Lcom/vega/recorderapi/base/data/VideoTimeRange;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v5, "key_album_metaPhrase"

    invoke-virtual {v3}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->B1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v5, "key_album_adtype"

    const-string v4, "ad_maker"

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v5, "key_album_source"

    const-string v4, "tts"

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v4, "voiceover_optimize"

    invoke-virtual {v6, v4, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const/16 v2, 0x1003

    invoke-virtual {v6, v2}, Lcom/bytedance/router/SmartRoute;->open(I)V

    invoke-virtual {v3}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->J1()Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    move-result-object v4

    invoke-virtual {v3}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->J1()Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$Step;

    iput-object v2, v4, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;->k:Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$Step;

    invoke-virtual {v3}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->J1()Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    move-result-object v2

    iget-object v4, v2, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$Step;->d:Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$Step;

    invoke-virtual {v4, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->C:Lcom/vega/adeditor/voiceover/view/MyExpandEditText;

    if-nez v2, :cond_b

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-boolean v2, v10, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->h:Z

    if-eqz v2, :cond_a

    sget-object v1, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->j:Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$Companion;

    invoke-virtual {v3}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->G1()Lcom/vega/adeditorapi/bean/ScriptItem;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$Companion;->b(Lcom/vega/adeditorapi/bean/ScriptItem;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    :goto_4
    invoke-virtual {v3}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->F1()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->F1()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/adeditorapi/script/ScriptViewModel;->l:Ljava/lang/String;

    const-string v2, "add_media"

    const/4 v5, 0x0

    const/16 v10, 0xf8

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v1 .. v10}, Lcom/vega/adeditorapi/script/ScriptViewModel;->o6(Lcom/vega/adeditorapi/script/ScriptViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_4

    :cond_b
    move-object v10, v2

    goto :goto_3

    :cond_c
    iget-object v3, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$2$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    iget-object v3, v3, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->C:Lcom/vega/adeditor/voiceover/view/MyExpandEditText;

    if-nez v3, :cond_e

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    iget-boolean v3, v10, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->h:Z

    if-eqz v3, :cond_d

    sget-object v1, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->j:Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$Companion;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$2$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->G1()Lcom/vega/adeditorapi/bean/ScriptItem;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$Companion;->b(Lcom/vega/adeditorapi/bean/ScriptItem;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$2$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->F1()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v3

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$2$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->F1()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/adeditorapi/script/ScriptViewModel;->l:Ljava/lang/String;

    const-string v4, "generate_voiceover"

    const/4 v7, 0x0

    const/16 v12, 0xf8

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v3 .. v12}, Lcom/vega/adeditorapi/script/ScriptViewModel;->o6(Lcom/vega/adeditorapi/script/ScriptViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_6
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$2$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v0, v2}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->U1(Z)V

    goto/16 :goto_0

    :cond_d
    iget-object v3, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$2$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v3}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->F1()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v4

    iget-object v3, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$2$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$2$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->F1()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/adeditorapi/script/ScriptViewModel;->l:Ljava/lang/String;

    const-string v5, "generate_voiceover"

    const/4 v8, 0x0

    const/16 v13, 0xf8

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v4 .. v13}, Lcom/vega/adeditorapi/script/ScriptViewModel;->o6(Lcom/vega/adeditorapi/script/ScriptViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_6

    :cond_e
    move-object v10, v3

    goto :goto_5
.end method
