.class public final Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/lemon/clipmonetize/biz/resource_position/impl/Cache<",
        "Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.resource_position.impl.ResourcePositionCache$getFromCache$2$1$1"
    f = "ResourcePositionCache.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/biz/resource_position/impl/Cache<",
            "Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/lemon/clipmonetize/biz/resource_position/impl/Cache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lemon/clipmonetize/biz/resource_position/impl/Cache<",
            "Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/resource_position/impl/Cache;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/biz/resource_position/impl/Cache<",
            "Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;",
            ">;>;",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/biz/resource_position/impl/Cache<",
            "Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2$1$1;->q:Ljava/util/Map;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2$1$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2$1$1;->s:Lcom/lemon/clipmonetize/biz/resource_position/impl/Cache;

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

    new-instance v3, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2$1$1;

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2$1$1;->q:Ljava/util/Map;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2$1$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2$1$1;->s:Lcom/lemon/clipmonetize/biz/resource_position/impl/Cache;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2$1$1;-><init>(Ljava/util/Map;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/resource_position/impl/Cache;Lkotlin/coroutines/Continuation;)V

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

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2$1$1;->q:Ljava/util/Map;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2$1$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionCache$getFromCache$2$1$1;->s:Lcom/lemon/clipmonetize/biz/resource_position/impl/Cache;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
