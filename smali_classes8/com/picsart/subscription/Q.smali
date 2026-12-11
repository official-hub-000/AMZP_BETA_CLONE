.class public final Lcom/picsart/subscription/Q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/Q;->a:Lmyobfuscated/gl0/h;

    iput-boolean p2, p0, Lcom/picsart/subscription/Q;->b:Z

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lcom/picsart/subscription/SubscriptionManageOfferScreenUseCaseImpl$fetchManageSubscriptionInfoData$$inlined$mapNotNull$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenUseCaseImpl$fetchManageSubscriptionInfoData$$inlined$mapNotNull$1$2$1;

    iget v1, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenUseCaseImpl$fetchManageSubscriptionInfoData$$inlined$mapNotNull$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenUseCaseImpl$fetchManageSubscriptionInfoData$$inlined$mapNotNull$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenUseCaseImpl$fetchManageSubscriptionInfoData$$inlined$mapNotNull$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/SubscriptionManageOfferScreenUseCaseImpl$fetchManageSubscriptionInfoData$$inlined$mapNotNull$1$2$1;-><init>(Lcom/picsart/subscription/Q;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenUseCaseImpl$fetchManageSubscriptionInfoData$$inlined$mapNotNull$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenUseCaseImpl$fetchManageSubscriptionInfoData$$inlined$mapNotNull$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenUseCaseImpl$fetchManageSubscriptionInfoData$$inlined$mapNotNull$1$2$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/T2;

    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenUseCaseImpl$fetchManageSubscriptionInfoData$$inlined$mapNotNull$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenUseCaseImpl$fetchManageSubscriptionInfoData$$inlined$mapNotNull$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/subscription/SubscriptionManageOfferScreenUseCaseImpl$fetchManageSubscriptionInfoData$$inlined$mapNotNull$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lmyobfuscated/l60/T2;

    iget-boolean p2, p1, Lmyobfuscated/l60/T2;->h:Z

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    iget-boolean p2, p0, Lcom/picsart/subscription/Q;->b:Z

    if-eqz p2, :cond_3

    move v12, v3

    goto :goto_1

    :cond_3
    move v12, v2

    :goto_1
    iget-object v5, p1, Lmyobfuscated/l60/T2;->a:Lcom/picsart/subscription/SubscriptionCloseButton;

    iget-object v6, p1, Lmyobfuscated/l60/T2;->b:Ljava/lang/String;

    iget-object v7, p1, Lmyobfuscated/l60/T2;->c:Ljava/lang/String;

    iget-object v8, p1, Lmyobfuscated/l60/T2;->d:Lcom/picsart/subscription/TextConfig;

    iget-object v9, p1, Lmyobfuscated/l60/T2;->e:Lcom/picsart/subscription/TextConfig;

    iget-object v10, p1, Lmyobfuscated/l60/T2;->f:Ljava/util/List;

    iget-object v11, p1, Lmyobfuscated/l60/T2;->g:Lmyobfuscated/l60/I4;

    const-string p1, "subscriptionStatusText"

    invoke-static {v8, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/l60/T2;

    invoke-direct/range {v4 .. v12}, Lmyobfuscated/l60/T2;-><init>(Lcom/picsart/subscription/SubscriptionCloseButton;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Ljava/util/List;Lmyobfuscated/l60/I4;Z)V

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenUseCaseImpl$fetchManageSubscriptionInfoData$$inlined$mapNotNull$1$2$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenUseCaseImpl$fetchManageSubscriptionInfoData$$inlined$mapNotNull$1$2$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenUseCaseImpl$fetchManageSubscriptionInfoData$$inlined$mapNotNull$1$2$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenUseCaseImpl$fetchManageSubscriptionInfoData$$inlined$mapNotNull$1$2$1;->L$3:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenUseCaseImpl$fetchManageSubscriptionInfoData$$inlined$mapNotNull$1$2$1;->L$4:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenUseCaseImpl$fetchManageSubscriptionInfoData$$inlined$mapNotNull$1$2$1;->I$0:I

    iput v3, v0, Lcom/picsart/subscription/SubscriptionManageOfferScreenUseCaseImpl$fetchManageSubscriptionInfoData$$inlined$mapNotNull$1$2$1;->label:I

    iget-object p1, p0, Lcom/picsart/subscription/Q;->a:Lmyobfuscated/gl0/h;

    invoke-interface {p1, v4, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
