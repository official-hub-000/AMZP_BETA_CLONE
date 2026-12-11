.class final Lcom/picsart/create/selection/factory/EffectUtils$prefetchEffects$1;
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
    c = "com.picsart.create.selection.factory.EffectUtils$prefetchEffects$1"
    f = "EffectUtils.kt"
    l = {
        0x3f,
        0x41
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field label:I

.field final synthetic this$0:Lcom/picsart/create/selection/factory/p;


# direct methods
.method public constructor <init>(Lcom/picsart/create/selection/factory/p;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/create/selection/factory/p;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/create/selection/factory/EffectUtils$prefetchEffects$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/create/selection/factory/EffectUtils$prefetchEffects$1;->this$0:Lcom/picsart/create/selection/factory/p;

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

    new-instance p1, Lcom/picsart/create/selection/factory/EffectUtils$prefetchEffects$1;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/EffectUtils$prefetchEffects$1;->this$0:Lcom/picsart/create/selection/factory/p;

    invoke-direct {p1, v0, p2}, Lcom/picsart/create/selection/factory/EffectUtils$prefetchEffects$1;-><init>(Lcom/picsart/create/selection/factory/p;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/EffectUtils$prefetchEffects$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/EffectUtils$prefetchEffects$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/create/selection/factory/EffectUtils$prefetchEffects$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/create/selection/factory/EffectUtils$prefetchEffects$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/create/selection/factory/EffectUtils$prefetchEffects$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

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

    iget-object p1, p0, Lcom/picsart/create/selection/factory/EffectUtils$prefetchEffects$1;->this$0:Lcom/picsart/create/selection/factory/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/picsart/create/selection/factory/EffectUtils$prefetchEffects$1;->this$0:Lcom/picsart/create/selection/factory/p;

    iget-object p1, p1, Lcom/picsart/create/selection/factory/p;->b:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/effect/core/content/a;

    iput v3, p0, Lcom/picsart/create/selection/factory/EffectUtils$prefetchEffects$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/effect/core/content/a;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object v1, Lcom/picsart/editor/base/wrappers/b;->j:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_9

    :cond_4
    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/picsart/create/selection/factory/EffectUtils$prefetchEffects$1;->this$0:Lcom/picsart/create/selection/factory/p;

    iget-object v1, v1, Lcom/picsart/create/selection/factory/p;->b:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/effect/core/content/a;

    iput p1, p0, Lcom/picsart/create/selection/factory/EffectUtils$prefetchEffects$1;->I$0:I

    iput v2, p0, Lcom/picsart/create/selection/factory/EffectUtils$prefetchEffects$1;->label:I

    invoke-virtual {v1, p0}, Lcom/picsart/effect/core/content/a;->k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    new-instance p1, Lcom/picsart/create/selection/factory/m;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/EffectUtils$prefetchEffects$1;->this$0:Lcom/picsart/create/selection/factory/p;

    iget-object v0, v0, Lcom/picsart/create/selection/factory/p;->a:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/picsart/create/selection/factory/m;-><init>(Landroid/content/Context;Lorg/koin/core/scope/a;)V

    invoke-virtual {p1}, Lcom/picsart/create/selection/factory/m;->m()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/hi0/b;

    invoke-virtual {v2}, Lmyobfuscated/hi0/b;->c()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_3

    :cond_7
    move v3, v4

    :goto_3
    move v5, v4

    :goto_4
    if-ge v5, v3, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/hi0/b;->c()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    goto :goto_5

    :cond_8
    move-object v6, v1

    :goto_5
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getPrefetchEffect()Ljava/lang/Boolean;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    goto :goto_6

    :cond_9
    move v7, v4

    :goto_6
    if-eqz v7, :cond_b

    :cond_a
    :goto_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_b
    if-eqz v6, :cond_c

    invoke-virtual {p1, v6}, Lcom/picsart/create/selection/factory/m;->o(Lcom/socialin/android/photo/effectsnew/model/EffectItem;)Lcom/picsart/create/selection/factory/o;

    move-result-object v7

    goto :goto_8

    :cond_c
    move-object v7, v1

    :goto_8
    if-eqz v7, :cond_a

    invoke-virtual {v7, v6}, Lcom/picsart/create/selection/factory/o;->o(Lcom/socialin/android/photo/effectsnew/model/EffectItem;)V

    goto :goto_7

    :cond_d
    :goto_9
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
