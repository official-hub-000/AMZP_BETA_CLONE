.class public final Lcom/vega/edit/textstart/service/TextCreateDraftService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/textstart/service/TextCreateDraftService$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/textstart/service/TextCreateDraftService;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/textstart/service/TextCreateDraftService;

    invoke-direct {v0}, Lcom/vega/edit/textstart/service/TextCreateDraftService;-><init>()V

    sput-object v0, Lcom/vega/edit/textstart/service/TextCreateDraftService;->a:Lcom/vega/edit/textstart/service/TextCreateDraftService;

    const-string v0, "TextCreateDraftService"

    sput-object v0, Lcom/vega/edit/textstart/service/TextCreateDraftService;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_textstart_service_TextCreateDraftService_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static a(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;Ljava/util/List;Lcom/vega/editorapi/bean/TextAudioAddData;Lcom/lemon/lv/data/ToneType;Lcom/vega/audio/textstart/ReportAllSelectedCommonData;Ljava/util/List;ZLjava/lang/String;Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;Lcom/lemon/lv/data/Emotion;Ljava/lang/Boolean;)V
    .locals 15

    move-object/from16 v3, p1

    const-string v2, ""

    move-object v9, p0

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p2

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p5

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p6

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p8

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/vega/edit/textstart/service/TextCreateDraftService;->INVOKEVIRTUAL_com_vega_edit_textstart_service_TextCreateDraftService_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "enter_from"

    const-string v10, "other"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v10

    :cond_1
    invoke-static {v9}, Lcom/vega/edit/textstart/service/TextCreateDraftService;->INVOKEVIRTUAL_com_vega_edit_textstart_service_TextCreateDraftService_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v0, "request_scene"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_2
    :goto_0
    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v0, v10, v6}, Lcom/lemon/lv/DraftLoadManager;->j(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v5, 0x1

    invoke-static {v0, v5, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v5

    sput-object v5, Lcom/lemon/lv/DraftLoadManager;->u:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v6, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v5, Lcom/vega/editorapi/session/SessionScene;->c:Lcom/vega/editorapi/session/SessionScene;

    invoke-static {v6, v5}, Lcom/vega/container/session/core/SessionManager;->l(Lcom/vega/container/session/core/SessionManager;Lcom/vega/editorapi/session/SessionScene;)Lcom/vega/container/session/core/ISession;

    move-result-object v10

    sget-object v13, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    new-instance v5, Lcom/vega/edit/textstart/service/TextCreateDraftService$preGenProject$1;

    invoke-direct {v5, v10, v11, v12, v0}, Lcom/vega/edit/textstart/service/TextCreateDraftService$preGenProject$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/editorapi/bean/TextAudioAddData;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object p0, v0

    move-object/from16 p1, v5

    move/from16 p2, v6

    move-object/from16 p3, v0

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v5

    invoke-static/range {p4 .. p4}, Lcom/vega/edit/textstart/util/TextCreateUtilsKt;->a(Lcom/lemon/lv/data/ToneType;)Z

    move-result v10

    if-eqz v10, :cond_9

    new-instance v14, Lcom/vega/edit/base/component/model/PresentParam;

    const-string p1, "transcript_edit"

    const/16 p5, 0x1

    const-string p2, ""

    const/16 p0, 0x28

    move-object/from16 p4, v0

    move/from16 p6, p5

    move-object/from16 p3, v0

    invoke-direct/range {v14 .. v21}, Lcom/vega/edit/base/component/model/PresentParam;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    :goto_1
    instance-of v0, v4, Ljava/util/Collection;

    const/4 v12, 0x0

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v11, 0x0

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v11

    const-string v0, "//editor/edit"

    invoke-static {v9, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/io/Serializable;

    const-string v0, "key_project_ext_uri"

    invoke-virtual {v9, v0, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_project_text_audio_combine_uri"

    check-cast v3, Ljava/io/Serializable;

    invoke-virtual {v9, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "text_audio_combine_type"

    invoke-virtual {v9, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "edit_type"

    const-string v0, "long_text_editor"

    invoke-virtual {v9, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v13, p11

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "is_from_long_text_editor"

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "is_from_script_to_video_editor"

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "text_start_selected_mode"

    invoke-virtual {v9, v0, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "total_material_cnt"

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v9, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "video_cnt"

    invoke-virtual {v9, v0, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "picture_cnt"

    invoke-virtual {v9, v0, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_intelligent_match"

    move/from16 v1, p7

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v1, p9

    if-eqz v1, :cond_4

    iget-boolean v12, v1, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->h:Z

    :cond_4
    const-string v0, "is_intelligent_split_sentence"

    invoke-virtual {v9, v0, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->a:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;->a:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    :goto_2
    const-string v0, "material_match_type"

    invoke-virtual {v9, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v1, Lcom/vega/edit/base/component/model/EnterEditParam;->c:Lcom/vega/edit/base/component/model/EnterEditParam$Companion;

    new-instance v0, Lcom/vega/edit/base/component/model/EnterEditParam;

    invoke-direct {v0, v14, v6}, Lcom/vega/edit/base/component/model/EnterEditParam;-><init>(Lcom/vega/edit/base/component/model/PresentParam;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/component/model/EnterEditParam$Companion;->b(Lcom/vega/edit/base/component/model/EnterEditParam;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_edit_param"

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "intent_extra_force_back_main"

    const/4 v1, 0x1

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "intent_extra_back_main_after_export"

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "session_id"

    invoke-virtual {v9, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_has_pre_load_project"

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_show_linkage_cancel_dialog"

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "input_text"

    invoke-virtual {v9, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v8}, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->s()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_type"

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "is_ai_writer_edited"

    invoke-virtual {v8}, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->u()Z

    move-result v0

    invoke-virtual {v9, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "is_url_extract"

    invoke-virtual {v8}, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->y()Z

    move-result v0

    invoke-virtual {v9, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "is_material_extract"

    invoke-virtual {v8}, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->w()Z

    move-result v0

    invoke-virtual {v9, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "ai_writer_script_id"

    invoke-virtual {v8}, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v9}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_6
    move-object v2, v0

    goto :goto_2

    :cond_7
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v11, 0x0

    :cond_8
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v10

    const/4 v0, 0x1

    if-ne v10, v0, :cond_8

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_3

    :cond_9
    new-instance v14, Lcom/vega/edit/base/component/model/PresentParam;

    const-string p1, "text_root"

    const/16 p5, 0x1

    const-string p2, ""

    const-string p3, "text_root"

    const/16 p0, 0x20

    move-object v14, v14

    move-object/from16 p4, v0

    move/from16 p6, p5

    invoke-direct/range {v14 .. v21}, Lcom/vega/edit/base/component/model/PresentParam;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    goto/16 :goto_1

    :cond_a
    move-object v10, v0

    goto/16 :goto_0
.end method

.method public static final b(Lcom/vega/container/session/core/ISession;Lcom/vega/editorapi/bean/TextAudioAddData;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lcom/vega/edit/textstart/service/TextCreateDraftService$preGenProject$innerGenProject$1;

    if-eqz v0, :cond_4

    move-object v4, p3

    check-cast v4, Lcom/vega/edit/textstart/service/TextCreateDraftService$preGenProject$innerGenProject$1;

    iget v2, v4, Lcom/vega/edit/textstart/service/TextCreateDraftService$preGenProject$innerGenProject$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/textstart/service/TextCreateDraftService$preGenProject$innerGenProject$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/vega/edit/textstart/service/TextCreateDraftService$preGenProject$innerGenProject$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/edit/textstart/service/TextCreateDraftService$preGenProject$innerGenProject$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_5

    iget-object p1, v4, Lcom/vega/edit/textstart/service/TextCreateDraftService$preGenProject$innerGenProject$1;->r:Lcom/vega/editorapi/bean/TextAudioAddData;

    iget-object p0, v4, Lcom/vega/edit/textstart/service/TextCreateDraftService$preGenProject$innerGenProject$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, p1, Lcom/vega/editorapi/bean/TextAudioAddData;->b:Lcom/lemon/lv/data/ToneType;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->isVip()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/utils/ToneUtil;->w(Lcom/lemon/lv/data/ToneType;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v2

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Lcom/vega/edit/base/utils/ToneUtil;->w(Lcom/lemon/lv/data/ToneType;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v6

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v10

    sget-object v8, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const-string v11, ""

    sget-object v3, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getSource()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v7

    const/16 v5, 0x20

    invoke-static/range {v5 .. v11}, Lcom/vega/subscriptionapi/biz/data/VipEffectInfoKt;->c(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v6, p1, Lcom/vega/editorapi/bean/TextAudioAddData;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v6, :cond_2

    invoke-static {v6}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v10

    sget-object v8, Lcom/vega/middlebridge/swig/LVVEMetaType;->S:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const-string v11, ""

    sget-object v3, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getSource()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v7

    const/16 v5, 0x20

    invoke-static/range {v5 .. v11}, Lcom/vega/subscriptionapi/biz/data/VipEffectInfoKt;->c(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v3, Lcom/vega/edit/base/session/data/VipSessionInfo;

    invoke-direct {v3, v0}, Lcom/vega/edit/base/session/data/VipSessionInfo;-><init>(Ljava/util/Map;)V

    sget-object v2, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    new-instance v0, Lcom/vega/edit/textstart/service/TextCreateDraftService$preGenProject$innerGenProject$2;

    invoke-direct {v0, p1, v3}, Lcom/vega/edit/textstart/service/TextCreateDraftService$preGenProject$innerGenProject$2;-><init>(Lcom/vega/editorapi/bean/TextAudioAddData;Lcom/vega/edit/base/session/data/VipSessionInfo;)V

    invoke-static {v1, v0}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->e(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/vega/container/session/core/SessionManager;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/operation/util/DraftLogUtils;->a:Lcom/vega/edit/base/operation/util/DraftLogUtils;

    sget-object v1, Lcom/vega/edit/textstart/service/TextCreateDraftService;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "gotoEdit createSession"

    invoke-static {v1, v0}, Lcom/vega/edit/base/operation/util/DraftLogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/utils/MediaMetaUtils;->a:Lcom/vega/edit/base/utils/MediaMetaUtils;

    iput-object p0, v4, Lcom/vega/edit/textstart/service/TextCreateDraftService$preGenProject$innerGenProject$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object p1, v4, Lcom/vega/edit/textstart/service/TextCreateDraftService$preGenProject$innerGenProject$1;->r:Lcom/vega/editorapi/bean/TextAudioAddData;

    iput v2, v4, Lcom/vega/edit/textstart/service/TextCreateDraftService$preGenProject$innerGenProject$1;->t:I

    invoke-virtual {v0, p2, v4}, Lcom/vega/edit/base/utils/MediaMetaUtils;->d(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, Lcom/vega/edit/textstart/service/TextCreateDraftService$preGenProject$innerGenProject$1;

    invoke-direct {v4, p3}, Lcom/vega/edit/textstart/service/TextCreateDraftService$preGenProject$innerGenProject$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
