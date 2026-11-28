.class public final Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$startLoad$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->k(Z)V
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
    c = "com.vega.cutsameedit.biz.template.compose.generate.TemplateGenManager$startLoad$2"
    f = "TemplateGenManager.kt"
    i = {
        0x2,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x10a,
        0x10f,
        0x115,
        0x121,
        0x133,
        0x13d
    }
    m = "invokeSuspend"
    n = {
        "processManager",
        "errMsg",
        "errCode",
        "submitStartTime"
    }
    s = {
        "L$0",
        "L$0",
        "I$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:J

.field public s:I

.field public final synthetic t:Lkotlinx/coroutines/Job;

.field public final synthetic u:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Job;Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Job;",
            "Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$startLoad$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$startLoad$2;->t:Lkotlinx/coroutines/Job;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$startLoad$2;->u:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$startLoad$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$startLoad$2;->t:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$startLoad$2;->u:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$startLoad$2;-><init>(Lkotlinx/coroutines/Job;Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$startLoad$2;->s:I

    const/4 v9, 0x0

    const/4 v4, 0x5

    const-string v2, "Gen&Compose.TemplateGenManager"

    const/4 v7, 0x0

    const-string v8, ""

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "startLoad: request job started"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$startLoad$2;->t:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$startLoad$2;->s:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/JobKt__JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$startLoad$2;->u:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->g:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_1

    iput-object v7, v0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->g:Lkotlinx/coroutines/Job;

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$startLoad$2;->s:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    const-string v0, "startLoad: going to wait for prepare"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$startLoad$2;->u:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->e:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$startLoad$2;->q:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$startLoad$2;->s:I

    invoke-virtual {v2, p0}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :pswitch_3
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$startLoad$2;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;->a:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    invoke-interface {v1, v0}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->j(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$startLoad$2;->u:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->n:Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;->a(Ljava/util/Map;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$startLoad$2;->u:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->w:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->v:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->v:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;

    :cond_3
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$startLoad$2;->u:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->v:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->w(Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$startLoad$2;->u:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSubmitStart$1;->e:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSubmitStart$1;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->f(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$startLoad$2;->u:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->n()Lcom/vega/edit/base/capflow/common/CommonCapFlowRepository;

    move-result-object v11

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$startLoad$2;->u:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

    iget-object v10, v0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->o:Ljava/lang/String;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$startLoad$2;->u:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

    iget-object v12, v0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->n:Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v12, Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;->b:Ljava/util/Map;

    const-string v3, "count"

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "cursor"

    invoke-virtual {v6, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "request_id"

    iget-object v0, v12, Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;->f:Ljava/lang/String;

    invoke-virtual {v6, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v12, Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;->d:Ljava/util/List;

    const-string v0, "material_info"

    invoke-virtual {v6, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;->b:Ljava/util/Map;

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$startLoad$2;->u:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->n:Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;->g:Ljava/util/Map;

    iput-object v8, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$startLoad$2;->q:Ljava/lang/Object;

    iput-wide v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$startLoad$2;->r:J

    const/4 v0, 0x4

    iput v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$startLoad$2;->s:I

    invoke-virtual {v11, v10, v6, v3, p0}, Lcom/vega/edit/base/capflow/common/CommonCapFlowRepository;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    return-object v5

    :cond_5
    move-object v3, v8

    goto :goto_0

    :pswitch_4
    iget-wide v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$startLoad$2;->r:J

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$startLoad$2;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Lcom/vega/core/net/Response;

    const/4 v6, -0x1

    if-nez p1, :cond_c

    const-string v3, "unknown error, response == null"

    :goto_1
    const/4 v9, -0x1

    if-eqz p1, :cond_a

    :cond_6
    :goto_2
    iget-object v10, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$startLoad$2;->u:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->p:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$startLoad$2;->u:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

    iget-object v10, v0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->n:Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;->e:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$startLoad$2;->u:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/capflow/common/model/CommonCapFlowData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlowData;->a()Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v8

    :cond_8
    iput-object v0, v10, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->r:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$startLoad$2;->u:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/capflow/common/model/CommonCapFlowData;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlowData;->a()Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->getCapFlowKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_9
    :goto_3
    iput-object v8, v10, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->s:Ljava/lang/String;

    :cond_a
    const-string v8, "capflow_api_failed"

    if-eqz v9, :cond_f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$startLoad$2;->u:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

    iput-object v7, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$startLoad$2;->q:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$startLoad$2;->s:I

    invoke-static {v0, v9, v3, v8, p0}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->t(Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    return-object v5

    :cond_b
    move-object v8, v0

    goto :goto_3

    :cond_c
    invoke-virtual {p1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_d
    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/capflow/common/model/CommonCapFlowData;

    invoke-virtual {v0}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlowData;->a()Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v3, "unknown error, capflow == null"

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/capflow/common/model/CommonCapFlowData;

    invoke-virtual {v0}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlowData;->a()Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$startLoad$2;->u:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

    invoke-virtual {v4}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    iput-object v4, v3, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->l:Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->n()Lcom/vega/edit/base/capflow/common/CommonCapFlowRepository;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v4}, Lcom/vega/edit/base/capflow/common/CommonCapFlowRepository;->a(JLcom/vega/edit/base/capflow/common/model/CommonCapFlow;)V

    goto :goto_4

    :cond_10
    iput-object v7, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$startLoad$2;->q:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$startLoad$2;->s:I

    const-string v0, "submit return invalid id"

    invoke-static {v3, v6, v0, v8, p0}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->t(Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    return-object v5

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
