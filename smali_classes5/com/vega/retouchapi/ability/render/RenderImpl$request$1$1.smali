.class public final Lcom/vega/retouchapi/ability/render/RenderImpl$request$1$1;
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
    c = "com.vega.retouchapi.ability.render.RenderImpl$request$1$1"
    f = "RenderImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/retouchapi/render/EnvConfigProxy;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic t:Lcom/vega/retouchapi/ability/render/RenderImpl$Callback;

.field public final synthetic u:Lcom/vega/retouchapi/ability/render/RenderImpl;

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/retouchapi/render/RenderRequestProxy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/retouchapi/render/EnvConfigProxy;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/retouchapi/ability/render/RenderImpl$Callback;Lcom/vega/retouchapi/ability/render/RenderImpl;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/retouchapi/render/EnvConfigProxy;",
            "Landroid/content/Context;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/vega/retouchapi/ability/render/RenderImpl$Callback;",
            "Lcom/vega/retouchapi/ability/render/RenderImpl;",
            "Ljava/util/List<",
            "Lcom/vega/retouchapi/render/RenderRequestProxy;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/retouchapi/ability/render/RenderImpl$request$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/retouchapi/ability/render/RenderImpl$request$1$1;->q:Lcom/vega/retouchapi/render/EnvConfigProxy;

    iput-object p2, p0, Lcom/vega/retouchapi/ability/render/RenderImpl$request$1$1;->r:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/retouchapi/ability/render/RenderImpl$request$1$1;->s:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lcom/vega/retouchapi/ability/render/RenderImpl$request$1$1;->t:Lcom/vega/retouchapi/ability/render/RenderImpl$Callback;

    iput-object p5, p0, Lcom/vega/retouchapi/ability/render/RenderImpl$request$1$1;->u:Lcom/vega/retouchapi/ability/render/RenderImpl;

    iput-object p6, p0, Lcom/vega/retouchapi/ability/render/RenderImpl$request$1$1;->v:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/retouchapi/ability/render/RenderImpl$request$1$1;

    iget-object v1, p0, Lcom/vega/retouchapi/ability/render/RenderImpl$request$1$1;->q:Lcom/vega/retouchapi/render/EnvConfigProxy;

    iget-object v2, p0, Lcom/vega/retouchapi/ability/render/RenderImpl$request$1$1;->r:Landroid/content/Context;

    iget-object v3, p0, Lcom/vega/retouchapi/ability/render/RenderImpl$request$1$1;->s:Landroidx/lifecycle/LifecycleOwner;

    iget-object v4, p0, Lcom/vega/retouchapi/ability/render/RenderImpl$request$1$1;->t:Lcom/vega/retouchapi/ability/render/RenderImpl$Callback;

    iget-object v5, p0, Lcom/vega/retouchapi/ability/render/RenderImpl$request$1$1;->u:Lcom/vega/retouchapi/ability/render/RenderImpl;

    iget-object v6, p0, Lcom/vega/retouchapi/ability/render/RenderImpl$request$1$1;->v:Ljava/util/List;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/retouchapi/ability/render/RenderImpl$request$1$1;-><init>(Lcom/vega/retouchapi/render/EnvConfigProxy;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/retouchapi/ability/render/RenderImpl$Callback;Lcom/vega/retouchapi/ability/render/RenderImpl;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/retouchapi/RetouchSdkProxy;->a:Lcom/vega/retouchapi/RetouchSdkProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/retouchapi/RetouchSdkProxy;->a()Lcom/vega/retouchapi/RetouchSdkApi;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/retouchapi/ability/render/RenderImpl$request$1$1;->q:Lcom/vega/retouchapi/render/EnvConfigProxy;

    iget-object v1, p0, Lcom/vega/retouchapi/ability/render/RenderImpl$request$1$1;->r:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/retouchapi/ability/render/RenderImpl$request$1$1;->s:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/retouchapi/RetouchSdkApi;->w(Lcom/vega/retouchapi/render/EnvConfigProxy;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)Lcom/vega/retouch/render/RenderEnvProxyImpl;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v0, p0, Lcom/vega/retouchapi/ability/render/RenderImpl$request$1$1;->t:Lcom/vega/retouchapi/ability/render/RenderImpl$Callback;

    invoke-interface {v0}, Lcom/vega/retouchapi/ability/render/RenderImpl$Callback;->onFailed()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/retouchapi/ability/render/RenderImpl$request$1$1;->u:Lcom/vega/retouchapi/ability/render/RenderImpl;

    iput-object v4, v0, Lcom/vega/retouchapi/ability/render/RenderImpl;->a:Lcom/vega/retouchapi/render/IRenderEnvProxy;

    iget-object v0, p0, Lcom/vega/retouchapi/ability/render/RenderImpl$request$1$1;->q:Lcom/vega/retouchapi/render/EnvConfigProxy;

    iget-object v3, v0, Lcom/vega/retouchapi/render/EnvConfigProxy;->e:Ljava/util/Map;

    iget-object v2, p0, Lcom/vega/retouchapi/ability/render/RenderImpl$request$1$1;->v:Ljava/util/List;

    new-instance v1, Lcom/vega/retouchapi/ability/render/RenderImpl$request$1$1$renderToken$1;

    iget-object v0, p0, Lcom/vega/retouchapi/ability/render/RenderImpl$request$1$1;->t:Lcom/vega/retouchapi/ability/render/RenderImpl$Callback;

    invoke-direct {v1, v0, v4}, Lcom/vega/retouchapi/ability/render/RenderImpl$request$1$1$renderToken$1;-><init>(Lcom/vega/retouchapi/ability/render/RenderImpl$Callback;Lcom/vega/retouchapi/render/IRenderEnvProxy;)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/vega/retouch/render/RenderEnvProxyImpl;->b(Ljava/util/Map;Ljava/util/List;Lcom/vega/retouchapi/ability/render/RenderImpl$request$1$1$renderToken$1;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/retouchapi/ability/render/RenderImpl$request$1$1;->t:Lcom/vega/retouchapi/ability/render/RenderImpl$Callback;

    invoke-interface {v0}, Lcom/vega/retouchapi/ability/render/RenderImpl$Callback;->onFailed()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/retouchapi/ability/render/RenderImpl$request$1$1;->u:Lcom/vega/retouchapi/ability/render/RenderImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
