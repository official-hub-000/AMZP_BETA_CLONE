.class public final Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xt.retouch.effect.bokeh.BokehProviderImpl$requestBokehList$1$1$1"
    f = "BokehProviderImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/effect/api/bokeh/IBokehProvider$ICallback;

.field public final synthetic r:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/api/bokeh/IBokehProvider$ICallback;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/bokeh/IBokehProvider$ICallback;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1$1$1;->q:Lcom/xt/retouch/effect/api/bokeh/IBokehProvider$ICallback;

    iput-object p2, p0, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1$1$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1$1$1;->s:Ljava/util/List;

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

    new-instance v3, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1$1$1;

    iget-object v2, p0, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1$1$1;->q:Lcom/xt/retouch/effect/api/bokeh/IBokehProvider$ICallback;

    iget-object v1, p0, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1$1$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, p0, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1$1$1;->s:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1$1$1;-><init>(Lcom/xt/retouch/effect/api/bokeh/IBokehProvider$ICallback;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1$1$1;->q:Lcom/xt/retouch/effect/api/bokeh/IBokehProvider$ICallback;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1$1$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1$1$1;->s:Ljava/util/List;

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/effect/api/bokeh/IBokehProvider$ICallback;->a(Ljava/util/List;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
