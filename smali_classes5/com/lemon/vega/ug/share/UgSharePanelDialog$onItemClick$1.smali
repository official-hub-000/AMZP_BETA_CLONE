.class public final Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1;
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
    c = "com.lemon.vega.ug.share.UgSharePanelDialog$onItemClick$1"
    f = "UgSharePanelDialog.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x115,
        0x116,
        0x120
    }
    m = "invokeSuspend"
    n = {
        "downloadImageFileResultJob",
        "anchorInfo",
        "anchorInfo",
        "shareMaterial"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/core/data/ShareTypeExtraConfig;

.field public final synthetic v:Lcom/lemon/vega/ug/share/UgSharePanelDialog;


# direct methods
.method public constructor <init>(Lcom/lemon/vega/ug/share/UgSharePanelDialog;Lcom/vega/core/data/ShareTypeExtraConfig;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p3, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1;->t:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1;->u:Lcom/vega/core/data/ShareTypeExtraConfig;

    iput-object p1, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1;->v:Lcom/lemon/vega/ug/share/UgSharePanelDialog;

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

    new-instance v3, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1;

    iget-object v2, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1;->t:Ljava/lang/String;

    iget-object v1, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1;->u:Lcom/vega/core/data/ShareTypeExtraConfig;

    iget-object v0, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1;->v:Lcom/lemon/vega/ug/share/UgSharePanelDialog;

    invoke-direct {v3, v0, v1, v2, p2}, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1;-><init>(Lcom/lemon/vega/ug/share/UgSharePanelDialog;Lcom/vega/core/data/ShareTypeExtraConfig;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1;->s:Ljava/lang/Object;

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v2, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1;->r:I

    const/4 v1, 0x3

    const/4 v12, 0x2

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_4

    if-eq v2, v12, :cond_7

    if-ne v2, v1, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1;->s:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    new-instance v11, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1$shareMaterialJob$1;

    iget-object v3, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1;->v:Lcom/lemon/vega/ug/share/UgSharePanelDialog;

    iget-object v2, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1;->t:Ljava/lang/String;

    invoke-direct {v11, v3, v2, v10}, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1$shareMaterialJob$1;-><init>(Lcom/lemon/vega/ug/share/UgSharePanelDialog;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    new-instance v11, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1$downloadImageFileResultJob$1;

    iget-object v5, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1;->v:Lcom/lemon/vega/ug/share/UgSharePanelDialog;

    iget-object v3, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1;->t:Ljava/lang/String;

    iget-object v2, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1;->u:Lcom/vega/core/data/ShareTypeExtraConfig;

    invoke-direct {v11, v5, v2, v3, v10}, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1$downloadImageFileResultJob$1;-><init>(Lcom/lemon/vega/ug/share/UgSharePanelDialog;Lcom/vega/core/data/ShareTypeExtraConfig;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v5, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1;->t:Ljava/lang/String;

    const-string v3, "tiktok"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1;->u:Lcom/vega/core/data/ShareTypeExtraConfig;

    if-eqz v3, :cond_3

    iget-object v5, v3, Lcom/vega/core/data/ShareTypeExtraConfig;->h:Ljava/util/Map;

    if-eqz v5, :cond_3

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iput-object v3, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2
    iput-object v2, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1;->s:Ljava/lang/Object;

    iput-object v9, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1;->q:Ljava/lang/Object;

    iput v4, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1;->r:I

    invoke-interface {v6, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_3
    move-object v3, v10

    goto :goto_0

    :cond_4
    iget-object v9, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1;->q:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1;->s:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lcom/vega/shareapi/third/ShareMaterial;

    iput-object v9, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1;->s:Ljava/lang/Object;

    iput-object p1, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1;->q:Ljava/lang/Object;

    iput v12, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1;->r:I

    invoke-interface {v2, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_6

    return-object v0

    :cond_6
    move-object v7, p1

    move-object p1, v2

    goto :goto_1

    :cond_7
    iget-object v7, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1;->q:Ljava/lang/Object;

    check-cast v7, Lcom/vega/shareapi/third/ShareMaterial;

    iget-object v9, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1;->s:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_8

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0rt;

    invoke-direct {v2}, LX/0rt;-><init>()V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v3, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1$3;

    iget-object v4, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1;->v:Lcom/lemon/vega/ug/share/UgSharePanelDialog;

    iget-object v5, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1;->t:Ljava/lang/String;

    iget-object v6, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1;->u:Lcom/vega/core/data/ShareTypeExtraConfig;

    invoke-direct/range {v3 .. v10}, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1$3;-><init>(Lcom/lemon/vega/ug/share/UgSharePanelDialog;Ljava/lang/String;Lcom/vega/core/data/ShareTypeExtraConfig;Lcom/vega/shareapi/third/ShareMaterial;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v10, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1;->s:Ljava/lang/Object;

    iput-object v10, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1;->q:Ljava/lang/Object;

    iput v1, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1;->r:I

    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
