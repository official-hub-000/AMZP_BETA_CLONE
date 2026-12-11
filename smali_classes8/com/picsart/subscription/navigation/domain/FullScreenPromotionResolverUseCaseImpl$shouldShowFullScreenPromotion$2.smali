.class final Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;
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
    c = "com.picsart.subscription.navigation.domain.FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2"
    f = "FullScreenPromotionResolverUseCaseImpl.kt"
    l = {
        0x1e,
        0x27,
        0x28,
        0x29
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $adsSessionCount:I

.field final synthetic $touchPoint:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/navigation/domain/a;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/navigation/domain/a;Ljava/lang/String;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/navigation/domain/a;",
            "Ljava/lang/String;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->this$0:Lcom/picsart/subscription/navigation/domain/a;

    iput-object p2, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->$touchPoint:Ljava/lang/String;

    iput p3, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->$adsSessionCount:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;

    iget-object v0, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->this$0:Lcom/picsart/subscription/navigation/domain/a;

    iget-object v1, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->$touchPoint:Ljava/lang/String;

    iget v2, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->$adsSessionCount:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;-><init>(Lcom/picsart/subscription/navigation/domain/a;Ljava/lang/String;ILmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget v0, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->I$4:I

    iget v1, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->I$3:I

    iget v2, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->I$2:I

    iget v3, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->I$1:I

    iget v4, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->I$0:I

    iget-object v7, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/u80/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->I$3:I

    iget v3, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->I$2:I

    iget v4, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->I$1:I

    iget v7, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->I$0:I

    iget-object v8, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/u80/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget v1, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->I$2:I

    iget v4, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->I$1:I

    iget v7, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->I$0:I

    iget-object v8, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/u80/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget v1, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->I$2:I

    iget v7, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->I$1:I

    iget v8, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->I$0:I

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->this$0:Lcom/picsart/subscription/navigation/domain/a;

    iget-object p1, p1, Lcom/picsart/subscription/navigation/domain/a;->a:Lcom/picsart/subscription/navigation/data/a;

    iput v5, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->I$0:I

    const v1, 0x7fffffff

    iput v1, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->I$1:I

    iput v1, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->I$2:I

    iput v6, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/subscription/navigation/data/a;->d(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_5

    :cond_5
    move v7, v1

    move v8, v5

    :goto_0
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/u80/b;

    invoke-virtual {v9}, Lmyobfuscated/u80/b;->b()Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->$touchPoint:Ljava/lang/String;

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v9}, Lmyobfuscated/u80/b;->g()Z

    move-result p1

    if-eqz p1, :cond_8

    iget p1, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->$adsSessionCount:I

    invoke-virtual {v9}, Lmyobfuscated/u80/b;->a()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-le p1, v1, :cond_8

    move p1, v6

    goto :goto_1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    move p1, v5

    :goto_1
    invoke-virtual {v9}, Lmyobfuscated/u80/b;->c()I

    move-result v1

    invoke-virtual {v9}, Lmyobfuscated/u80/b;->d()I

    move-result v7

    move-object v8, v9

    goto :goto_2

    :cond_9
    const/4 p1, 0x0

    move v12, v8

    move-object v8, p1

    move p1, v12

    :goto_2
    iget-object v9, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->this$0:Lcom/picsart/subscription/navigation/domain/a;

    iget-object v9, v9, Lcom/picsart/subscription/navigation/domain/a;->a:Lcom/picsart/subscription/navigation/data/a;

    iget-object v10, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->$touchPoint:Ljava/lang/String;

    iput-object v8, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->L$0:Ljava/lang/Object;

    iput p1, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->I$0:I

    iput v7, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->I$1:I

    iput v1, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->I$2:I

    iput v4, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->label:I

    invoke-virtual {v9, v10, p0}, Lcom/picsart/subscription/navigation/data/a;->c(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_a

    goto :goto_5

    :cond_a
    move v12, v7

    move v7, p1

    move-object p1, v4

    move v4, v12

    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v9, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->this$0:Lcom/picsart/subscription/navigation/domain/a;

    iget-object v9, v9, Lcom/picsart/subscription/navigation/domain/a;->a:Lcom/picsart/subscription/navigation/data/a;

    iget-object v10, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->$touchPoint:Ljava/lang/String;

    iput-object v8, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->L$0:Ljava/lang/Object;

    iput v7, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->I$0:I

    iput v4, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->I$1:I

    iput v1, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->I$2:I

    iput p1, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->I$3:I

    iput v3, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->label:I

    invoke-virtual {v9, v10, p0}, Lcom/picsart/subscription/navigation/data/a;->b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_b

    goto :goto_5

    :cond_b
    move v12, v1

    move v1, p1

    move-object p1, v3

    move v3, v12

    :goto_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v9, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->this$0:Lcom/picsart/subscription/navigation/domain/a;

    iput-object v8, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->L$0:Ljava/lang/Object;

    iput v7, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->I$0:I

    iput v4, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->I$1:I

    iput v3, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->I$2:I

    iput v1, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->I$3:I

    iput p1, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->I$4:I

    iput v2, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->label:I

    invoke-static {v9, v8, p0}, Lcom/picsart/subscription/navigation/domain/a;->b(Lcom/picsart/subscription/navigation/domain/a;Lmyobfuscated/u80/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_c

    :goto_5
    return-object v0

    :cond_c
    move v0, p1

    move-object p1, v2

    move v2, v3

    move v3, v4

    move v4, v7

    move-object v7, v8

    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz v4, :cond_d

    if-eqz p1, :cond_d

    if-le v3, v1, :cond_d

    if-le v2, v0, :cond_d

    move v4, v6

    goto :goto_7

    :cond_d
    move v4, v5

    :goto_7
    iget-object v8, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->$touchPoint:Ljava/lang/String;

    if-eqz v7, :cond_e

    goto :goto_8

    :cond_e
    move v6, v5

    :goto_8
    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lmyobfuscated/u80/b;->g()Z

    move-result v5

    :cond_f
    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lmyobfuscated/u80/b;->a()Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_11

    :cond_10
    const-string v7, "unset"

    :cond_11
    iget v9, p0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;->$adsSessionCount:I

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ": shouldShowFullScreenPromotion="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " configured="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " enabled="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " launchAfterSession="

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " adsSessionCount="

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " showActions="

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " session="

    const-string v5, "/"

    invoke-static {v1, v3, p1, v5, v10}, Lmyobfuscated/A7/b;->y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p1, " daily="

    invoke-static {v0, v2, p1, v5, v10}, Lmyobfuscated/A7/b;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "FullScreenPromotion"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
