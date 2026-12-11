.class final Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowDefaultFullScreenPromotion$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.navigation.domain.FullScreenPromotionResolverUseCaseImpl$shouldShowDefaultFullScreenPromotion$2"
    f = "FullScreenPromotionResolverUseCaseImpl.kt"
    l = {
        0x38,
        0x40,
        0x43
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $promotionParams:Lmyobfuscated/u80/a;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/navigation/domain/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/u80/a;Lcom/picsart/subscription/navigation/domain/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/u80/a;",
            "Lcom/picsart/subscription/navigation/domain/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowDefaultFullScreenPromotion$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowDefaultFullScreenPromotion$2;->$promotionParams:Lmyobfuscated/u80/a;

    iput-object p2, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowDefaultFullScreenPromotion$2;->this$0:Lcom/picsart/subscription/navigation/domain/a;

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

    new-instance p1, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowDefaultFullScreenPromotion$2;

    iget-object v0, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowDefaultFullScreenPromotion$2;->$promotionParams:Lmyobfuscated/u80/a;

    iget-object v1, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowDefaultFullScreenPromotion$2;->this$0:Lcom/picsart/subscription/navigation/domain/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowDefaultFullScreenPromotion$2;-><init>(Lmyobfuscated/u80/a;Lcom/picsart/subscription/navigation/domain/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowDefaultFullScreenPromotion$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowDefaultFullScreenPromotion$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowDefaultFullScreenPromotion$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowDefaultFullScreenPromotion$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowDefaultFullScreenPromotion$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowDefaultFullScreenPromotion$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u80/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowDefaultFullScreenPromotion$2;->I$0:I

    iget-object v4, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowDefaultFullScreenPromotion$2;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/u80/a;

    iget-object v5, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowDefaultFullScreenPromotion$2;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/subscription/navigation/domain/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    iget v1, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowDefaultFullScreenPromotion$2;->I$0:I

    iget-object v5, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowDefaultFullScreenPromotion$2;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/u80/a;

    iget-object v6, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowDefaultFullScreenPromotion$2;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/subscription/navigation/domain/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowDefaultFullScreenPromotion$2;->$promotionParams:Lmyobfuscated/u80/a;

    iget-object v1, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowDefaultFullScreenPromotion$2;->this$0:Lcom/picsart/subscription/navigation/domain/a;

    iput-object v1, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowDefaultFullScreenPromotion$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowDefaultFullScreenPromotion$2;->L$1:Ljava/lang/Object;

    const/4 v6, 0x0

    iput v6, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowDefaultFullScreenPromotion$2;->I$0:I

    iput v5, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowDefaultFullScreenPromotion$2;->label:I

    invoke-static {v1, p1, p0}, Lcom/picsart/subscription/navigation/domain/a;->a(Lcom/picsart/subscription/navigation/domain/a;Lmyobfuscated/u80/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_4

    goto/16 :goto_3

    :cond_4
    move-object v8, v5

    move-object v5, p1

    move-object p1, v8

    move v8, v6

    move-object v6, v1

    move v1, v8

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v5, Lmyobfuscated/u80/a;->a:Ljava/lang/String;

    iget-object v0, v6, Lcom/picsart/subscription/navigation/domain/a;->b:Lmyobfuscated/nP/s;

    check-cast v0, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v0}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v0

    iget-boolean v0, v0, Lmyobfuscated/bP/a;->a:Z

    iget-boolean v1, v5, Lmyobfuscated/u80/a;->c:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": offer not ready: subscribed="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " forceShow="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " fullScreenShowing=false"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FullScreenPromotion"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_5
    iget-boolean p1, v5, Lmyobfuscated/u80/a;->d:Z

    if-eqz p1, :cond_8

    iget-object p1, v5, Lmyobfuscated/u80/a;->a:Ljava/lang/String;

    iget v7, v5, Lmyobfuscated/u80/a;->b:I

    iput-object v6, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowDefaultFullScreenPromotion$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowDefaultFullScreenPromotion$2;->L$1:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowDefaultFullScreenPromotion$2;->I$0:I

    iput v4, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowDefaultFullScreenPromotion$2;->label:I

    invoke-virtual {v6, p1, v7, p0}, Lcom/picsart/subscription/navigation/domain/a;->e(Ljava/lang/String;ILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v4, v5

    move-object v5, v6

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_7
    move-object v6, v5

    goto :goto_2

    :cond_8
    move-object v4, v5

    :goto_2
    iget-object p1, v6, Lcom/picsart/subscription/navigation/domain/a;->a:Lcom/picsart/subscription/navigation/data/a;

    iput-object v4, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowDefaultFullScreenPromotion$2;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowDefaultFullScreenPromotion$2;->L$1:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowDefaultFullScreenPromotion$2;->I$0:I

    iput v3, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowDefaultFullScreenPromotion$2;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/subscription/navigation/data/a;->d(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_3
    return-object v0

    :cond_9
    move-object v0, v4

    :goto_4
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmyobfuscated/u80/b;

    invoke-virtual {v3}, Lmyobfuscated/u80/b;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lmyobfuscated/u80/a;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    move-object v2, v1

    :cond_b
    check-cast v2, Lmyobfuscated/u80/b;

    if-nez v2, :cond_c

    new-instance v2, Lmyobfuscated/u80/b;

    invoke-direct {v2}, Lmyobfuscated/u80/b;-><init>()V

    :cond_c
    invoke-virtual {v2}, Lmyobfuscated/u80/b;->g()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
