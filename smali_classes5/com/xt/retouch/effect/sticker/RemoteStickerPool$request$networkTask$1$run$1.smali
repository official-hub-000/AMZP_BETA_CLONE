.class public final Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1;->e()Z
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
    c = "com.xt.retouch.effect.sticker.RemoteStickerPool$request$networkTask$1$run$1"
    f = "RemoteStickerPool.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic s:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/EffectStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/xt/retouch/effect/sticker/LocalSticker;

.field public final synthetic v:Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Lcom/xt/retouch/effect/sticker/LocalSticker;Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/EffectStatus;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/sticker/LocalSticker;",
            "Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1;->s:Landroidx/lifecycle/MutableLiveData;

    iput-object p4, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1;->u:Lcom/xt/retouch/effect/sticker/LocalSticker;

    iput-object p6, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1;->v:Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1;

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

    new-instance v0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1;

    iget-object v1, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1;->s:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1;->u:Lcom/xt/retouch/effect/sticker/LocalSticker;

    iget-object v6, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1;->v:Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Lcom/xt/retouch/effect/sticker/LocalSticker;Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1;Lkotlin/coroutines/Continuation;)V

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

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LocationProblem"

    const-string v0, "fetchEffectList  from RemoteStickerPool.request"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/effect/EffectManagerPolicy;->a:Lcom/xt/retouch/effect/EffectManagerPolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/effect/EffectManagerPolicy;->a()Lcom/xt/retouch/effect/EffectPlatformProxy;

    move-result-object v0

    iget-object v4, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1;->q:Ljava/lang/String;

    new-instance v1, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1;

    iget-object v2, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1;->s:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1;->u:Lcom/xt/retouch/effect/sticker/LocalSticker;

    iget-object v6, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1;->v:Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1;

    invoke-direct/range {v1 .. v6}, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1;-><init>(Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/sticker/LocalSticker;Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1;)V

    invoke-static {v0, v4, v1}, Lcom/xt/retouch/effect/EffectPlatformProxy;->c(Lcom/xt/retouch/effect/EffectPlatformProxy;Ljava/lang/String;Lcom/ss/ugc/effectplatform/listener/IFetchEffectListener;)V

    iget-object v1, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
