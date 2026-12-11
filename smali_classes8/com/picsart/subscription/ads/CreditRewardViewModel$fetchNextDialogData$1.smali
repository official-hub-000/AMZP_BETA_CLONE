.class final Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchNextDialogData$1;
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
    c = "com.picsart.subscription.ads.CreditRewardViewModel$fetchNextDialogData$1"
    f = "CreditRewardViewModel.kt"
    l = {
        0x45
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $creditCount:Ljava/lang/Integer;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/ads/a;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/ads/a;Ljava/lang/Integer;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/ads/a;",
            "Ljava/lang/Integer;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchNextDialogData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchNextDialogData$1;->this$0:Lcom/picsart/subscription/ads/a;

    iput-object p2, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchNextDialogData$1;->$creditCount:Ljava/lang/Integer;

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

    new-instance p1, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchNextDialogData$1;

    iget-object v0, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchNextDialogData$1;->this$0:Lcom/picsart/subscription/ads/a;

    iget-object v1, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchNextDialogData$1;->$creditCount:Ljava/lang/Integer;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchNextDialogData$1;-><init>(Lcom/picsart/subscription/ads/a;Ljava/lang/Integer;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchNextDialogData$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchNextDialogData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchNextDialogData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchNextDialogData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchNextDialogData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchNextDialogData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/x60/c;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchNextDialogData$1;->this$0:Lcom/picsart/subscription/ads/a;

    iget v4, v2, Lcom/picsart/subscription/ads/a;->n:I

    add-int/2addr v4, v3

    iget-object v5, v2, Lcom/picsart/subscription/ads/a;->i:Lmyobfuscated/x60/b;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lmyobfuscated/x60/b;->a:Ljava/util/List;

    if-eqz v5, :cond_2

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v5

    goto :goto_0

    :cond_2
    const v5, 0x7fffffff

    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v2, Lcom/picsart/subscription/ads/a;->n:I

    iget-object v2, v0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchNextDialogData$1;->this$0:Lcom/picsart/subscription/ads/a;

    iget-object v4, v2, Lcom/picsart/subscription/ads/a;->i:Lmyobfuscated/x60/b;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lmyobfuscated/x60/b;->b:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lmyobfuscated/x60/c;

    iget-object v7, v7, Lmyobfuscated/x60/c;->a:Ljava/lang/String;

    iget-object v8, v2, Lcom/picsart/subscription/ads/a;->i:Lmyobfuscated/x60/b;

    if-eqz v8, :cond_4

    iget-object v8, v8, Lmyobfuscated/x60/b;->a:Ljava/util/List;

    if-eqz v8, :cond_4

    iget v9, v2, Lcom/picsart/subscription/ads/a;->n:I

    invoke-static {v9, v8}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    :goto_1
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :goto_2
    check-cast v6, Lmyobfuscated/x60/c;

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    :goto_3
    iget-object v2, v0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchNextDialogData$1;->this$0:Lcom/picsart/subscription/ads/a;

    iget-object v2, v2, Lcom/picsart/subscription/ads/a;->j:Lkotlinx/coroutines/flow/H;

    if-eqz v6, :cond_7

    iget-object v4, v0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchNextDialogData$1;->$creditCount:Ljava/lang/Integer;

    iget-object v8, v6, Lmyobfuscated/x60/c;->a:Ljava/lang/String;

    iget-object v9, v6, Lmyobfuscated/x60/c;->b:Lmyobfuscated/F80/b;

    iget-object v10, v6, Lmyobfuscated/x60/c;->c:Ljava/lang/String;

    iget-object v11, v6, Lmyobfuscated/x60/c;->d:Ljava/lang/String;

    iget-object v12, v6, Lmyobfuscated/x60/c;->e:Ljava/lang/String;

    iget-object v13, v6, Lmyobfuscated/x60/c;->f:Ljava/lang/String;

    iget-object v14, v6, Lmyobfuscated/x60/c;->g:Ljava/lang/Integer;

    iget-object v15, v6, Lmyobfuscated/x60/c;->h:Ljava/lang/Integer;

    iget-object v7, v6, Lmyobfuscated/x60/c;->i:Lmyobfuscated/x60/d;

    iget-object v3, v6, Lmyobfuscated/x60/c;->j:Ljava/lang/String;

    iget-object v5, v6, Lmyobfuscated/x60/c;->k:Ljava/util/List;

    iget-object v6, v6, Lmyobfuscated/x60/c;->l:Lcom/picsart/subscription/SubscriptionCloseButton;

    move-object/from16 v17, v3

    const-string v3, "buttons"

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v7

    new-instance v7, Lmyobfuscated/x60/c;

    move-object/from16 v20, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    invoke-direct/range {v7 .. v20}, Lmyobfuscated/x60/c;-><init>(Ljava/lang/String;Lmyobfuscated/F80/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lmyobfuscated/x60/d;Ljava/lang/String;Ljava/util/List;Lcom/picsart/subscription/SubscriptionCloseButton;Ljava/lang/Integer;)V

    :goto_4
    const/4 v3, 0x0

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    goto :goto_4

    :goto_5
    iput-object v3, v0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchNextDialogData$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchNextDialogData$1;->label:I

    invoke-virtual {v2, v7, v0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :cond_8
    :goto_6
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
