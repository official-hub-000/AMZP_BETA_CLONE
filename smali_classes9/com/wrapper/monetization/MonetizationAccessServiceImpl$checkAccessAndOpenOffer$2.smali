.class final Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;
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
        "Lmyobfuscated/l60/d1;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/l60/d1;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.wrapper.monetization.MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2"
    f = "MonetizationAccessServiceImpl.kt"
    l = {
        0x24,
        0x35,
        0x46
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $creditTransactionMode:Lmyobfuscated/l60/I;

.field final synthetic $openSubscriptionParams:Lmyobfuscated/l60/a1;

.field final synthetic $touchpoint:Lmyobfuscated/l60/K0;

.field final synthetic $usedToolId:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/wrapper/monetization/b;


# direct methods
.method public constructor <init>(Lcom/wrapper/monetization/b;Ljava/lang/String;Lmyobfuscated/l60/K0;Lmyobfuscated/l60/a1;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/I;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wrapper/monetization/b;",
            "Ljava/lang/String;",
            "Lmyobfuscated/l60/K0;",
            "Lmyobfuscated/l60/a1;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lmyobfuscated/l60/I;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;->this$0:Lcom/wrapper/monetization/b;

    iput-object p2, p0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;->$usedToolId:Ljava/lang/String;

    iput-object p3, p0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;->$touchpoint:Lmyobfuscated/l60/K0;

    iput-object p4, p0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;->$openSubscriptionParams:Lmyobfuscated/l60/a1;

    iput-object p5, p0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p6, p0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;->$creditTransactionMode:Lmyobfuscated/l60/I;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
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

    new-instance v0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;

    iget-object v1, p0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;->this$0:Lcom/wrapper/monetization/b;

    iget-object v2, p0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;->$usedToolId:Ljava/lang/String;

    iget-object v3, p0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;->$touchpoint:Lmyobfuscated/l60/K0;

    iget-object v4, p0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;->$openSubscriptionParams:Lmyobfuscated/l60/a1;

    iget-object v5, p0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;->$creditTransactionMode:Lmyobfuscated/l60/I;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;-><init>(Lcom/wrapper/monetization/b;Ljava/lang/String;Lmyobfuscated/l60/K0;Lmyobfuscated/l60/a1;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/I;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/l60/d1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;->label:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l60/a1;

    iget-object v0, p0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l60/G0;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v0, p1

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l60/a1;

    iget-object v0, p0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l60/K0;

    iget-object v0, p0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l60/G0;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, p1

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v0, p1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, p0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;->this$0:Lcom/wrapper/monetization/b;

    iget-object v0, v0, Lcom/wrapper/monetization/b;->d:Lcom/wrapper/monetization/c;

    iget-object v4, p0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;->$usedToolId:Ljava/lang/String;

    iput v3, p0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;->label:I

    invoke-virtual {v0, v4, p0}, Lcom/wrapper/monetization/c;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    goto/16 :goto_2

    :cond_4
    :goto_0
    check-cast v0, Lmyobfuscated/l60/G0;

    instance-of v3, v0, Lmyobfuscated/l60/E0;

    if-nez v3, :cond_d

    if-nez v0, :cond_5

    goto/16 :goto_4

    :cond_5
    instance-of v3, v0, Lmyobfuscated/l60/D0;

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    iget-object v1, p0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;->$touchpoint:Lmyobfuscated/l60/K0;

    instance-of v3, v1, Lmyobfuscated/l60/I0;

    if-eqz v3, :cond_6

    check-cast v1, Lmyobfuscated/l60/I0;

    iget-object v1, v1, Lmyobfuscated/l60/I0;->b:Lmyobfuscated/l60/K0;

    :cond_6
    move-object v3, v0

    check-cast v3, Lmyobfuscated/l60/D0;

    iget-object v3, v3, Lmyobfuscated/l60/D0;->c:Lmyobfuscated/l60/K0;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_4

    :cond_7
    iget-object v1, p0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;->this$0:Lcom/wrapper/monetization/b;

    iget-object v3, p0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;->$openSubscriptionParams:Lmyobfuscated/l60/a1;

    move-object v6, v0

    check-cast v6, Lmyobfuscated/l60/D0;

    iget-object v6, v6, Lmyobfuscated/l60/D0;->b:Ljava/lang/String;

    invoke-static {v1, v3, v6}, Lcom/wrapper/monetization/b;->a(Lcom/wrapper/monetization/b;Lmyobfuscated/l60/a1;Ljava/lang/String;)Lmyobfuscated/l60/a1;

    move-result-object v8

    const/4 v12, 0x0

    const v13, 0x1fdfff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lmyobfuscated/l60/a1;->a(Lmyobfuscated/l60/a1;Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lmyobfuscated/l60/a1;

    move-result-object v1

    iget-object v3, p0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;->this$0:Lcom/wrapper/monetization/b;

    iget-object v3, v3, Lcom/wrapper/monetization/b;->c:Lcom/wrapper/monetization/a;

    move-object v6, v1

    iget-object v1, p0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    check-cast v0, Lmyobfuscated/l60/D0;

    iget-object v0, v0, Lmyobfuscated/l60/D0;->a:Ljava/lang/String;

    iget-object v8, p0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;->$usedToolId:Ljava/lang/String;

    iget-object v9, p0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;->$creditTransactionMode:Lmyobfuscated/l60/I;

    iput-object v4, p0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;->label:I

    move-object v2, v3

    move-object v3, v0

    move-object v0, v2

    move-object v2, v6

    move-object v4, v8

    move-object v5, v9

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lcom/wrapper/monetization/a;->a(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/I;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    goto :goto_2

    :cond_8
    :goto_1
    check-cast v0, Lmyobfuscated/l60/d1;

    return-object v0

    :cond_9
    instance-of v2, v0, Lmyobfuscated/l60/F0;

    if-eqz v2, :cond_c

    move-object v2, v0

    check-cast v2, Lmyobfuscated/l60/F0;

    iget-object v2, v2, Lmyobfuscated/l60/F0;->b:Lmyobfuscated/l60/K0;

    iget-object v3, p0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;->$touchpoint:Lmyobfuscated/l60/K0;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, p0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;->$touchpoint:Lmyobfuscated/l60/K0;

    instance-of v2, v2, Lmyobfuscated/l60/I0;

    if-eqz v2, :cond_a

    goto :goto_4

    :cond_a
    iget-object v2, p0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;->this$0:Lcom/wrapper/monetization/b;

    iget-object v3, p0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;->$openSubscriptionParams:Lmyobfuscated/l60/a1;

    check-cast v0, Lmyobfuscated/l60/F0;

    iget-object v0, v0, Lmyobfuscated/l60/F0;->a:Ljava/lang/String;

    invoke-static {v2, v3, v0}, Lcom/wrapper/monetization/b;->a(Lcom/wrapper/monetization/b;Lmyobfuscated/l60/a1;Ljava/lang/String;)Lmyobfuscated/l60/a1;

    move-result-object v2

    iget-object v0, p0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;->this$0:Lcom/wrapper/monetization/b;

    iget-object v3, v0, Lcom/wrapper/monetization/b;->b:Lcom/wrapper/monetization/d;

    iget-object v6, p0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Lcom/wrapper/monetization/b;->a:Lmyobfuscated/nP/s;

    check-cast v0, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v0}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v0

    iget-object v8, p0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;->$usedToolId:Ljava/lang/String;

    iput-object v4, p0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;->L$1:Ljava/lang/Object;

    iput v1, p0, Lcom/wrapper/monetization/MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2;->label:I

    move-object v1, v3

    move-object v3, v0

    move-object v0, v1

    move-object v5, p0

    move-object v1, v6

    move-object v4, v8

    invoke-virtual/range {v0 .. v5}, Lcom/wrapper/monetization/d;->a(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/bP/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    :goto_2
    return-object v7

    :cond_b
    :goto_3
    check-cast v0, Lmyobfuscated/l60/d1;

    return-object v0

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_d
    :goto_4
    sget-object v0, Lmyobfuscated/l60/c1;->a:Lmyobfuscated/l60/c1;

    return-object v0

    :catch_1
    new-instance v0, Lmyobfuscated/l60/b1;

    sget-object v1, Lcom/picsart/subscription/FailureReason;->UNKNOWN_ERROR:Lcom/picsart/subscription/FailureReason;

    invoke-direct {v0, v1}, Lmyobfuscated/l60/b1;-><init>(Lcom/picsart/subscription/FailureReason;)V

    return-object v0

    :goto_5
    throw v0
.end method
