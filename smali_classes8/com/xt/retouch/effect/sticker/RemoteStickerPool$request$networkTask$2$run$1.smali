.class public final Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2$run$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2;->e()Z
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
    c = "com.xt.retouch.effect.sticker.RemoteStickerPool$request$networkTask$2$run$1"
    f = "RemoteStickerPool.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/ss/ugc/effectplatform/model/Effect;

.field public final synthetic r:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic s:Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/model/Effect;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2$run$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2$run$1;->q:Lcom/ss/ugc/effectplatform/model/Effect;

    iput-object p2, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2$run$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2$run$1;->s:Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2;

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

    new-instance v3, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2$run$1;

    iget-object v2, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2$run$1;->q:Lcom/ss/ugc/effectplatform/model/Effect;

    iget-object v1, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2$run$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2$run$1;->s:Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2$run$1;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2$run$1;->q:Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/xt/retouch/effect/EffectManagerPolicy;->a:Lcom/xt/retouch/effect/EffectManagerPolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/effect/EffectManagerPolicy;->a()Lcom/xt/retouch/effect/EffectPlatformProxy;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2$run$1;->q:Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/effect/EffectPlatformProxy;->g(Lcom/ss/ugc/effectplatform/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/xt/retouch/effect/EffectManagerPolicy;->a()Lcom/xt/retouch/effect/EffectPlatformProxy;

    move-result-object v0

    iget-object v1, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2$run$1;->q:Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/xt/retouch/effect/EffectPlatformProxy;->a:Lcom/ss/ugc/effectplatform/EffectPlatform;

    invoke-virtual {v0, v1}, Lcom/ss/ugc/effectplatform/EffectPlatform;->k(Lcom/ss/ugc/effectplatform/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/xt/retouch/effect/EffectManagerPolicy;->a()Lcom/xt/retouch/effect/EffectPlatformProxy;

    move-result-object v1

    iget-object v3, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2$run$1;->q:Lcom/ss/ugc/effectplatform/model/Effect;

    new-instance v2, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2$run$1$1;

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2$run$1;->s:Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2;

    invoke-direct {v2, v3, v5, v0}, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2$run$1$1;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;Ljava/lang/String;Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xt/retouch/effect/EffectPlatformProxy;->a:Lcom/ss/ugc/effectplatform/EffectPlatform;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/EffectPlatform;->i()Lcom/ss/ugc/effectplatform/repository/EffectRepository;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v2}, Lcom/ss/ugc/effectplatform/repository/EffectRepository;->a(Lcom/ss/ugc/effectplatform/model/Effect;ZLcom/ss/ugc/effectplatform/listener/IFetchEffectListener;)V

    iget-object v1, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2$run$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
