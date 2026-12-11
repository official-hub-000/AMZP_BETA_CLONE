.class public final Lcom/picsart/editor/domain/usecase/online/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/wrapper/monetization/b;


# direct methods
.method public constructor <init>(Lcom/wrapper/monetization/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/domain/usecase/online/b;->a:Lcom/wrapper/monetization/b;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/SA/h;Lmyobfuscated/GA/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;
    .locals 10

    instance-of v0, p4, Lcom/picsart/editor/domain/usecase/online/MonetizationCreditsGateway$openCreditOffer$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/editor/domain/usecase/online/MonetizationCreditsGateway$openCreditOffer$1;

    iget v1, v0, Lcom/picsart/editor/domain/usecase/online/MonetizationCreditsGateway$openCreditOffer$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/domain/usecase/online/MonetizationCreditsGateway$openCreditOffer$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/domain/usecase/online/MonetizationCreditsGateway$openCreditOffer$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/editor/domain/usecase/online/MonetizationCreditsGateway$openCreditOffer$1;-><init>(Lcom/picsart/editor/domain/usecase/online/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/editor/domain/usecase/online/MonetizationCreditsGateway$openCreditOffer$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/editor/domain/usecase/online/MonetizationCreditsGateway$openCreditOffer$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/domain/usecase/online/MonetizationCreditsGateway$openCreditOffer$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/GA/c;

    iget-object p1, v0, Lcom/picsart/editor/domain/usecase/online/MonetizationCreditsGateway$openCreditOffer$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/SA/h;

    iget-object p1, v0, Lcom/picsart/editor/domain/usecase/online/MonetizationCreditsGateway$openCreditOffer$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p4, p2, Lmyobfuscated/SA/h;->a:Ljava/lang/String;

    iget-object v4, p2, Lmyobfuscated/SA/h;->b:Lmyobfuscated/l60/a1;

    iget-object v7, p3, Lmyobfuscated/GA/c;->a:Ljava/lang/String;

    iget-object v8, p3, Lmyobfuscated/GA/c;->b:Ljava/util/List;

    const v9, 0x7ffff

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lmyobfuscated/l60/a1;->a(Lmyobfuscated/l60/a1;Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lmyobfuscated/l60/a1;

    move-result-object p2

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/picsart/editor/domain/usecase/online/MonetizationCreditsGateway$openCreditOffer$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/editor/domain/usecase/online/MonetizationCreditsGateway$openCreditOffer$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/editor/domain/usecase/online/MonetizationCreditsGateway$openCreditOffer$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/domain/usecase/online/MonetizationCreditsGateway$openCreditOffer$1;->label:I

    iget-object p3, p0, Lcom/picsart/editor/domain/usecase/online/b;->a:Lcom/wrapper/monetization/b;

    invoke-virtual {p3, p1, p4, v0, p2}, Lcom/wrapper/monetization/b;->d(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/l60/a1;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lmyobfuscated/l60/d1;

    instance-of p1, p4, Lmyobfuscated/l60/c1;

    if-eqz p1, :cond_4

    sget-object p1, Lcom/picsart/editor/domain/usecase/online/CreditOfferOutcome;->PURCHASED:Lcom/picsart/editor/domain/usecase/online/CreditOfferOutcome;

    return-object p1

    :cond_4
    instance-of p1, p4, Lmyobfuscated/l60/b1;

    if-eqz p1, :cond_5

    check-cast p4, Lmyobfuscated/l60/b1;

    iget-object p1, p4, Lmyobfuscated/l60/b1;->a:Lcom/picsart/subscription/FailureReason;

    sget-object p2, Lmyobfuscated/SA/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lcom/picsart/editor/domain/usecase/online/CreditOfferOutcome;->UNAVAILABLE:Lcom/picsart/editor/domain/usecase/online/CreditOfferOutcome;

    return-object p1

    :pswitch_1
    sget-object p1, Lcom/picsart/editor/domain/usecase/online/CreditOfferOutcome;->DECLINED:Lcom/picsart/editor/domain/usecase/online/CreditOfferOutcome;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
