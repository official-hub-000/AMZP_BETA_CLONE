.class final Lcom/picsart/effect/core/EffectsViewModel$setupEffectCategoriesAction$1;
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
    c = "com.picsart.effect.core.EffectsViewModel$setupEffectCategoriesAction$1"
    f = "EffectsViewModel.kt"
    l = {
        0x1b1
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/effect/core/h;


# direct methods
.method public constructor <init>(Lcom/picsart/effect/core/h;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/effect/core/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/effect/core/EffectsViewModel$setupEffectCategoriesAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/effect/core/EffectsViewModel$setupEffectCategoriesAction$1;->this$0:Lcom/picsart/effect/core/h;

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

    new-instance p1, Lcom/picsart/effect/core/EffectsViewModel$setupEffectCategoriesAction$1;

    iget-object v0, p0, Lcom/picsart/effect/core/EffectsViewModel$setupEffectCategoriesAction$1;->this$0:Lcom/picsart/effect/core/h;

    invoke-direct {p1, v0, p2}, Lcom/picsart/effect/core/EffectsViewModel$setupEffectCategoriesAction$1;-><init>(Lcom/picsart/effect/core/h;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/effect/core/EffectsViewModel$setupEffectCategoriesAction$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/effect/core/EffectsViewModel$setupEffectCategoriesAction$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/effect/core/EffectsViewModel$setupEffectCategoriesAction$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/effect/core/EffectsViewModel$setupEffectCategoriesAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/effect/core/EffectsViewModel$setupEffectCategoriesAction$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/effect/core/EffectsViewModel$setupEffectCategoriesAction$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/effect/core/EffectsViewModel$setupEffectCategoriesAction$1;->this$0:Lcom/picsart/effect/core/h;

    iget-object v1, p1, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v1, v1, Lcom/picsart/effect/core/q;->p:Ljava/lang/String;

    iput-object v1, p0, Lcom/picsart/effect/core/EffectsViewModel$setupEffectCategoriesAction$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/effect/core/EffectsViewModel$setupEffectCategoriesAction$1;->label:I

    iget-object v3, p1, Lcom/picsart/effect/core/h;->j:Lcom/picsart/effect/photo/a;

    iget-object p1, p1, Lcom/picsart/effect/core/h;->d:Lcom/picsart/effect/core/TargetType;

    invoke-virtual {v3, p1, p0}, Lcom/picsart/effect/photo/a;->f(Lcom/picsart/effect/core/TargetType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v1

    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/FC/k;

    new-instance v4, Lmyobfuscated/FC/g;

    iget-object v5, v3, Lmyobfuscated/FC/k;->a:Ljava/lang/String;

    invoke-direct {v4, v5, v3}, Lmyobfuscated/FC/g;-><init>(Ljava/lang/String;Lmyobfuscated/FC/k;)V

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-boolean v5, v3, Lmyobfuscated/FC/k;->k:Z

    goto :goto_2

    :cond_3
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    :goto_2
    iput-boolean v5, v3, Lmyobfuscated/FC/k;->k:Z

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmyobfuscated/FC/g;

    iget-object v4, v4, Lmyobfuscated/FC/g;->b:Lmyobfuscated/FC/k;

    iget-boolean v4, v4, Lmyobfuscated/FC/k;->k:Z

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_6
    move-object v0, v3

    :goto_3
    check-cast v0, Lmyobfuscated/FC/g;

    if-nez v0, :cond_8

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lmyobfuscated/FC/g;

    if-eqz v0, :cond_7

    iget-object p1, v0, Lmyobfuscated/FC/g;->b:Lmyobfuscated/FC/k;

    iput-boolean v2, p1, Lmyobfuscated/FC/k;->k:Z

    goto :goto_4

    :cond_7
    move-object v0, v3

    :cond_8
    :goto_4
    iget-object p1, p0, Lcom/picsart/effect/core/EffectsViewModel$setupEffectCategoriesAction$1;->this$0:Lcom/picsart/effect/core/h;

    if-eqz v0, :cond_9

    iget-object v3, v0, Lmyobfuscated/FC/g;->a:Ljava/lang/String;

    :cond_9
    if-nez v3, :cond_a

    const-string v3, ""

    :cond_a
    invoke-virtual {p1, v3}, Lcom/picsart/effect/core/h;->K2(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/effect/core/EffectsViewModel$setupEffectCategoriesAction$1;->this$0:Lcom/picsart/effect/core/h;

    iget-object p1, p1, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/picsart/effect/core/q;->D:Lmyobfuscated/e2/M;

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    if-eqz v0, :cond_b

    iget-object p1, v0, Lmyobfuscated/FC/g;->b:Lmyobfuscated/FC/k;

    iget-object v0, p0, Lcom/picsart/effect/core/EffectsViewModel$setupEffectCategoriesAction$1;->this$0:Lcom/picsart/effect/core/h;

    iget-object p1, p1, Lmyobfuscated/FC/k;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/picsart/effect/core/h;->r4(Ljava/lang/String;)V

    :cond_b
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
