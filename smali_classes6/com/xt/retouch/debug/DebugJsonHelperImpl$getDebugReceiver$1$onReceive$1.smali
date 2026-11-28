.class public final Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1$onReceive$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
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
    c = "com.xt.retouch.debug.DebugJsonHelperImpl$getDebugReceiver$1$onReceive$1"
    f = "DebugJsonHelperImpl.kt"
    i = {}
    l = {
        0xa5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/debug/DebugJsonHelperImpl;

.field public final synthetic s:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

.field public final synthetic t:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

.field public final synthetic u:Lcom/retouch/layermanager/api/layer/ILayerManager;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/debug/DebugJsonHelperImpl;Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/retouch/layermanager/api/layer/ILayerManager;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/debug/DebugJsonHelperImpl;",
            "Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;",
            "Lcom/xt/retouch/scenes/api/IBaseScenesModel;",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1$onReceive$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1$onReceive$1;->r:Lcom/xt/retouch/debug/DebugJsonHelperImpl;

    iput-object p2, p0, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1$onReceive$1;->s:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    iput-object p3, p0, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1$onReceive$1;->t:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    iput-object p4, p0, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1$onReceive$1;->u:Lcom/retouch/layermanager/api/layer/ILayerManager;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1$onReceive$1;

    iget-object v1, p0, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1$onReceive$1;->r:Lcom/xt/retouch/debug/DebugJsonHelperImpl;

    iget-object v2, p0, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1$onReceive$1;->s:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    iget-object v3, p0, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1$onReceive$1;->t:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    iget-object v4, p0, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1$onReceive$1;->u:Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1$onReceive$1;-><init>(Lcom/xt/retouch/debug/DebugJsonHelperImpl;Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/retouch/layermanager/api/layer/ILayerManager;Lkotlin/coroutines/Continuation;)V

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

    move-object v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1$onReceive$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lorg/json/JSONArray;

    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1$onReceive$1$1;

    iget-object v1, p0, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1$onReceive$1;->t:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    iget-object v2, p0, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1$onReceive$1;->r:Lcom/xt/retouch/debug/DebugJsonHelperImpl;

    iget-object v3, p0, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1$onReceive$1;->u:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1$onReceive$1$1;-><init>(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/debug/DebugJsonHelperImpl;Lcom/retouch/layermanager/api/layer/ILayerManager;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1$onReceive$1;->r:Lcom/xt/retouch/debug/DebugJsonHelperImpl;

    iget-object v0, p0, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1$onReceive$1;->s:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    iput v2, p0, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1$onReceive$1;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/xt/retouch/debug/DebugJsonHelperImpl;->c(Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
