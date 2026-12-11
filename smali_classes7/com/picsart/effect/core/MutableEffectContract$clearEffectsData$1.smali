.class final Lcom/picsart/effect/core/MutableEffectContract$clearEffectsData$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.effect.core.MutableEffectContract$clearEffectsData$1"
    f = "EffectContract.kt"
    l = {
        0x328
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/effect/core/q;


# direct methods
.method public constructor <init>(Lcom/picsart/effect/core/q;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/effect/core/q;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/effect/core/MutableEffectContract$clearEffectsData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/effect/core/MutableEffectContract$clearEffectsData$1;->this$0:Lcom/picsart/effect/core/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/effect/core/MutableEffectContract$clearEffectsData$1;

    iget-object v0, p0, Lcom/picsart/effect/core/MutableEffectContract$clearEffectsData$1;->this$0:Lcom/picsart/effect/core/q;

    invoke-direct {p1, v0, p2}, Lcom/picsart/effect/core/MutableEffectContract$clearEffectsData$1;-><init>(Lcom/picsart/effect/core/q;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/effect/core/MutableEffectContract$clearEffectsData$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/effect/core/MutableEffectContract$clearEffectsData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/effect/core/MutableEffectContract$clearEffectsData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/effect/core/MutableEffectContract$clearEffectsData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/effect/core/MutableEffectContract$clearEffectsData$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/picsart/effect/core/MutableEffectContract$clearEffectsData$1;->I$0:I

    iget-object v4, p0, Lcom/picsart/effect/core/MutableEffectContract$clearEffectsData$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/effect/core/EffectType;

    iget-object v4, p0, Lcom/picsart/effect/core/MutableEffectContract$clearEffectsData$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, p0, Lcom/picsart/effect/core/MutableEffectContract$clearEffectsData$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/effect/core/q;

    iget-object v6, p0, Lcom/picsart/effect/core/MutableEffectContract$clearEffectsData$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/effect/core/EffectType;->Companion:Lmyobfuscated/FC/O;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/picsart/effect/core/EffectType;->DEFAULT:Lcom/picsart/effect/core/EffectType;

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/picsart/effect/core/MutableEffectContract$clearEffectsData$1;->this$0:Lcom/picsart/effect/core/q;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v4, p1

    move-object v5, v1

    move v1, v2

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/effect/core/EffectType;

    iget-object v6, v5, Lcom/picsart/effect/core/q;->c:Lmyobfuscated/FX/S;

    invoke-virtual {v6, p1}, Lmyobfuscated/FX/S;->a(Lcom/picsart/effect/core/EffectType;)Lmyobfuscated/FC/Q;

    move-result-object p1

    const/4 v6, 0x0

    iput-object v6, p0, Lcom/picsart/effect/core/MutableEffectContract$clearEffectsData$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/effect/core/MutableEffectContract$clearEffectsData$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/effect/core/MutableEffectContract$clearEffectsData$1;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/effect/core/MutableEffectContract$clearEffectsData$1;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/effect/core/MutableEffectContract$clearEffectsData$1;->L$4:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/effect/core/MutableEffectContract$clearEffectsData$1;->I$0:I

    iput v2, p0, Lcom/picsart/effect/core/MutableEffectContract$clearEffectsData$1;->I$1:I

    iput v3, p0, Lcom/picsart/effect/core/MutableEffectContract$clearEffectsData$1;->label:I

    invoke-interface {p1, p0}, Lmyobfuscated/FC/Q;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
