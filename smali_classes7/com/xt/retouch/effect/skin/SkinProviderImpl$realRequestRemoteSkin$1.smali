.class public final Lcom/xt/retouch/effect/skin/SkinProviderImpl$realRequestRemoteSkin$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.effect.skin.SkinProviderImpl"
    f = "SkinProviderImpl.kt"
    i = {}
    l = {
        0x3c
    }
    m = "realRequestRemoteSkin"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/xt/retouch/effect/skin/SkinProviderImpl;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/skin/SkinProviderImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/skin/SkinProviderImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/skin/SkinProviderImpl$realRequestRemoteSkin$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/skin/SkinProviderImpl$realRequestRemoteSkin$1;->r:Lcom/xt/retouch/effect/skin/SkinProviderImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/xt/retouch/effect/skin/SkinProviderImpl$realRequestRemoteSkin$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/effect/skin/SkinProviderImpl$realRequestRemoteSkin$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/effect/skin/SkinProviderImpl$realRequestRemoteSkin$1;->s:I

    iget-object v1, p0, Lcom/xt/retouch/effect/skin/SkinProviderImpl$realRequestRemoteSkin$1;->r:Lcom/xt/retouch/effect/skin/SkinProviderImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/xt/retouch/effect/skin/SkinProviderImpl;->f(Lcom/xt/retouch/effect/skin/SkinProviderImpl$requestRemoteSkin$requestListener$1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
