.class public final Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$TaskListener;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlinx/coroutines/CoroutineScope;

.field public static d:Ljava/lang/Long;

.field public static final e:Lkotlin/Lazy;

.field public static final f:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->D:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->b:Ljava/util/List;

    new-instance v1, Lkotlinx/coroutines/CoroutineName;

    const-string v0, "CutSameAITaskTracker"

    invoke-direct {v1, v0}, Lkotlinx/coroutines/CoroutineName;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->c:Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$loadingOptimizeAB$2;->e:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$loadingOptimizeAB$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$loadingOptimizeConfig$2;->e:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$loadingOptimizeConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->f:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lorg/json/JSONObject;

    if-nez p0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    const-string v2, "actual_overall_time"

    const-string v1, "overrall_time_diff"

    const-string v0, "estimated_overall_time"

    invoke-static {v0, v2, v1, p0, p1}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v2, "actual_queue_time"

    const-string v1, "queue_time_diff"

    const-string v0, "estimated_queue_time"

    invoke-static {v0, v2, v1, p0, p1}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v2, "actual_process_time"

    const-string v1, "process_time_diff"

    const-string v0, "estimated_process_time"

    invoke-static {v0, v2, v1, p0, p1}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_1
.end method

.method public static b(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z
    .locals 2

    invoke-static {p0}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->e(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->b:Ljava/util/List;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c()Ljava/lang/Long;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->d:Ljava/lang/Long;

    return-object v0
.end method

.method public static d()Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;

    return-object v0
.end method

.method public static e(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->p()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cutsame_draft"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lemon/lv/database/LVDatabase;->m:Lcom/lemon/lv/database/dao/proxy/TemplateProjectProxyDao;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/lemon/lv/database/dao/proxy/TemplateProjectProxyDao;->b(Ljava/lang/String;)Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    return v3
.end method

.method public static f(Ljava/lang/String;)Lcom/vega/edit/base/template/model/CutSameAiReportParams;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "{}"

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "template_report_params"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/edit/base/template/model/CutSameAiReportParams;

    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/template/model/CutSameAiReportParams;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method

.method public static g(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    invoke-static {p0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "{}"

    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "report_params"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 2

    invoke-virtual {p3, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p3, p0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide p0

    sub-long/2addr v0, p0

    invoke-virtual {p4, p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0
.end method

.method public static i(Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;Lcom/vega/edit/base/template/model/CutSameAiReportParams;Lcom/vega/edit/base/report/AIGCResultStatus;Lcom/vega/edit/base/report/AIGCResultProtocol;Lcom/vega/edit/base/aigeneratedata/Result;Lcom/vega/edit/base/report/AIGCResultTimeRecord;Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;ZI)V
    .locals 34

    move/from16 v4, p10

    move/from16 v29, p9

    move-object/from16 v27, p8

    move-object/from16 v23, p7

    move-object/from16 v22, p6

    move-object/from16 v3, p5

    move-object/from16 v2, p4

    and-int/lit8 v0, v4, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_2

    move-object/from16 v22, v1

    :cond_2
    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_3

    move-object/from16 v23, v1

    :cond_3
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_4

    move-object/from16 v27, v1

    :cond_4
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_5

    const/16 v29, 0x0

    :cond_5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, ""

    move-object/from16 v0, p1

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p3

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/edit/base/report/AIGCResultReporter;->a:Lcom/vega/edit/base/report/AIGCResultReporter;

    sget-object v6, Lcom/vega/edit/base/report/AIGCResultScene;->c:Lcom/vega/edit/base/report/AIGCResultScene;

    invoke-virtual {v0}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->q()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    move-object v7, v9

    :cond_6
    invoke-virtual {v0}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->c()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    move-object v8, v9

    :cond_7
    invoke-virtual {v0}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->m()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    :goto_0
    sget-object v4, Lcom/vega/edit/base/report/AIGCResultProtocol;->b:Lcom/vega/edit/base/report/AIGCResultProtocol;

    if-ne v12, v4, :cond_b

    const/4 v11, 0x1

    :goto_1
    if-eqz v3, :cond_a

    iget-object v14, v3, Lcom/vega/edit/base/report/AIGCResultTimeRecord;->a:Ljava/lang/Long;

    :goto_2
    if-eqz v2, :cond_9

    iget-object v15, v2, Lcom/vega/edit/base/aigeneratedata/Result;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    :goto_3
    invoke-virtual {v0}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->r()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->a()Ljava/lang/String;

    move-result-object v17

    if-eqz v2, :cond_8

    iget-object v1, v2, Lcom/vega/edit/base/aigeneratedata/Result;->d:Ljava/lang/String;

    iget-object v4, v2, Lcom/vega/edit/base/aigeneratedata/Result;->l:Ljava/lang/String;

    :goto_4
    invoke-virtual {v0}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->t()Ljava/lang/Boolean;

    move-result-object v24

    invoke-virtual {v0}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->f()Ljava/lang/Long;

    move-result-object v25

    invoke-virtual {v0}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->k()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->d()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->p()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v0}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->o()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v0}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->g()Ljava/lang/Boolean;

    move-result-object v32

    iget-object v2, v0, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->a:Lcom/vega/edit/base/template/model/FirstLastFrameOptions;

    invoke-virtual {v0}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->l()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->i()Lcom/vega/edit/base/template/model/AIPaintingMultiFrameParam;

    move-result-object p4

    invoke-virtual {v0}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->j()Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;

    move-result-object p5

    invoke-virtual {v0}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->b()Lcom/vega/edit/base/template/model/AIPortraitCameoParam;

    move-result-object p6

    invoke-virtual {v0}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->n()Ljava/lang/String;

    move-result-object p7

    invoke-virtual {v0}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->u()Z

    move-result p8

    const/4 v13, 0x0

    const/16 v19, 0x0

    const p9, -0x1fbfe000

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v33, v2

    move-object/from16 p0, v13

    move-object/from16 p1, v13

    move-object/from16 p2, v13

    move/from16 p10, v19

    move-object/from16 v18, v1

    invoke-static/range {v5 .. v44}, Lcom/vega/edit/base/report/AIGCResultReporter;->b(Lcom/vega/edit/base/report/AIGCResultReporter;Lcom/vega/edit/base/report/AIGCResultScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/report/AIGCResultStatus;ZLcom/vega/edit/base/report/AIGCResultProtocol;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Long;Lcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/edit/base/report/AIGCResultTimeRecord;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/edit/base/template/model/FirstLastFrameOptions;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/template/model/AIPaintingMultiFrameParam;Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;Lcom/vega/edit/base/template/model/AIPortraitCameoParam;Ljava/lang/String;ZII)V

    return-void

    :cond_8
    move-object v4, v1

    goto :goto_4

    :cond_9
    move-object v15, v1

    goto :goto_3

    :cond_a
    move-object v14, v1

    goto :goto_2

    :cond_b
    const/4 v11, 0x0

    goto :goto_1

    :cond_c
    move-object v9, v4

    goto :goto_0
.end method

.method public static j(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/base/aigeneratedata/Result;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->c:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$reportAsyncResult$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$reportAsyncResult$1;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/base/aigeneratedata/Result;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v2, v1

    move-object p1, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static k(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/base/report/AIGCResultStatus;Lcom/vega/edit/base/report/AIGCResultTimeRecord;)V
    .locals 4

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$reportStatusChange$1;

    invoke-direct {v3, p0, p1, p2, v2}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$reportStatusChange$1;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/base/report/AIGCResultStatus;Lcom/vega/edit/base/report/AIGCResultTimeRecord;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    move-object p1, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
