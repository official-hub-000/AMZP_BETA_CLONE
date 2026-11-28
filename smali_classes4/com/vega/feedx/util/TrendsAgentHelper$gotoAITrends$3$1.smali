.class public final Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3$1;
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
    c = "com.vega.feedx.util.TrendsAgentHelper$gotoAITrends$3$1"
    f = "TrendsAgentHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/core/api/LoginService;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/videoagentapi/AiLabAgentCommonService;

.field public final synthetic t:Landroid/app/Activity;

.field public final synthetic u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Landroid/view/View;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/core/api/LoginService;Ljava/lang/String;Lcom/vega/videoagentapi/AiLabAgentCommonService;Landroid/app/Activity;Ljava/util/Map;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/api/LoginService;",
            "Ljava/lang/String;",
            "Lcom/vega/videoagentapi/AiLabAgentCommonService;",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3$1;->q:Lcom/vega/core/api/LoginService;

    iput-object p2, p0, Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3$1;->s:Lcom/vega/videoagentapi/AiLabAgentCommonService;

    iput-object p4, p0, Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3$1;->t:Landroid/app/Activity;

    iput-object p5, p0, Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3$1;->u:Ljava/util/Map;

    iput-object p6, p0, Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3$1;->v:Landroid/view/View;

    iput-object p7, p0, Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3$1;->w:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3$1;->x:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3$1;

    iget-object v1, p0, Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3$1;->q:Lcom/vega/core/api/LoginService;

    iget-object v2, p0, Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3$1;->s:Lcom/vega/videoagentapi/AiLabAgentCommonService;

    iget-object v4, p0, Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3$1;->t:Landroid/app/Activity;

    iget-object v5, p0, Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3$1;->u:Ljava/util/Map;

    iget-object v6, p0, Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3$1;->v:Landroid/view/View;

    iget-object v7, p0, Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3$1;->w:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3$1;->x:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3$1;-><init>(Lcom/vega/core/api/LoginService;Ljava/lang/String;Lcom/vega/videoagentapi/AiLabAgentCommonService;Landroid/app/Activity;Ljava/util/Map;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3$1;->q:Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/feedx/util/TrendsAgentHelper;->a:Lcom/vega/feedx/util/TrendsAgentHelper;

    iget-object v1, p0, Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3$1;->s:Lcom/vega/videoagentapi/AiLabAgentCommonService;

    iget-object v3, p0, Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3$1;->t:Landroid/app/Activity;

    iget-object v4, p0, Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3$1;->u:Ljava/util/Map;

    iget-object v5, p0, Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3$1;->v:Landroid/view/View;

    iget-object v6, p0, Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3$1;->w:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v6}, Lcom/vega/feedx/util/TrendsAgentHelper;->c(Ljava/lang/String;Lcom/vega/videoagentapi/AiLabAgentCommonService;Landroid/app/Activity;Ljava/util/Map;Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/util/TrendsAgentHelper$gotoAITrends$3$1;->x:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/feedx/util/TrendsAgentHelper;->d(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
