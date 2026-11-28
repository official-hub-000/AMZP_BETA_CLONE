.class public final Lcom/vega/feelgood/internal/FeelGoodServiceImpl$requestOpenApiQuestionnaire$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feelgood/internal/FeelGoodServiceImpl;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/feelgoodapi/model/Questionnaire;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feelgood.internal.FeelGoodServiceImpl$requestOpenApiQuestionnaire$2"
    f = "FeelGoodServiceImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/feelgood/internal/FeelGoodServiceImpl;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/feelgood/internal/FeelGoodServiceImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feelgood/internal/FeelGoodServiceImpl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feelgood/internal/FeelGoodServiceImpl$requestOpenApiQuestionnaire$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$requestOpenApiQuestionnaire$2;->q:Lcom/vega/feelgood/internal/FeelGoodServiceImpl;

    iput-object p2, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$requestOpenApiQuestionnaire$2;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$requestOpenApiQuestionnaire$2;->s:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$requestOpenApiQuestionnaire$2;

    iget-object v2, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$requestOpenApiQuestionnaire$2;->q:Lcom/vega/feelgood/internal/FeelGoodServiceImpl;

    iget-object v1, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$requestOpenApiQuestionnaire$2;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$requestOpenApiQuestionnaire$2;->s:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$requestOpenApiQuestionnaire$2;-><init>(Lcom/vega/feelgood/internal/FeelGoodServiceImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$requestOpenApiQuestionnaire$2;->q:Lcom/vega/feelgood/internal/FeelGoodServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feelgood/internal/FeelGoodServiceImpl;->m()Lcom/vega/feelgood/model/TokenData;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    const-string v1, "FeelGoodServiceImpl"

    const-string v0, "requestOpenApiQuestionnaire token is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    iget-object v2, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$requestOpenApiQuestionnaire$2;->q:Lcom/vega/feelgood/internal/FeelGoodServiceImpl;

    iget-object v1, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$requestOpenApiQuestionnaire$2;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$requestOpenApiQuestionnaire$2;->s:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v0, v3, v3}, Lcom/vega/feelgood/internal/FeelGoodServiceImpl;->l(Ljava/lang/String;Lcom/vega/feelgood/model/TokenData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/feelgoodapi/model/Questionnaire;

    move-result-object v0

    return-object v0
.end method
