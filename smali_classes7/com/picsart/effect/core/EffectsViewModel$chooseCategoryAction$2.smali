.class final Lcom/picsart/effect/core/EffectsViewModel$chooseCategoryAction$2;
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
    c = "com.picsart.effect.core.EffectsViewModel$chooseCategoryAction$2"
    f = "EffectsViewModel.kt"
    l = {
        0x10b,
        0x12d,
        0x12e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $category:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/effect/core/h;


# direct methods
.method public constructor <init>(Lcom/picsart/effect/core/h;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/effect/core/h;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/effect/core/EffectsViewModel$chooseCategoryAction$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/effect/core/EffectsViewModel$chooseCategoryAction$2;->this$0:Lcom/picsart/effect/core/h;

    iput-object p2, p0, Lcom/picsart/effect/core/EffectsViewModel$chooseCategoryAction$2;->$category:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/effect/core/EffectsViewModel$chooseCategoryAction$2;

    iget-object v0, p0, Lcom/picsart/effect/core/EffectsViewModel$chooseCategoryAction$2;->this$0:Lcom/picsart/effect/core/h;

    iget-object v1, p0, Lcom/picsart/effect/core/EffectsViewModel$chooseCategoryAction$2;->$category:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/effect/core/EffectsViewModel$chooseCategoryAction$2;-><init>(Lcom/picsart/effect/core/h;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/effect/core/EffectsViewModel$chooseCategoryAction$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/effect/core/EffectsViewModel$chooseCategoryAction$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/effect/core/EffectsViewModel$chooseCategoryAction$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/effect/core/EffectsViewModel$chooseCategoryAction$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/effect/core/EffectsViewModel$chooseCategoryAction$2;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/picsart/effect/core/EffectsViewModel$chooseCategoryAction$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/effect/core/EffectsViewModel$chooseCategoryAction$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/effect/core/EffectsViewModel$chooseCategoryAction$2;->this$0:Lcom/picsart/effect/core/h;

    iget-object v1, p1, Lcom/picsart/effect/core/h;->j:Lcom/picsart/effect/photo/a;

    iget-object v7, p0, Lcom/picsart/effect/core/EffectsViewModel$chooseCategoryAction$2;->$category:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/effect/core/h;->d:Lcom/picsart/effect/core/TargetType;

    iput v6, p0, Lcom/picsart/effect/core/EffectsViewModel$chooseCategoryAction$2;->label:I

    invoke-virtual {v1, p1, v7, p0}, Lcom/picsart/effect/photo/a;->h(Lcom/picsart/effect/core/TargetType;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/picsart/effect/core/EffectsViewModel$chooseCategoryAction$2;->this$0:Lcom/picsart/effect/core/h;

    iget-object v9, p0, Lcom/picsart/effect/core/EffectsViewModel$chooseCategoryAction$2;->$category:Ljava/lang/String;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p1, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/picsart/effect/core/EffectItem;

    iget-object v6, v1, Lcom/picsart/effect/core/h;->d:Lcom/picsart/effect/core/TargetType;

    iget-object v7, v1, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    sget-object v10, Lcom/picsart/effect/core/TargetType;->BEAUTIFY_MAKEUP:Lcom/picsart/effect/core/TargetType;

    sget-object v11, Lmyobfuscated/FC/D0;->a:Lmyobfuscated/FC/D0;

    if-ne v6, v10, :cond_6

    invoke-virtual {v7}, Lcom/picsart/effect/core/q;->E()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/effect/core/EffectInfo;->d:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/picsart/effect/core/EffectItem;->getJsonName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v8}, Lcom/picsart/effect/core/EffectItem;->getJsonName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "None"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v6, Lmyobfuscated/wC/g;

    invoke-virtual {v8}, Lcom/picsart/effect/core/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v7

    move-object v10, v11

    move v11, v12

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/wC/g;-><init>(Ljava/lang/String;Lcom/picsart/effect/core/EffectItem;Ljava/lang/String;Lmyobfuscated/FC/F0;Z)V

    goto :goto_2

    :cond_5
    move-object v10, v11

    move v11, v12

    new-instance v6, Lmyobfuscated/wC/h;

    invoke-virtual {v8}, Lcom/picsart/effect/core/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v7

    move-object v11, v10

    invoke-virtual {v8}, Lcom/picsart/effect/core/EffectItem;->getDefaultSelected()Z

    move-result v10

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/wC/h;-><init>(Ljava/lang/String;Lcom/picsart/effect/core/EffectItem;Ljava/lang/String;ZLmyobfuscated/FC/F0;Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Lcom/picsart/effect/core/q;->E()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/effect/core/EffectInfo;->a:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/picsart/effect/core/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    new-instance v6, Lmyobfuscated/wC/h;

    invoke-virtual {v8}, Lcom/picsart/effect/core/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Lcom/picsart/effect/core/EffectItem;->getDefaultSelected()Z

    move-result v10

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/wC/h;-><init>(Ljava/lang/String;Lcom/picsart/effect/core/EffectItem;Ljava/lang/String;ZLmyobfuscated/FC/F0;Z)V

    :goto_2
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/picsart/effect/core/EffectsViewModel$chooseCategoryAction$2;->this$0:Lcom/picsart/effect/core/h;

    iget-object p1, p1, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object p1, p1, Lcom/picsart/effect/core/q;->z:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/picsart/effect/core/EffectsViewModel$chooseCategoryAction$2;->$category:Ljava/lang/String;

    invoke-interface {p1, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/picsart/effect/core/EffectsViewModel$chooseCategoryAction$2;->this$0:Lcom/picsart/effect/core/h;

    iget-object p1, p1, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iput-object v3, p0, Lcom/picsart/effect/core/EffectsViewModel$chooseCategoryAction$2;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/effect/core/EffectsViewModel$chooseCategoryAction$2;->label:I

    iget-object p1, p1, Lcom/picsart/effect/core/q;->E:Lmyobfuscated/e2/M;

    invoke-static {p1, v13, p0}, Lcom/picsart/extensions/android/b;->g(Lmyobfuscated/e2/M;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne p1, v1, :cond_8

    goto :goto_3

    :cond_8
    move-object p1, v2

    :goto_3
    if-ne p1, v0, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    iget-object p1, p0, Lcom/picsart/effect/core/EffectsViewModel$chooseCategoryAction$2;->this$0:Lcom/picsart/effect/core/h;

    iget-object v1, p1, Lcom/picsart/effect/core/h;->k:Lmyobfuscated/FC/y0;

    iget-object v5, p0, Lcom/picsart/effect/core/EffectsViewModel$chooseCategoryAction$2;->$category:Ljava/lang/String;

    iput-object v3, p0, Lcom/picsart/effect/core/EffectsViewModel$chooseCategoryAction$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/effect/core/EffectsViewModel$chooseCategoryAction$2;->label:I

    invoke-virtual {v1, v5, p1, p0}, Lmyobfuscated/FC/y0;->b(Ljava/lang/String;Lcom/picsart/effect/core/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_5
    return-object v0

    :cond_a
    :goto_6
    return-object v2
.end method
