.class final Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/picsart/picore/effects/FXEffect;",
        "fxEffect",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lcom/picsart/picore/effects/FXEffect;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.beautify.studio.impl.makeup.core.chaining.OrderedEffectChainingStrategy$chainEffect$3"
    f = "OrderedEffectChainingStrategy.kt"
    l = {
        0x43
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $nextEffectItem:Lmyobfuscated/x7/a;

.field final synthetic $previousEffectItem:Lmyobfuscated/x7/a;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/makeup/core/chaining/b;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/makeup/core/chaining/b;Lmyobfuscated/x7/a;Lmyobfuscated/x7/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/makeup/core/chaining/b;",
            "Lmyobfuscated/x7/a;",
            "Lmyobfuscated/x7/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$3;->this$0:Lcom/beautify/studio/impl/makeup/core/chaining/b;

    iput-object p2, p0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$3;->$nextEffectItem:Lmyobfuscated/x7/a;

    iput-object p3, p0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$3;->$previousEffectItem:Lmyobfuscated/x7/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$3;

    iget-object v1, p0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$3;->this$0:Lcom/beautify/studio/impl/makeup/core/chaining/b;

    iget-object v2, p0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$3;->$nextEffectItem:Lmyobfuscated/x7/a;

    iget-object v3, p0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$3;->$previousEffectItem:Lmyobfuscated/x7/a;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$3;-><init>(Lcom/beautify/studio/impl/makeup/core/chaining/b;Lmyobfuscated/x7/a;Lmyobfuscated/x7/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/picsart/picore/effects/FXEffect;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/picore/effects/FXEffect;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/picsart/picore/effects/FXEffect;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$3;->invoke(Lcom/picsart/picore/effects/FXEffect;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/picore/effects/FXEffect;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$3;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$3;->this$0:Lcom/beautify/studio/impl/makeup/core/chaining/b;

    iget-object p1, p1, Lcom/beautify/studio/impl/makeup/core/chaining/a;->b:Lcom/picsart/effect/core/repo/k;

    iget-object v2, p0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$3;->$nextEffectItem:Lmyobfuscated/x7/a;

    iget-object v4, p0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$3;->$previousEffectItem:Lmyobfuscated/x7/a;

    new-instance v5, Lmyobfuscated/o20/A;

    const/16 v6, 0x12

    invoke-direct {v5, v2, v6, v0, v4}, Lmyobfuscated/o20/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$3;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$3;->label:I

    invoke-virtual {p1, v5, p0}, Lcom/picsart/effect/core/repo/k;->b(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
