.class public final Lcom/bytedance/tux/skeleton/text/config/PlaceholderConfigParser$readTextConfig$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/sequences/SequenceScope<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.tux.skeleton.text.config.PlaceholderConfigParser$readTextConfig$1"
    f = "PlaceholderConfigParser.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x3c,
        0x41
    }
    m = "invokeSuspend"
    n = {
        "$this$sequence",
        "stringBuilder"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/bytedance/tux/skeleton/text/config/PlaceholderConfigParser;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/skeleton/text/config/PlaceholderConfigParser;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/tux/skeleton/text/config/PlaceholderConfigParser;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/tux/skeleton/text/config/PlaceholderConfigParser$readTextConfig$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/tux/skeleton/text/config/PlaceholderConfigParser$readTextConfig$1;->r:Lcom/bytedance/tux/skeleton/text/config/PlaceholderConfigParser;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v1, Lcom/bytedance/tux/skeleton/text/config/PlaceholderConfigParser$readTextConfig$1;

    iget-object v0, p0, Lcom/bytedance/tux/skeleton/text/config/PlaceholderConfigParser$readTextConfig$1;->r:Lcom/bytedance/tux/skeleton/text/config/PlaceholderConfigParser;

    invoke-direct {v1, v0, p2}, Lcom/bytedance/tux/skeleton/text/config/PlaceholderConfigParser$readTextConfig$1;-><init>(Lcom/bytedance/tux/skeleton/text/config/PlaceholderConfigParser;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/bytedance/tux/skeleton/text/config/PlaceholderConfigParser$readTextConfig$1;->q:Ljava/lang/Object;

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
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/tux/skeleton/text/config/PlaceholderConfigParser$readTextConfig$1;->r:Lcom/bytedance/tux/skeleton/text/config/PlaceholderConfigParser;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
