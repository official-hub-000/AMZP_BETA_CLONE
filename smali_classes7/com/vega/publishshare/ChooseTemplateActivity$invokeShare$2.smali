.class public final Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publishshare/ChooseTemplateActivity;->f1(Ljava/lang/Long;)V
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
    c = "com.vega.publishshare.ChooseTemplateActivity$invokeShare$2"
    f = "ChooseTemplateActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Ljava/lang/Long;

.field public final synthetic s:Lcom/vega/publishshare/ChooseTemplateActivity;

.field public final synthetic t:Lcom/vega/ui/LoadingDialog;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Long;Lcom/vega/publishshare/ChooseTemplateActivity;Lcom/vega/ui/LoadingDialog;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "Lcom/vega/publishshare/ChooseTemplateActivity;",
            "Lcom/vega/ui/LoadingDialog;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$2;->r:Ljava/lang/Long;

    iput-object p3, p0, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$2;->s:Lcom/vega/publishshare/ChooseTemplateActivity;

    iput-object p4, p0, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$2;->t:Lcom/vega/ui/LoadingDialog;

    iput-object p5, p0, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$2;->u:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$2;

    iget-object v1, p0, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$2;->r:Ljava/lang/Long;

    iget-object v3, p0, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$2;->s:Lcom/vega/publishshare/ChooseTemplateActivity;

    iget-object v4, p0, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$2;->t:Lcom/vega/ui/LoadingDialog;

    iget-object v5, p0, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$2;->u:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Long;Lcom/vega/publishshare/ChooseTemplateActivity;Lcom/vega/ui/LoadingDialog;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IUgResourceService;->a()Ljava/lang/String;

    move-result-object v6

    iget-object v2, p0, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/shareapi/IShareApi;

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$2;->r:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "template_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$2;->s:Lcom/vega/publishshare/ChooseTemplateActivity;

    iget-object v1, v0, Lcom/vega/publishshare/ChooseTemplateActivity;->n:Ljava/lang/String;

    const-string v0, "video_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "common_campaign"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    :cond_2
    const/4 v0, 0x2

    aput-object v5, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/vega/shareapi/IShareApi;->g(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$2$2;

    iget-object v1, p0, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$2;->t:Lcom/vega/ui/LoadingDialog;

    iget-object v2, p0, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$2;->s:Lcom/vega/publishshare/ChooseTemplateActivity;

    iget-object v4, p0, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$2;->u:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$2$2;-><init>(Lcom/vega/ui/LoadingDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/publishshare/ChooseTemplateActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
