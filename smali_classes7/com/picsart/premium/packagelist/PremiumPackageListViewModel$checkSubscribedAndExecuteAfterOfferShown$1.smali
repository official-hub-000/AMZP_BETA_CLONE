.class final Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$checkSubscribedAndExecuteAfterOfferShown$1;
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
    c = "com.picsart.premium.packagelist.PremiumPackageListViewModel$checkSubscribedAndExecuteAfterOfferShown$1"
    f = "PremiumPackageListViewModel.kt"
    l = {
        0x1cc,
        0x1cf
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $position:I

.field final synthetic $premiumPackageForAdapter:Lmyobfuscated/Ko/n;

.field label:I

.field final synthetic this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;


# direct methods
.method public constructor <init>(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Lmyobfuscated/Ko/n;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;",
            "Lmyobfuscated/Ko/n;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$checkSubscribedAndExecuteAfterOfferShown$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$checkSubscribedAndExecuteAfterOfferShown$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    iput-object p2, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$checkSubscribedAndExecuteAfterOfferShown$1;->$premiumPackageForAdapter:Lmyobfuscated/Ko/n;

    iput p3, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$checkSubscribedAndExecuteAfterOfferShown$1;->$position:I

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

    new-instance p1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$checkSubscribedAndExecuteAfterOfferShown$1;

    iget-object v0, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$checkSubscribedAndExecuteAfterOfferShown$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    iget-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$checkSubscribedAndExecuteAfterOfferShown$1;->$premiumPackageForAdapter:Lmyobfuscated/Ko/n;

    iget v2, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$checkSubscribedAndExecuteAfterOfferShown$1;->$position:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$checkSubscribedAndExecuteAfterOfferShown$1;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Lmyobfuscated/Ko/n;ILmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$checkSubscribedAndExecuteAfterOfferShown$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$checkSubscribedAndExecuteAfterOfferShown$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$checkSubscribedAndExecuteAfterOfferShown$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$checkSubscribedAndExecuteAfterOfferShown$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$checkSubscribedAndExecuteAfterOfferShown$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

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

    iget-object p1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$checkSubscribedAndExecuteAfterOfferShown$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    iput v3, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$checkSubscribedAndExecuteAfterOfferShown$1;->label:I

    invoke-static {p1, p0}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->p4(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$checkSubscribedAndExecuteAfterOfferShown$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    sget-object v1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->V:Lmyobfuscated/TT/a;

    invoke-virtual {p1}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->w4()Lcom/picsart/premium/domain/a;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$checkSubscribedAndExecuteAfterOfferShown$1;->$premiumPackageForAdapter:Lmyobfuscated/Ko/n;

    iget v3, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$checkSubscribedAndExecuteAfterOfferShown$1;->$position:I

    iput v2, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$checkSubscribedAndExecuteAfterOfferShown$1;->label:I

    invoke-virtual {p1, v1, v3}, Lcom/picsart/premium/domain/a;->e(Lmyobfuscated/Ko/n;I)Lmyobfuscated/MM/c;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v0, p1, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_5

    new-instance v0, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$checkSubscribedAndExecuteAfterOfferShown$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    invoke-static {p1, v0}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->s4(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Lkotlin/Pair;)V

    goto :goto_3

    :cond_5
    instance-of p1, p1, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    new-instance p1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$checkSubscribedAndExecuteAfterOfferShown$1;->this$0:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    invoke-static {v0, p1}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->s4(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Lkotlin/Pair;)V

    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
