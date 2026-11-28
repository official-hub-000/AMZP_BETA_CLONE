.class public final Lcom/lemon/vega/ug/ui/DiversionPCActivity$onCreate$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/vega/ug/ui/DiversionPCActivity;->onCreate(Landroid/os/Bundle;)V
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
    c = "com.lemon.vega.ug.ui.DiversionPCActivity$onCreate$3"
    f = "DiversionPCActivity.kt"
    i = {
        0x0
    }
    l = {
        0x70,
        0x78
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/lemon/vega/ug/ui/DiversionPCActivity;


# direct methods
.method public constructor <init>(Lcom/lemon/vega/ug/ui/DiversionPCActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/vega/ug/ui/DiversionPCActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/vega/ug/ui/DiversionPCActivity$onCreate$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/vega/ug/ui/DiversionPCActivity$onCreate$3;->s:Lcom/lemon/vega/ug/ui/DiversionPCActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/lemon/vega/ug/ui/DiversionPCActivity$onCreate$3;

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/DiversionPCActivity$onCreate$3;->s:Lcom/lemon/vega/ug/ui/DiversionPCActivity;

    invoke-direct {v1, v0, p2}, Lcom/lemon/vega/ug/ui/DiversionPCActivity$onCreate$3;-><init>(Lcom/lemon/vega/ug/ui/DiversionPCActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/lemon/vega/ug/ui/DiversionPCActivity$onCreate$3;->r:Ljava/lang/Object;

    return-object v1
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

    move-result-object v4

    iget v0, p0, Lcom/lemon/vega/ug/ui/DiversionPCActivity$onCreate$3;->q:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v5, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/lemon/vega/ug/ui/DiversionPCActivity$onCreate$3;->r:Ljava/lang/Object;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IPcGuideService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IPcGuideService;

    iput-object v2, p0, Lcom/lemon/vega/ug/ui/DiversionPCActivity$onCreate$3;->r:Ljava/lang/Object;

    iput v6, p0, Lcom/lemon/vega/ug/ui/DiversionPCActivity$onCreate$3;->q:I

    const/4 v0, 0x0

    invoke-interface {v1, v0, p0}, Lcom/lemon/vega/ug/api/IPcGuideService;->d(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;

    if-nez p1, :cond_4

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/DiversionPCActivity$onCreate$3;->s:Lcom/lemon/vega/ug/ui/DiversionPCActivity;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/ui/DiversionPCActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v2, p0, Lcom/lemon/vega/ug/ui/DiversionPCActivity$onCreate$3;->s:Lcom/lemon/vega/ug/ui/DiversionPCActivity;

    invoke-virtual {p1}, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;->getEnterFromDataMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/DiversionPCActivity$onCreate$3;->s:Lcom/lemon/vega/ug/ui/DiversionPCActivity;

    iget-object v0, v0, Lcom/lemon/vega/ug/ui/DiversionPCActivity;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/data/UgDiversionPCPopup;

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/lemon/vega/ug/ui/DiversionPCActivity$onCreate$3;->s:Lcom/lemon/vega/ug/ui/DiversionPCActivity;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/ui/DiversionPCActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iput-object v0, v2, Lcom/lemon/vega/ug/ui/DiversionPCActivity;->n:Lcom/lemon/vega/ug/data/UgDiversionPCPopup;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/lemon/vega/ug/ui/DiversionPCActivity$onCreate$3$2;

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/DiversionPCActivity$onCreate$3;->s:Lcom/lemon/vega/ug/ui/DiversionPCActivity;

    invoke-direct {v1, v0, v3}, Lcom/lemon/vega/ug/ui/DiversionPCActivity$onCreate$3$2;-><init>(Lcom/lemon/vega/ug/ui/DiversionPCActivity;Lkotlin/coroutines/Continuation;)V

    iput-object v3, p0, Lcom/lemon/vega/ug/ui/DiversionPCActivity$onCreate$3;->r:Ljava/lang/Object;

    iput v5, p0, Lcom/lemon/vega/ug/ui/DiversionPCActivity$onCreate$3;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
