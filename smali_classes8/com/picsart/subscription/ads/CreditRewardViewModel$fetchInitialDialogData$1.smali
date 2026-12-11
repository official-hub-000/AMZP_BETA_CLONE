.class final Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchInitialDialogData$1;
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
    c = "com.picsart.subscription.ads.CreditRewardViewModel$fetchInitialDialogData$1"
    f = "CreditRewardViewModel.kt"
    l = {
        0x33,
        0x36,
        0x3c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $shouldSkipFirstPopup:Z

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/ads/a;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/ads/a;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/ads/a;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchInitialDialogData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchInitialDialogData$1;->this$0:Lcom/picsart/subscription/ads/a;

    iput-boolean p2, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchInitialDialogData$1;->$shouldSkipFirstPopup:Z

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

    new-instance p1, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchInitialDialogData$1;

    iget-object v0, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchInitialDialogData$1;->this$0:Lcom/picsart/subscription/ads/a;

    iget-boolean v1, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchInitialDialogData$1;->$shouldSkipFirstPopup:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchInitialDialogData$1;-><init>(Lcom/picsart/subscription/ads/a;ZLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchInitialDialogData$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchInitialDialogData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchInitialDialogData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchInitialDialogData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchInitialDialogData$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchInitialDialogData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/x60/b;

    :goto_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchInitialDialogData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/ads/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchInitialDialogData$1;->this$0:Lcom/picsart/subscription/ads/a;

    iget-object p1, v1, Lcom/picsart/subscription/ads/a;->d:Lmyobfuscated/w60/e;

    iput-object v1, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchInitialDialogData$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchInitialDialogData$1;->label:I

    iget-object p1, p1, Lmyobfuscated/w60/e;->a:Lcom/picsart/subscription/ads/credits/a;

    invoke-virtual {p1, p0}, Lcom/picsart/subscription/ads/credits/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Lmyobfuscated/x60/b;

    iput-object p1, v1, Lcom/picsart/subscription/ads/a;->i:Lmyobfuscated/x60/b;

    iget-boolean p1, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchInitialDialogData$1;->$shouldSkipFirstPopup:Z

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchInitialDialogData$1;->this$0:Lcom/picsart/subscription/ads/a;

    iget-object v1, p1, Lcom/picsart/subscription/ads/a;->i:Lmyobfuscated/x60/b;

    iget-object v4, p1, Lcom/picsart/subscription/ads/a;->j:Lkotlinx/coroutines/flow/H;

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    iget-object v2, v1, Lmyobfuscated/x60/b;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lmyobfuscated/x60/c;

    iput v7, p1, Lcom/picsart/subscription/ads/a;->n:I

    iget-object v8, v8, Lmyobfuscated/x60/c;->a:Ljava/lang/String;

    iget-object v9, v1, Lmyobfuscated/x60/b;->a:Ljava/util/List;

    invoke-static {v7, v9}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_2

    :cond_6
    move-object v6, v5

    :goto_2
    iput-object v5, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchInitialDialogData$1;->L$0:Ljava/lang/Object;

    iput v7, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchInitialDialogData$1;->I$0:I

    iput v3, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchInitialDialogData$1;->label:I

    invoke-virtual {v4, v6, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_3

    :cond_7
    iput-object v5, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchInitialDialogData$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchInitialDialogData$1;->label:I

    invoke-virtual {v4, v5, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
