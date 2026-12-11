.class final Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1;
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
    c = "com.picsart.subscription.gold.OfferScreenBaseActivity$handleBackNavigation$1"
    f = "OfferScreenBaseActivity.kt"
    l = {
        0x93,
        0x94,
        0x96,
        0xa0
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/gold/OfferScreenBaseActivity;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/gold/OfferScreenBaseActivity;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/gold/OfferScreenBaseActivity;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1;->this$0:Lcom/picsart/subscription/gold/OfferScreenBaseActivity;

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

    new-instance p1, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1;

    iget-object v0, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1;->this$0:Lcom/picsart/subscription/gold/OfferScreenBaseActivity;

    invoke-direct {p1, v0, p2}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1;-><init>(Lcom/picsart/subscription/gold/OfferScreenBaseActivity;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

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
    :goto_0
    iget-object v0, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-boolean v1, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1;->Z$0:Z

    iget-object v4, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1;->this$0:Lcom/picsart/subscription/gold/OfferScreenBaseActivity;

    iget-object p1, p1, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->n:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    move-object p1, v6

    :goto_1
    if-nez p1, :cond_6

    const-string p1, ""

    :cond_6
    iget-object v1, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1;->this$0:Lcom/picsart/subscription/gold/OfferScreenBaseActivity;

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->S()Lcom/picsart/subscription/viewmodel/e;

    move-result-object v1

    iput-object p1, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1;->label:I

    iget-object v1, v1, Lcom/picsart/subscription/viewmodel/e;->c:Lmyobfuscated/l60/Q3;

    const-string v5, "modal.is.shown"

    check-cast v1, Lcom/picsart/subscription/m0;

    invoke-virtual {v1, v5, p0}, Lcom/picsart/subscription/m0;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    goto :goto_4

    :cond_7
    move-object v7, v1

    move-object v1, p1

    move-object p1, v7

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v5, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1;->this$0:Lcom/picsart/subscription/gold/OfferScreenBaseActivity;

    iget-object v5, v5, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->k:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/growth/reusables/impl/push/domain/usecase/a;

    iput-object v1, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1;->Z$0:Z

    iput v4, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1;->label:I

    invoke-virtual {v5, v1, p0, p1}, Lcom/picsart/growth/reusables/impl/push/domain/usecase/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_8

    goto :goto_4

    :cond_8
    move-object v7, v1

    move v1, p1

    move-object p1, v4

    move-object v4, v7

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1;->this$0:Lcom/picsart/subscription/gold/OfferScreenBaseActivity;

    invoke-virtual {p1}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->S()Lcom/picsart/subscription/viewmodel/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/subscription/viewmodel/e;->z4()V

    iget-object p1, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1;->this$0:Lcom/picsart/subscription/gold/OfferScreenBaseActivity;

    new-instance v2, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1$1;

    invoke-direct {v2, p1, v4, v6}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1$1;-><init>(Lcom/picsart/subscription/gold/OfferScreenBaseActivity;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v6, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1;->L$0:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1;->Z$0:Z

    iput v3, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1;->label:I

    invoke-static {v2, p0}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_4

    :cond_9
    iget-object p1, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1;->this$0:Lcom/picsart/subscription/gold/OfferScreenBaseActivity;

    new-instance v3, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1$2;

    invoke-direct {v3, p1, v6}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1$2;-><init>(Lcom/picsart/subscription/gold/OfferScreenBaseActivity;Lmyobfuscated/Gk0/b;)V

    iput-object v6, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1;->L$0:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1;->Z$0:Z

    iput v2, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1;->label:I

    invoke-static {v3, p0}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    :goto_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
