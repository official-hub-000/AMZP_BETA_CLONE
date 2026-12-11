.class public final Lcom/picsart/subscription/paymentthankyou/ui/c;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/subscription/paymentthankyou/PaymentThankYouParams;

.field public final d:Lmyobfuscated/T80/a;

.field public final e:Lmyobfuscated/kP/a;

.field public final f:Lmyobfuscated/JS/a;

.field public final g:Lmyobfuscated/Jk/c;

.field public final h:Lkotlinx/coroutines/flow/L;

.field public final i:Lmyobfuscated/gl0/t;

.field public final j:Lkotlinx/coroutines/channels/a;

.field public final k:Lmyobfuscated/gl0/c;

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/subscription/paymentthankyou/PaymentThankYouParams;Lmyobfuscated/T80/a;Lmyobfuscated/kP/a;Lmyobfuscated/JS/a;Lmyobfuscated/Jk/c;)V
    .locals 1

    const-string v0, "params"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/subscription/paymentthankyou/ui/c;->c:Lcom/picsart/subscription/paymentthankyou/PaymentThankYouParams;

    iput-object p3, p0, Lcom/picsart/subscription/paymentthankyou/ui/c;->d:Lmyobfuscated/T80/a;

    iput-object p4, p0, Lcom/picsart/subscription/paymentthankyou/ui/c;->e:Lmyobfuscated/kP/a;

    iput-object p5, p0, Lcom/picsart/subscription/paymentthankyou/ui/c;->f:Lmyobfuscated/JS/a;

    iput-object p6, p0, Lcom/picsart/subscription/paymentthankyou/ui/c;->g:Lmyobfuscated/Jk/c;

    sget-object p1, Lmyobfuscated/V80/i;->a:Lmyobfuscated/V80/i;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/paymentthankyou/ui/c;->h:Lkotlinx/coroutines/flow/L;

    new-instance p2, Lmyobfuscated/gl0/t;

    invoke-direct {p2, p1}, Lmyobfuscated/gl0/t;-><init>(Lmyobfuscated/gl0/r;)V

    iput-object p2, p0, Lcom/picsart/subscription/paymentthankyou/ui/c;->i:Lmyobfuscated/gl0/t;

    const/4 p1, 0x6

    const/4 p2, -0x2

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/paymentthankyou/ui/c;->j:Lkotlinx/coroutines/channels/a;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->B(Lmyobfuscated/fl0/n;)Lmyobfuscated/gl0/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/paymentthankyou/ui/c;->k:Lmyobfuscated/gl0/c;

    const-string p1, ""

    iput-object p1, p0, Lcom/picsart/subscription/paymentthankyou/ui/c;->l:Ljava/lang/String;

    new-instance p1, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$loadScreen$1;

    invoke-direct {p1, p0, p3}, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$loadScreen$1;-><init>(Lcom/picsart/subscription/paymentthankyou/ui/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static final q4(Lcom/picsart/subscription/paymentthankyou/ui/c;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$trackClick$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$trackClick$1;

    iget v1, v0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$trackClick$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$trackClick$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$trackClick$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$trackClick$1;-><init>(Lcom/picsart/subscription/paymentthankyou/ui/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$trackClick$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$trackClick$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$trackClick$1;->I$0:I

    iget-object p1, v0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$trackClick$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$trackClick$1;->L$4:Ljava/lang/Object;

    check-cast v1, [Lkotlin/Pair;

    iget-object v2, v0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$trackClick$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$trackClick$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Jk/c;

    iget-object v4, v0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$trackClick$1;->L$1:Ljava/lang/Object;

    check-cast v4, [Lkotlin/Pair;

    iget-object v0, v0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$trackClick$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/subscription/paymentthankyou/ui/c;->g:Lmyobfuscated/Jk/c;

    const/4 v2, 0x4

    new-array v2, v2, [Lkotlin/Pair;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SCREEN_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    const-string v6, "thank_you"

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v5, v2, v4

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->ON_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/picsart/subscription/paymentthankyou/ui/c;->l:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v2, v3

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->BUTTON_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x2

    aput-object v5, v2, p1

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->FLOW:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$trackClick$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$trackClick$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$trackClick$1;->L$2:Ljava/lang/Object;

    const-string v4, "subscription_onboarding_click"

    iput-object v4, v0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$trackClick$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$trackClick$1;->L$4:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$trackClick$1;->L$5:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$trackClick$1;->I$0:I

    iput v3, v0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$trackClick$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/subscription/paymentthankyou/ui/c;->s4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v3, p2

    move-object v1, v2

    move-object p2, p0

    move-object v2, v4

    move p0, v5

    move-object v4, v1

    :goto_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, p0

    invoke-static {v4}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    new-instance p1, Lmyobfuscated/Jk/e;

    invoke-direct {p1, v2, p0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final r4(Lcom/picsart/subscription/paymentthankyou/ui/c;Lmyobfuscated/U80/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/subscription/paymentthankyou/ui/c;->c:Lcom/picsart/subscription/paymentthankyou/PaymentThankYouParams;

    instance-of v1, p2, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$trackOpen$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$trackOpen$1;

    iget v2, v1, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$trackOpen$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$trackOpen$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$trackOpen$1;

    invoke-direct {v1, p0, p2}, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$trackOpen$1;-><init>(Lcom/picsart/subscription/paymentthankyou/ui/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v1, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$trackOpen$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$trackOpen$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget p0, v1, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$trackOpen$1;->I$0:I

    iget-object p1, v1, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$trackOpen$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v1, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$trackOpen$1;->L$4:Ljava/lang/Object;

    check-cast v0, [Lkotlin/Pair;

    iget-object v2, v1, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$trackOpen$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$trackOpen$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Jk/c;

    iget-object v4, v1, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$trackOpen$1;->L$1:Ljava/lang/Object;

    check-cast v4, [Lkotlin/Pair;

    iget-object v1, v1, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$trackOpen$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/U80/g;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/picsart/subscription/paymentthankyou/ui/c;->g:Lmyobfuscated/Jk/c;

    const/4 p2, 0x7

    new-array p2, p2, [Lkotlin/Pair;

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->SCREEN_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    const-string v7, "thank_you"

    invoke-direct {v6, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    aput-object v6, p2, v5

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/picsart/subscription/paymentthankyou/PaymentThankYouParams;->getSource()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, p2, v4

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->ON_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/picsart/subscription/paymentthankyou/ui/c;->l:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    aput-object v7, p2, v5

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/picsart/subscription/paymentthankyou/PaymentThankYouParams;->getSourceSid()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v6, p2, v0

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v5, p1, Lmyobfuscated/U80/g;->g:Lmyobfuscated/U80/a;

    iget-object v5, v5, Lmyobfuscated/U80/a;->e:Lmyobfuscated/U80/e;

    sget-object v6, Lmyobfuscated/U80/d;->a:Lmyobfuscated/U80/d;

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, p0, Lcom/picsart/subscription/paymentthankyou/ui/c;->c:Lcom/picsart/subscription/paymentthankyou/PaymentThankYouParams;

    invoke-virtual {v5}, Lcom/picsart/subscription/paymentthankyou/PaymentThankYouParams;->getOpenedFromMainFragment()Z

    move-result v5

    if-nez v5, :cond_3

    sget-object v5, Lcom/picsart/subscription/onboarding/SourceType;->EXTERNAL:Lcom/picsart/subscription/onboarding/SourceType;

    goto :goto_1

    :cond_3
    sget-object v5, Lcom/picsart/subscription/onboarding/SourceType;->INTERNAL:Lcom/picsart/subscription/onboarding/SourceType;

    :goto_1
    invoke-virtual {v5}, Lcom/picsart/subscription/onboarding/SourceType;->getType()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v6, p2, v0

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->FLOW:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object p1, v1, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$trackOpen$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$trackOpen$1;->L$1:Ljava/lang/Object;

    iput-object v3, v1, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$trackOpen$1;->L$2:Ljava/lang/Object;

    const-string v5, "subscription_onboarding_open"

    iput-object v5, v1, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$trackOpen$1;->L$3:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$trackOpen$1;->L$4:Ljava/lang/Object;

    iput-object v0, v1, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$trackOpen$1;->L$5:Ljava/lang/Object;

    const/4 v6, 0x5

    iput v6, v1, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$trackOpen$1;->I$0:I

    iput v4, v1, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$trackOpen$1;->label:I

    invoke-virtual {p0, v1}, Lcom/picsart/subscription/paymentthankyou/ui/c;->s4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    return-object v2

    :cond_4
    move-object v1, p1

    move-object v4, p2

    move-object p1, v0

    move-object v2, v5

    move-object p2, p0

    move-object v0, v4

    move p0, v6

    :goto_2
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v0, p0

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->SCREEN_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v1, Lmyobfuscated/U80/g;->a:Ljava/lang/String;

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x6

    aput-object p2, v4, p0

    invoke-static {v4}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    new-instance p1, Lmyobfuscated/Jk/e;

    invoke-direct {p1, v2, p0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
.method public final s4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$flow$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$flow$1;

    iget v1, v0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$flow$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$flow$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$flow$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$flow$1;-><init>(Lcom/picsart/subscription/paymentthankyou/ui/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$flow$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$flow$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$flow$1;->label:I

    iget-object p1, p0, Lcom/picsart/subscription/paymentthankyou/ui/c;->e:Lmyobfuscated/kP/a;

    check-cast p1, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {p1, v0}, Lcom/picsart/payment/impl/subscription/domain/d;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/picsart/subscription/onboarding/Flow;->SUBSCRIBED:Lcom/picsart/subscription/onboarding/Flow;

    invoke-virtual {p1}, Lcom/picsart/subscription/onboarding/Flow;->getFlowType()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    sget-object p1, Lcom/picsart/subscription/onboarding/Flow;->NONSUBSCRIBED:Lcom/picsart/subscription/onboarding/Flow;

    invoke-virtual {p1}, Lcom/picsart/subscription/onboarding/Flow;->getFlowType()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
