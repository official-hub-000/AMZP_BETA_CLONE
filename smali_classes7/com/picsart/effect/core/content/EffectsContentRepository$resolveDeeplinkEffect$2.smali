.class final Lcom/picsart/effect/core/content/EffectsContentRepository$resolveDeeplinkEffect$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Oi/j;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/Oi/j;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.effect.core.content.EffectsContentRepository$resolveDeeplinkEffect$2"
    f = "EffectsContentRepository.kt"
    l = {
        0xce,
        0xd0
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $name:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/effect/core/content/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/effect/core/content/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/picsart/effect/core/content/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/effect/core/content/EffectsContentRepository$resolveDeeplinkEffect$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveDeeplinkEffect$2;->$name:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveDeeplinkEffect$2;->this$0:Lcom/picsart/effect/core/content/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveDeeplinkEffect$2;

    iget-object v0, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveDeeplinkEffect$2;->$name:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveDeeplinkEffect$2;->this$0:Lcom/picsart/effect/core/content/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveDeeplinkEffect$2;-><init>(Ljava/lang/String;Lcom/picsart/effect/core/content/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveDeeplinkEffect$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Oi/j;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveDeeplinkEffect$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveDeeplinkEffect$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveDeeplinkEffect$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveDeeplinkEffect$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveDeeplinkEffect$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Oi/j;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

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

    iget-object p1, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveDeeplinkEffect$2;->$name:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p1, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveDeeplinkEffect$2;->$name:Ljava/lang/String;

    const-string v1, "None"

    invoke-static {p1, v1, v3}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_a

    :cond_3
    iget-object p1, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveDeeplinkEffect$2;->this$0:Lcom/picsart/effect/core/content/a;

    iput v3, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveDeeplinkEffect$2;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/effect/core/content/a;->k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_8

    :cond_4
    :goto_0
    check-cast p1, Lmyobfuscated/Oi/j;

    if-nez p1, :cond_5

    goto/16 :goto_a

    :cond_5
    iget-object v1, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveDeeplinkEffect$2;->this$0:Lcom/picsart/effect/core/content/a;

    iget-object v5, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveDeeplinkEffect$2;->$name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "data"

    invoke-virtual {p1, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    instance-of v1, p1, Lmyobfuscated/Oi/e;

    if-eqz v1, :cond_6

    check-cast p1, Lmyobfuscated/Oi/e;

    goto :goto_1

    :cond_6
    move-object p1, v4

    :goto_1
    if-eqz p1, :cond_f

    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_7

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_7

    :cond_7
    iget-object p1, p1, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Oi/h;

    instance-of v6, v1, Lmyobfuscated/Oi/j;

    if-eqz v6, :cond_9

    check-cast v1, Lmyobfuscated/Oi/j;

    goto :goto_3

    :cond_9
    move-object v1, v4

    :goto_3
    if-eqz v1, :cond_a

    const-string v6, "effects"

    invoke-virtual {v1, v6}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    goto :goto_4

    :cond_a
    move-object v1, v4

    :goto_4
    instance-of v6, v1, Lmyobfuscated/Oi/e;

    if-eqz v6, :cond_b

    check-cast v1, Lmyobfuscated/Oi/e;

    goto :goto_5

    :cond_b
    move-object v1, v4

    :goto_5
    if-eqz v1, :cond_8

    instance-of v6, v1, Ljava/util/Collection;

    if-eqz v6, :cond_c

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_2

    :cond_c
    iget-object v1, v1, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Oi/h;

    instance-of v7, v6, Lmyobfuscated/Oi/j;

    if-eqz v7, :cond_e

    check-cast v6, Lmyobfuscated/Oi/j;

    goto :goto_6

    :cond_e
    move-object v6, v4

    :goto_6
    if-eqz v6, :cond_d

    const-string v7, "effect_name"

    invoke-static {v7, v6}, Lmyobfuscated/Fl/h;->M(Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-ne v6, v3, :cond_d

    goto :goto_a

    :cond_f
    :goto_7
    iget-object p1, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveDeeplinkEffect$2;->this$0:Lcom/picsart/effect/core/content/a;

    iget-object v1, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveDeeplinkEffect$2;->$name:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/picsart/effect/core/content/a;->f(Ljava/lang/String;)Lmyobfuscated/Oi/j;

    move-result-object p1

    if-nez p1, :cond_11

    iget-object p1, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveDeeplinkEffect$2;->this$0:Lcom/picsart/effect/core/content/a;

    iget-object v1, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveDeeplinkEffect$2;->$name:Ljava/lang/String;

    iput-object v4, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveDeeplinkEffect$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveDeeplinkEffect$2;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/picsart/effect/core/content/a;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    :goto_8
    return-object v0

    :cond_10
    :goto_9
    check-cast p1, Lmyobfuscated/Oi/j;

    :cond_11
    return-object p1

    :cond_12
    :goto_a
    return-object v4
.end method
