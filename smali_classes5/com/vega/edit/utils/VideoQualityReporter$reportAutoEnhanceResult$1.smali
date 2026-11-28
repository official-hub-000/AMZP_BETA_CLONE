.class public final Lcom/vega/edit/utils/VideoQualityReporter$reportAutoEnhanceResult$1;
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
    c = "com.vega.edit.utils.VideoQualityReporter$reportAutoEnhanceResult$1"
    f = "VideoQualityReporter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;

.field public final synthetic s:Lcom/vega/tracing/TimeLine;

.field public final synthetic t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/edit/base/model/repository/VideoQualityFunction;",
            "Lcom/vega/edit/palette/view/panel/quality/viewmodel/AutoEnhanceFunctionResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/edit/base/model/repository/VideoQualityFunction;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;Lcom/vega/tracing/TimeLine;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;",
            "Lcom/vega/tracing/TimeLine;",
            "Ljava/util/Map<",
            "Lcom/vega/edit/base/model/repository/VideoQualityFunction;",
            "Lcom/vega/edit/palette/view/panel/quality/viewmodel/AutoEnhanceFunctionResult;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/vega/edit/base/model/repository/VideoQualityFunction;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/utils/VideoQualityReporter$reportAutoEnhanceResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/utils/VideoQualityReporter$reportAutoEnhanceResult$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/utils/VideoQualityReporter$reportAutoEnhanceResult$1;->r:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;

    iput-object p3, p0, Lcom/vega/edit/utils/VideoQualityReporter$reportAutoEnhanceResult$1;->s:Lcom/vega/tracing/TimeLine;

    iput-object p4, p0, Lcom/vega/edit/utils/VideoQualityReporter$reportAutoEnhanceResult$1;->t:Ljava/util/Map;

    iput-object p5, p0, Lcom/vega/edit/utils/VideoQualityReporter$reportAutoEnhanceResult$1;->u:Ljava/util/Map;

    iput-object p6, p0, Lcom/vega/edit/utils/VideoQualityReporter$reportAutoEnhanceResult$1;->v:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/utils/VideoQualityReporter$reportAutoEnhanceResult$1;->w:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/edit/utils/VideoQualityReporter$reportAutoEnhanceResult$1;

    iget-object v1, p0, Lcom/vega/edit/utils/VideoQualityReporter$reportAutoEnhanceResult$1;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/utils/VideoQualityReporter$reportAutoEnhanceResult$1;->r:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;

    iget-object v3, p0, Lcom/vega/edit/utils/VideoQualityReporter$reportAutoEnhanceResult$1;->s:Lcom/vega/tracing/TimeLine;

    iget-object v4, p0, Lcom/vega/edit/utils/VideoQualityReporter$reportAutoEnhanceResult$1;->t:Ljava/util/Map;

    iget-object v5, p0, Lcom/vega/edit/utils/VideoQualityReporter$reportAutoEnhanceResult$1;->u:Ljava/util/Map;

    iget-object v6, p0, Lcom/vega/edit/utils/VideoQualityReporter$reportAutoEnhanceResult$1;->v:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/edit/utils/VideoQualityReporter$reportAutoEnhanceResult$1;->w:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/utils/VideoQualityReporter$reportAutoEnhanceResult$1;-><init>(Ljava/lang/String;Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;Lcom/vega/tracing/TimeLine;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 30

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/edit/utils/VideoQualityReporter$reportAutoEnhanceResult$1;->q:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v2, Lcom/vega/edit/utils/VideoQualityReporter$reportAutoEnhanceResult$1;->r:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;

    const-string v3, ""

    const-wide/16 v19, 0x0

    if-eqz v0, :cond_24

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->h:Lcom/vega/tracing/TimeLine;

    if-eqz v1, :cond_24

    sget-object v0, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;->u:Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;->v:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/tracing/TimeLine;->a(Ljava/lang/String;)J

    move-result-wide v25

    :goto_0
    iget-object v0, v2, Lcom/vega/edit/utils/VideoQualityReporter$reportAutoEnhanceResult$1;->r:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;

    if-eqz v0, :cond_23

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->h:Lcom/vega/tracing/TimeLine;

    if-eqz v1, :cond_23

    sget-object v0, Lcom/vega/clipflow/RemoteTaskNode;->G:Lcom/vega/clipflow/RemoteTaskNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/clipflow/RemoteTaskNode;->H:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/tracing/TimeLine;->a(Ljava/lang/String;)J

    move-result-wide v23

    :goto_1
    iget-object v1, v2, Lcom/vega/edit/utils/VideoQualityReporter$reportAutoEnhanceResult$1;->s:Lcom/vega/tracing/TimeLine;

    const-string v0, "timeline_apply_auto_enhance_algorithm"

    invoke-virtual {v1, v0}, Lcom/vega/tracing/TimeLine;->a(Ljava/lang/String;)J

    move-result-wide v21

    iget-object v0, v2, Lcom/vega/edit/utils/VideoQualityReporter$reportAutoEnhanceResult$1;->s:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->b()J

    move-result-wide v17

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/EnhanceTaskResult;->f:Lcom/vega/tracing/TimeLine;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;->v:Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;->w:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/tracing/TimeLine;->a(Ljava/lang/String;)J

    move-result-wide v19

    :cond_1
    sget-object v3, Lcom/vega/edit/utils/VideoQualityReporter;->a:Lcom/vega/edit/utils/VideoQualityReporter;

    iget-object v0, v2, Lcom/vega/edit/utils/VideoQualityReporter$reportAutoEnhanceResult$1;->t:Ljava/util/Map;

    sget-object v1, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->g:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/edit/utils/VideoQualityReporter;->g(Ljava/util/Map;Lcom/vega/edit/base/model/repository/VideoQualityFunction;)Ljava/lang/String;

    move-result-object v27

    iget-object v0, v2, Lcom/vega/edit/utils/VideoQualityReporter$reportAutoEnhanceResult$1;->u:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/4 v1, 0x3

    const/4 v4, 0x1

    const-string v14, "none"

    if-nez v3, :cond_1e

    :cond_2
    move-object v13, v14

    :goto_2
    iget-object v0, v2, Lcom/vega/edit/utils/VideoQualityReporter$reportAutoEnhanceResult$1;->t:Ljava/util/Map;

    sget-object v1, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->h:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-static {v0, v1}, Lcom/vega/edit/utils/VideoQualityReporter;->g(Ljava/util/Map;Lcom/vega/edit/base/model/repository/VideoQualityFunction;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v2, Lcom/vega/edit/utils/VideoQualityReporter$reportAutoEnhanceResult$1;->u:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_1a

    :cond_3
    :goto_3
    move-object v11, v14

    :goto_4
    iget-object v0, v2, Lcom/vega/edit/utils/VideoQualityReporter$reportAutoEnhanceResult$1;->t:Ljava/util/Map;

    sget-object v1, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->f:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-static {v0, v1}, Lcom/vega/edit/utils/VideoQualityReporter;->g(Ljava/util/Map;Lcom/vega/edit/base/model/repository/VideoQualityFunction;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, Lcom/vega/edit/utils/VideoQualityReporter$reportAutoEnhanceResult$1;->u:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const-string v4, "strong"

    const-string v16, "normal"

    if-nez v3, :cond_17

    :cond_4
    :goto_5
    move-object/from16 v29, v14

    :goto_6
    iget-object v0, v2, Lcom/vega/edit/utils/VideoQualityReporter$reportAutoEnhanceResult$1;->t:Ljava/util/Map;

    sget-object v1, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->e:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-static {v0, v1}, Lcom/vega/edit/utils/VideoQualityReporter;->g(Ljava/util/Map;Lcom/vega/edit/base/model/repository/VideoQualityFunction;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, Lcom/vega/edit/utils/VideoQualityReporter$reportAutoEnhanceResult$1;->u:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_14

    :cond_5
    :goto_7
    move-object/from16 v28, v14

    :goto_8
    iget-object v0, v2, Lcom/vega/edit/utils/VideoQualityReporter$reportAutoEnhanceResult$1;->t:Ljava/util/Map;

    sget-object v1, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->d:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-static {v0, v1}, Lcom/vega/edit/utils/VideoQualityReporter;->g(Ljava/util/Map;Lcom/vega/edit/base/model/repository/VideoQualityFunction;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, Lcom/vega/edit/utils/VideoQualityReporter$reportAutoEnhanceResult$1;->u:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_11

    :cond_6
    :goto_9
    move-object/from16 v16, v14

    :goto_a
    iget-object v0, v2, Lcom/vega/edit/utils/VideoQualityReporter$reportAutoEnhanceResult$1;->t:Ljava/util/Map;

    sget-object v1, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->i:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-static {v0, v1}, Lcom/vega/edit/utils/VideoQualityReporter;->g(Ljava/util/Map;Lcom/vega/edit/base/model/repository/VideoQualityFunction;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, Lcom/vega/edit/utils/VideoQualityReporter$reportAutoEnhanceResult$1;->u:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_d

    :cond_7
    :goto_b
    iget-object v0, v2, Lcom/vega/edit/utils/VideoQualityReporter$reportAutoEnhanceResult$1;->t:Ljava/util/Map;

    sget-object v1, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->c:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-static {v0, v1}, Lcom/vega/edit/utils/VideoQualityReporter;->g(Ljava/util/Map;Lcom/vega/edit/base/model/repository/VideoQualityFunction;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, Lcom/vega/edit/utils/VideoQualityReporter$reportAutoEnhanceResult$1;->u:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v2, Lcom/vega/edit/utils/VideoQualityReporter$reportAutoEnhanceResult$1;->q:Ljava/lang/String;

    move-object v0, v0

    iget-object v1, v2, Lcom/vega/edit/utils/VideoQualityReporter$reportAutoEnhanceResult$1;->v:Ljava/lang/String;

    iget-object v3, v2, Lcom/vega/edit/utils/VideoQualityReporter$reportAutoEnhanceResult$1;->r:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;

    iget-object v2, v2, Lcom/vega/edit/utils/VideoQualityReporter$reportAutoEnhanceResult$1;->w:Ljava/lang/String;

    const-string v15, "enter_from"

    move-object v0, v0

    invoke-static {v15, v0, v4}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "status"

    invoke-static {v0, v1, v4}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "upload_time"

    invoke-static/range {v25 .. v26}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v4}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "server_process_time"

    invoke-static/range {v23 .. v24}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v4}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "local_process_time"

    invoke-static/range {v21 .. v22}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v4}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "download_time"

    invoke-static/range {v19 .. v20}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v4}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "time"

    invoke-static/range {v17 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v4}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    if-eqz v3, :cond_c

    iget-object v1, v3, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->d:Ljava/lang/Integer;

    :goto_c
    const-string v0, "score_error_code"

    invoke-static {v0, v1, v4}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    if-eqz v3, :cond_b

    iget-object v1, v3, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->e:Ljava/lang/String;

    :goto_d
    const-string v0, "score_error_msg"

    invoke-static {v0, v1, v4}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    if-eqz v3, :cond_a

    iget-wide v0, v3, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->k:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    :goto_e
    const-string v0, "material_duration"

    invoke-static {v0, v1, v4}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    if-eqz v3, :cond_9

    iget-wide v0, v3, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->i:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    :goto_f
    const-string v0, "material_size"

    invoke-static {v0, v1, v4}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    if-eqz v3, :cond_8

    iget-object v1, v3, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->j:Ljava/lang/String;

    :goto_10
    const-string v0, "material_type"

    invoke-static {v0, v1, v4}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "image_quality"

    invoke-static {v0, v13, v4}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "image_quality_status"

    move-object/from16 v0, v27

    invoke-static {v1, v0, v4}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "resolution"

    invoke-static {v0, v11, v4}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "resolution_status"

    invoke-static {v0, v12, v4}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "image_denoise"

    move-object/from16 v0, v29

    invoke-static {v1, v0, v4}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "denoise_status"

    invoke-static {v0, v10, v4}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "remove_fickers"

    move-object/from16 v0, v28

    invoke-static {v1, v0, v4}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "remove_fickers_status"

    invoke-static {v0, v9, v4}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "stabilize"

    move-object/from16 v0, v16

    invoke-static {v1, v0, v4}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "stabilize_status"

    invoke-static {v0, v8, v4}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "optical_flow"

    invoke-static {v0, v14, v4}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "optical_flow_status"

    invoke-static {v0, v7, v4}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "auto_adjust"

    invoke-static {v0, v5, v4}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "auto_adjust_status"

    invoke-static {v0, v6, v4}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "cancel_from"

    invoke-static {v0, v2, v4}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "auto_enhance_status"

    invoke-virtual {v1, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/4 v1, 0x0

    goto :goto_10

    :cond_9
    const/4 v1, 0x0

    goto :goto_f

    :cond_a
    const/4 v1, 0x0

    goto :goto_e

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_d
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_b

    :cond_e
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    const-string v14, "30"

    goto/16 :goto_b

    :cond_f
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_10

    const-string v14, "50"

    goto/16 :goto_b

    :cond_10
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    const-string v14, "60"

    goto/16 :goto_b

    :cond_11
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_9

    :cond_12
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    goto/16 :goto_a

    :cond_13
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    move-object/from16 v16, v4

    goto/16 :goto_a

    :cond_14
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_7

    :cond_15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_16

    move-object/from16 v28, v16

    goto/16 :goto_8

    :cond_16
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    move-object/from16 v28, v4

    goto/16 :goto_8

    :cond_17
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_5

    :cond_18
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_19

    move-object/from16 v29, v16

    goto/16 :goto_6

    :cond_19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    move-object/from16 v29, v4

    goto/16 :goto_6

    :cond_1a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_3

    :cond_1b
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1c

    const-string v11, "1080"

    goto/16 :goto_4

    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1d

    const-string v11, "2k"

    goto/16 :goto_4

    :cond_1d
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const-string v11, "4k"

    goto/16 :goto_4

    :cond_1e
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_1f

    const-string v13, "hd"

    goto/16 :goto_2

    :cond_1f
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_20

    :goto_11
    const-string v13, "uhd"

    goto/16 :goto_2

    :cond_20
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_21

    goto :goto_11

    :cond_21
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_22

    const-string v13, "portrait"

    goto/16 :goto_2

    :cond_22
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    const-string v13, "ai_hd"

    goto/16 :goto_2

    :cond_23
    const-wide/16 v23, 0x0

    goto/16 :goto_1

    :cond_24
    const-wide/16 v25, 0x0

    goto/16 :goto_0
.end method
