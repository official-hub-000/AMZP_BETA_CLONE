.class final Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0010\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lkotlin/Pair;",
        "Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;",
        "Lmyobfuscated/FC/q;",
        "<anonymous>",
        "()Lkotlin/Pair;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.effect.core.MutableEffectContract$executeEffect$2$1"
    f = "EffectContract.kt"
    l = {
        0x271,
        0x272
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $initialParamsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $safeInputData:Lmyobfuscated/FC/b0;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/effect/core/q;


# direct methods
.method public constructor <init>(Lcom/picsart/effect/core/q;Lmyobfuscated/FC/b0;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/effect/core/q;",
            "Lmyobfuscated/FC/b0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$1;->this$0:Lcom/picsart/effect/core/q;

    iput-object p2, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$1;->$safeInputData:Lmyobfuscated/FC/b0;

    iput-object p3, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$1;->$initialParamsMap:Ljava/util/Map;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$1;

    iget-object v1, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$1;->this$0:Lcom/picsart/effect/core/q;

    iget-object v2, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$1;->$safeInputData:Lmyobfuscated/FC/b0;

    iget-object v3, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$1;->$initialParamsMap:Ljava/util/Map;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$1;-><init>(Lcom/picsart/effect/core/q;Lmyobfuscated/FC/b0;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;",
            "+",
            "Lmyobfuscated/FC/q;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v1, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/FC/v;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$1;->this$0:Lcom/picsart/effect/core/q;

    iget-object p1, p1, Lcom/picsart/effect/core/q;->m:Lmyobfuscated/FC/e;

    iget-object v1, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$1;->$safeInputData:Lmyobfuscated/FC/b0;

    iget-object v4, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$1;->$initialParamsMap:Ljava/util/Map;

    iput v3, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$1;->label:I

    invoke-interface {p1, v1, v4, p0}, Lmyobfuscated/FC/e;->a(Lmyobfuscated/FC/b0;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/FC/v;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v3, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$1;->this$0:Lcom/picsart/effect/core/q;

    new-instance v4, Lmyobfuscated/FC/m0;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lmyobfuscated/FC/m0;-><init>(Lcom/picsart/effect/core/q;I)V

    iput-object v1, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$1;->label:I

    invoke-static {v4, p0}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    :goto_2
    new-instance p1, Lkotlin/Pair;

    iget-object v1, v1, Lmyobfuscated/FC/v;->b:Lmyobfuscated/FC/q;

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
