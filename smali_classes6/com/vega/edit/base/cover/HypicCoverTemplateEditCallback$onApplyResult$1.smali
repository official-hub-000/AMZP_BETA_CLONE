.class public final Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback$onApplyResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.cover.HypicCoverTemplateEditCallback$onApplyResult$1"
    f = "HypicCoverTemplateEditCallback.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback;

.field public final synthetic r:Z

.field public final synthetic s:Landroid/graphics/Bitmap;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback;ZLandroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback;",
            "Z",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback$onApplyResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback$onApplyResult$1;->q:Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback;

    iput-boolean p2, p0, Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback$onApplyResult$1;->r:Z

    iput-object p3, p0, Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback$onApplyResult$1;->s:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback$onApplyResult$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback$onApplyResult$1;->u:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_cover_HypicCoverTemplateEditCallback$onApplyResult$1_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback$onApplyResult$1;->INVOKEVIRTUAL_com_vega_edit_base_cover_HypicCoverTemplateEditCallback$onApplyResult$1_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_cover_HypicCoverTemplateEditCallback$onApplyResult$1_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback$onApplyResult$1;

    iget-object v1, p0, Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback$onApplyResult$1;->q:Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback;

    iget-boolean v2, p0, Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback$onApplyResult$1;->r:Z

    iget-object v3, p0, Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback$onApplyResult$1;->s:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback$onApplyResult$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback$onApplyResult$1;->u:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback$onApplyResult$1;-><init>(Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback;ZLandroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback$onApplyResult$1;->q:Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback;

    iget-object v0, v0, Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v14

    if-nez v14, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback$onApplyResult$1;->r:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback$onApplyResult$1;->s:Landroid/graphics/Bitmap;

    if-nez v0, :cond_3

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback$onApplyResult$1;->q:Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback;

    iget-boolean v0, v1, Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback;->c:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback;->b:Ljava/io/File;

    invoke-static {v0}, Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback$onApplyResult$1;->INVOKEVIRTUAL_com_vega_edit_base_cover_HypicCoverTemplateEditCallback$onApplyResult$1_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->B(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v10

    sget-object v2, Lcom/vega/util/BitmapSaveUtils;->a:Lcom/vega/util/BitmapSaveUtils;

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback$onApplyResult$1;->s:Landroid/graphics/Bitmap;

    invoke-static {v2, v1, v0}, Lcom/vega/util/BitmapSaveUtils;->b(Lcom/vega/util/BitmapSaveUtils;Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback$onApplyResult$1;->t:Ljava/lang/String;

    :try_start_0
    new-instance v12, Lorg/json/JSONObject;

    if-nez v0, :cond_4

    move-object v0, v6

    :cond_4
    invoke-direct {v12, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v12}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    move-object v12, v11

    :cond_5
    check-cast v12, Lorg/json/JSONObject;

    new-instance v5, Lcom/vega/middlebridge/swig/UpdateRetouchCoverReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/UpdateRetouchCoverReqStruct;-><init>()V

    iget-object v3, p0, Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback$onApplyResult$1;->u:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback$onApplyResult$1;->q:Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback;

    new-instance v4, Lcom/vega/middlebridge/swig/UpdateRetouchCoverParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateRetouchCoverParam;-><init>()V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/UpdateRetouchCoverParam;->d:J

    invoke-static {v0, v1, v4, v3}, Lcom/vega/middlebridge/swig/UpdateRetouchCoverParamModuleJNI;->UpdateRetouchCoverParam_image_path_set(JLcom/vega/middlebridge/swig/UpdateRetouchCoverParam;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/UpdateRetouchCoverParam;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/UpdateRetouchCoverParamModuleJNI;->UpdateRetouchCoverParam_retouch_path_set(JLcom/vega/middlebridge/swig/UpdateRetouchCoverParam;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVECoverType;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/UpdateRetouchCoverParam;->d:J

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVECoverType;->a:I

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/UpdateRetouchCoverParamModuleJNI;->UpdateRetouchCoverParam_base_type_set(JLcom/vega/middlebridge/swig/UpdateRetouchCoverParam;I)V

    if-nez v12, :cond_6

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    :goto_1
    new-instance v8, Lcom/vega/middlebridge/swig/RetouchCoverReportExtrasParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/RetouchCoverReportExtrasParam;-><init>()V

    const-string v7, "cover_template_id"

    invoke-virtual {v9, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/RetouchCoverReportExtrasParam;->d:J

    invoke-static {v0, v1, v8, v2}, Lcom/vega/middlebridge/swig/RetouchCoverReportExtrasParamModuleJNI;->RetouchCoverReportExtrasParam_template_id_set(JLcom/vega/middlebridge/swig/RetouchCoverReportExtrasParam;Ljava/lang/String;)V

    const-string v3, "cover_template_category_id"

    invoke-virtual {v9, v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/RetouchCoverReportExtrasParam;->d:J

    invoke-static {v0, v1, v8, v2}, Lcom/vega/middlebridge/swig/RetouchCoverReportExtrasParamModuleJNI;->RetouchCoverReportExtrasParam_template_category_id_set(JLcom/vega/middlebridge/swig/RetouchCoverReportExtrasParam;Ljava/lang/String;)V

    const-string v2, "cover_template_category"

    invoke-virtual {v9, v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/RetouchCoverReportExtrasParam;->d:J

    invoke-static {v0, v1, v8, v9}, Lcom/vega/middlebridge/swig/RetouchCoverReportExtrasParamModuleJNI;->RetouchCoverReportExtrasParam_template_category_name_set(JLcom/vega/middlebridge/swig/RetouchCoverReportExtrasParam;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Lcom/vega/middlebridge/swig/UpdateRetouchCoverParam;->d(Lcom/vega/middlebridge/swig/RetouchCoverReportExtrasParam;)V

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/UpdateRetouchCoverReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateRetouchCoverParam;)V

    new-instance v8, Lcom/vega/middlebridge/swig/UpdateRetouchCoverStaticImageReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/UpdateRetouchCoverStaticImageReqStruct;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/StringValueParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/StringValueParam;-><init>()V

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/StringValueParam;->d(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Lcom/vega/middlebridge/swig/UpdateRetouchCoverStaticImageReqStruct;->setParams(Lcom/vega/middlebridge/swig/StringValueParam;)V

    new-instance v10, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "UPDATE_RETOUCH_COVER"

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback$onApplyResult$1;->q:Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback;

    iget-object v0, v0, Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v9

    if-nez v9, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v9, v12

    goto :goto_1

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/vega/middlebridge/swig/DraftReqStruct;

    const/4 v0, 0x0

    aput-object v8, v1, v0

    const/4 v8, 0x1

    aput-object v5, v1, v8

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v9, v10, v4}, Lcom/vega/middlebridge/client/DraftClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Ljava/util/ArrayList;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    if-eqz v12, :cond_b

    iget-object v0, p0, Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback$onApplyResult$1;->q:Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback;

    iget-object v0, v0, Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v10

    new-instance v5, Lcom/vega/middlebridge/swig/AppendEditorTemplateInfoReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AppendEditorTemplateInfoReqStruct;-><init>()V

    iget-object v9, p0, Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback$onApplyResult$1;->t:Ljava/lang/String;

    new-instance v4, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;-><init>()V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->d:J

    const-string v13, "-1"

    invoke-static {v0, v1, v4, v13}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfoModuleJNI;->AttachmentTemplateItemInfo_setTemplateType(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfoModuleJNI;->AttachmentTemplateItemInfo_setCategory(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfoModuleJNI;->AttachmentTemplateItemInfo_setCategoryId(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;Ljava/lang/String;)V

    const-string v2, "final_apply_template_index"

    const-wide/16 v0, 0x0

    invoke-virtual {v12, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfoModuleJNI;->AttachmentTemplateItemInfo_setRank(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;J)V

    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->m(Ljava/lang/String;)V

    const-string v0, "cover_template_request_id"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfoModuleJNI;->AttachmentTemplateItemInfo_setSearchKeyword(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->d:J

    invoke-static {v0, v1, v4, v9}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfoModuleJNI;->AttachmentTemplateItemInfo_setKeywordSource(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/AppendEditorTemplateInfoReqStruct;->a(Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)V

    invoke-static {v10, v5}, Lcom/vega/middlebridge/client/AttachmentClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AppendEditorTemplateInfoReqStruct;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v12}, Lcom/vega/core/ext/ExtentionKt;->getBasicKeyValue(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    sget-object v1, Lcom/vega/draft/data/template/extraInfo/ExtraInfoUtil;->a:Lcom/vega/draft/data/template/extraInfo/ExtraInfoUtil;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/draft/data/template/extraInfo/ExtraInfoUtil;->b(Lcom/vega/draft/data/template/extraInfo/ExtraInfoUtil;Ljava/lang/String;)Lcom/vega/draft/data/template/extraInfo/ExtraInfoModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/draft/data/template/extraInfo/ExtraInfoModel;->getAvFileInfo()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_a
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/draft/data/template/extraInfo/ExtraInfoModel;

    invoke-direct {v0, v8, v2, v3}, Lcom/vega/draft/data/template/extraInfo/ExtraInfoModel;-><init>(ZLjava/util/Map;Ljava/util/Map;)V

    invoke-static {v1, v0, v11}, Lcom/vega/draft/data/template/extraInfo/ExtraInfoUtil;->d(Ljava/lang/String;Lcom/vega/draft/data/template/extraInfo/ExtraInfoModel;Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback$onApplyResult$1;->q:Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback;

    iget-object v0, v0, Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
