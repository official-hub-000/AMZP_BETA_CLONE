.class public final Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestImageEffect$2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.effect.imageeffect.ImageEffectProviderImpl"
    f = "ImageEffectProviderImpl.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x107,
        0x108
    }
    m = "requestImageEffect"
    n = {
        "weakReference",
        "weakReference"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestImageEffect$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestImageEffect$2;->s:Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestImageEffect$2;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestImageEffect$2;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestImageEffect$2;->t:I

    iget-object v1, p0, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestImageEffect$2;->s:Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl;->d(Ljava/lang/ref/WeakReference;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
