.class public final Lcom/picsart/subscription/n0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bK/b;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/n0;->a:Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity;

    return-void
.end method


# virtual methods
.method public final c(Lmyobfuscated/bK/a;Lmyobfuscated/tK/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    instance-of p2, p3, Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity$getCustomEventLauncher$1$onCustomEvent$1;

    if-eqz p2, :cond_0

    move-object p2, p3

    check-cast p2, Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity$getCustomEventLauncher$1$onCustomEvent$1;

    iget v0, p2, Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity$getCustomEventLauncher$1$onCustomEvent$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity$getCustomEventLauncher$1$onCustomEvent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity$getCustomEventLauncher$1$onCustomEvent$1;

    invoke-direct {p2, p0, p3}, Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity$getCustomEventLauncher$1$onCustomEvent$1;-><init>(Lcom/picsart/subscription/n0;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, p2, Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity$getCustomEventLauncher$1$onCustomEvent$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p2, Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity$getCustomEventLauncher$1$onCustomEvent$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, p2, Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity$getCustomEventLauncher$1$onCustomEvent$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/tK/b;

    iget-object p1, p2, Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity$getCustomEventLauncher$1$onCustomEvent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/bK/a;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget p3, Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity;->f:I

    iget-object p3, p0, Lcom/picsart/subscription/n0;->a:Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity;

    iget-object p3, p3, Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity;->e:Ljava/lang/Object;

    invoke-interface {p3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/picsart/subscription/viewmodel/i;

    iget-object v1, p1, Lmyobfuscated/bK/a;->b:Ljava/lang/String;

    iput-object p1, p2, Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity$getCustomEventLauncher$1$onCustomEvent$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, p2, Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity$getCustomEventLauncher$1$onCustomEvent$1;->L$1:Ljava/lang/Object;

    iput v2, p2, Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity$getCustomEventLauncher$1$onCustomEvent$1;->label:I

    iget-object v2, p3, Lcom/picsart/subscription/viewmodel/i;->e:Lcom/google/gson/Gson;

    const-class v3, Lmyobfuscated/Ma0/b;

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ma0/b;

    iget-object p3, p3, Lcom/picsart/subscription/viewmodel/i;->g:Lkotlinx/coroutines/flow/H;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p3, v1, p2}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_1
    if-ne p2, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    iget-object p1, p1, Lmyobfuscated/bK/a;->a:Ljava/lang/String;

    return-object p1
.end method
