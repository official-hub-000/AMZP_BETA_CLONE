.class final Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$checkForCredits$1;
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
    c = "com.picsart.subscription.additionalcredits.AdditionalCreditsViewModel$checkForCredits$1"
    f = "AdditionalCreditsViewModel.kt"
    l = {
        0x44,
        0x47
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $isRewardFlowInProcess:Z

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/additionalcredits/b;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/additionalcredits/b;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/additionalcredits/b;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$checkForCredits$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$checkForCredits$1;->this$0:Lcom/picsart/subscription/additionalcredits/b;

    iput-boolean p2, p0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$checkForCredits$1;->$isRewardFlowInProcess:Z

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

    new-instance p1, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$checkForCredits$1;

    iget-object v0, p0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$checkForCredits$1;->this$0:Lcom/picsart/subscription/additionalcredits/b;

    iget-boolean v1, p0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$checkForCredits$1;->$isRewardFlowInProcess:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$checkForCredits$1;-><init>(Lcom/picsart/subscription/additionalcredits/b;ZLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$checkForCredits$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$checkForCredits$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$checkForCredits$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$checkForCredits$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$checkForCredits$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$checkForCredits$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$checkForCredits$1;->this$0:Lcom/picsart/subscription/additionalcredits/b;

    iput v4, p0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$checkForCredits$1;->label:I

    invoke-static {p1, p0}, Lcom/picsart/subscription/additionalcredits/b;->q4(Lcom/picsart/subscription/additionalcredits/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    iget-object v1, p0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$checkForCredits$1;->this$0:Lcom/picsart/subscription/additionalcredits/b;

    iget-object v4, v1, Lcom/picsart/subscription/additionalcredits/b;->o:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-ne v4, p1, :cond_5

    iget-boolean p1, p0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$checkForCredits$1;->$isRewardFlowInProcess:Z

    iput-object v2, p0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$checkForCredits$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$checkForCredits$1;->label:I

    invoke-static {v1, p1, p0}, Lcom/picsart/subscription/additionalcredits/b;->r4(Lcom/picsart/subscription/additionalcredits/b;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    iget-object p1, p0, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsViewModel$checkForCredits$1;->this$0:Lcom/picsart/subscription/additionalcredits/b;

    iget-object p1, p1, Lcom/picsart/subscription/additionalcredits/b;->l:Lkotlinx/coroutines/flow/L;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v0}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
