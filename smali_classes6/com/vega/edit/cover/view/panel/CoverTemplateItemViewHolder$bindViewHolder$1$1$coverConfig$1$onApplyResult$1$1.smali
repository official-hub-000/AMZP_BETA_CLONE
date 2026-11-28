.class public final Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.edit.cover.view.panel.CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1$1"
    f = "CoverTemplatePagerViewLifecycle.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/io/File;

.field public final synthetic r:Landroid/graphics/Bitmap;

.field public final synthetic s:Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Ljava/io/File;Landroid/graphics/Bitmap;Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Landroid/graphics/Bitmap;",
            "Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;",
            "Ljava/lang/String;",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1$1;->q:Ljava/io/File;

    iput-object p2, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1$1;->r:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1$1;->s:Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;

    iput-object p4, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1$1;->u:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance v0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1$1;

    iget-object v1, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1$1;->q:Ljava/io/File;

    iget-object v2, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1$1;->r:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1$1;->s:Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;

    iget-object v4, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1$1;->u:Lcom/vega/container/session/core/ISession;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1$1;-><init>(Ljava/io/File;Landroid/graphics/Bitmap;Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    const-string v5, "cover copy file to media, ret = "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/util/BitmapSaveUtils;->a:Lcom/vega/util/BitmapSaveUtils;

    move-object v1, p0

    iget-object v0, v1, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1$1;->q:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1$1;->r:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, v2, v0}, Lcom/vega/util/BitmapSaveUtils;->b(Lcom/vega/util/BitmapSaveUtils;Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v1, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1$1;->s:Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->i:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->h:Lcom/vega/core/viewmodel/LiveEvent;

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1$1;->q:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/core/viewmodel/LiveEvent;->d(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v1, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1$1;->s:Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->h:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    iget-object v2, v0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/cover/CoverWebABManager;->a:Lcom/vega/edit/cover/CoverWebABManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v4, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->c0()Lcom/lemon/lv/config/CCWebCoverTemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCWebCoverTemplateConfig;->a()Ljava/lang/String;

    move-result-object v2

    const-string v0, "v4"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->c0()Lcom/lemon/lv/config/CCWebCoverTemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCWebCoverTemplateConfig;->a()Ljava/lang/String;

    move-result-object v2

    const-string v0, "v7"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    invoke-static {}, Lcom/vega/core/utils/ImageUtilKt;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v1, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1$1;->q:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v7

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->a0()Ljava/lang/String;

    move-result-object v9

    const/16 v13, 0x38

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v6 .. v13}, Lcom/vega/core/utils/FileUtilWithAndroid11Kt;->c(Ljava/io/File;Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v3, "CoverTemplatePrepareManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v2, v1, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1$1;->s:Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;

    iget-object v0, v1, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1$1;->q:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->h:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$notifyMediaStore$1;

    invoke-direct {v5, v0, v10}, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$notifyMediaStore$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v4, v10

    move-object v7, v10

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :catchall_0
    move-exception v2

    const-string v0, "Save cover error"

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    :goto_1
    iget-object v0, v1, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1$1;->t:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v3, Lorg/json/JSONObject;

    iget-object v0, v1, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1$1;->t:Ljava/lang/String;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/cover/utils/CoverReportHelper;->a:Lcom/vega/edit/cover/utils/CoverReportHelper;

    const-string v0, "cover_template_category"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/edit/cover/utils/CoverReportHelper;->b:Ljava/lang/String;

    const-string v0, "cover_template_request_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "cover_template_category_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/cover/utils/CoverReportHelper;->c:Ljava/lang/String;

    const-string v0, "origin_template_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/cover/utils/CoverReportHelper;->d:Ljava/lang/String;

    const-string v0, "final_apply_template_index"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/cover/utils/CoverReportHelper;->e:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1$1;->u:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    new-instance v6, Lcom/vega/middlebridge/swig/AppendEditorTemplateInfoReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AppendEditorTemplateInfoReqStruct;-><init>()V

    iget-object v5, v1, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1$onApplyResult$1$1;->t:Ljava/lang/String;

    new-instance v4, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;-><init>()V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->d:J

    const-string v2, "-1"

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfoModuleJNI;->AttachmentTemplateItemInfo_setTemplateType(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/cover/utils/CoverReportHelper;->b:Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfoModuleJNI;->AttachmentTemplateItemInfo_setCategory(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/cover/utils/CoverReportHelper;->c:Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfoModuleJNI;->AttachmentTemplateItemInfo_setCategoryId(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/cover/utils/CoverReportHelper;->e:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v8, :cond_6

    sget-object v0, Lcom/vega/edit/cover/utils/CoverReportHelper;->e:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_2
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfoModuleJNI;->AttachmentTemplateItemInfo_setRank(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;J)V

    sget-object v0, Lcom/vega/edit/cover/utils/CoverReportHelper;->d:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->m(Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->d:J

    invoke-static {v0, v1, v4, v5}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfoModuleJNI;->AttachmentTemplateItemInfo_setKeywordSource(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Lcom/vega/middlebridge/swig/AppendEditorTemplateInfoReqStruct;->a(Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)V

    invoke-static {v7, v6}, Lcom/vega/middlebridge/client/AttachmentClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AppendEditorTemplateInfoReqStruct;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const-wide/16 v2, 0x0

    goto :goto_2
.end method
