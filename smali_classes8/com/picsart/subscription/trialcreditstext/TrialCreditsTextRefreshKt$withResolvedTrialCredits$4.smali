.class final Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$4;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/T60/l;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/T60/l;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.trialcreditstext.TrialCreditsTextRefreshKt$withResolvedTrialCredits$4"
    f = "TrialCreditsTextRefresh.kt"
    l = {
        0x1f,
        0x20
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $resolver:Lcom/picsart/subscription/trialcreditstext/b;

.field final synthetic $this_withResolvedTrialCredits:Lmyobfuscated/T60/l;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/T60/l;Lcom/picsart/subscription/trialcreditstext/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/T60/l;",
            "Lcom/picsart/subscription/trialcreditstext/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$4;->$this_withResolvedTrialCredits:Lmyobfuscated/T60/l;

    iput-object p2, p0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$4;->$resolver:Lcom/picsart/subscription/trialcreditstext/b;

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

    new-instance p1, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$4;

    iget-object v0, p0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$4;->$this_withResolvedTrialCredits:Lmyobfuscated/T60/l;

    iget-object v1, p0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$4;->$resolver:Lcom/picsart/subscription/trialcreditstext/b;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$4;-><init>(Lmyobfuscated/T60/l;Lcom/picsart/subscription/trialcreditstext/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$4;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/T60/l;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$4;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$4;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$4;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$4;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/T60/k;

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

    iget-object p1, p0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$4;->$this_withResolvedTrialCredits:Lmyobfuscated/T60/l;

    if-nez p1, :cond_3

    const/4 p1, 0x0

    return-object p1

    :cond_3
    iget-object p1, p1, Lmyobfuscated/T60/l;->a:Lmyobfuscated/T60/k;

    iget-object v1, p0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$4;->$resolver:Lcom/picsart/subscription/trialcreditstext/b;

    iput v3, p0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$4;->label:I

    invoke-static {p1, v1, p0}, Lcom/picsart/subscription/trialcreditstext/a;->b(Lmyobfuscated/T60/k;Lcom/picsart/subscription/trialcreditstext/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    check-cast p1, Lmyobfuscated/T60/k;

    iget-object v1, p0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$4;->$this_withResolvedTrialCredits:Lmyobfuscated/T60/l;

    iget-object v1, v1, Lmyobfuscated/T60/l;->b:Lmyobfuscated/T60/k;

    iget-object v3, p0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$4;->$resolver:Lcom/picsart/subscription/trialcreditstext/b;

    iput-object p1, p0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$4;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$4;->label:I

    invoke-static {v1, v3, p0}, Lcom/picsart/subscription/trialcreditstext/a;->b(Lmyobfuscated/T60/k;Lcom/picsart/subscription/trialcreditstext/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    move-object v0, p1

    move-object p1, v1

    :goto_2
    check-cast p1, Lmyobfuscated/T60/k;

    new-instance v1, Lmyobfuscated/T60/l;

    invoke-direct {v1, v0, p1}, Lmyobfuscated/T60/l;-><init>(Lmyobfuscated/T60/k;Lmyobfuscated/T60/k;)V

    return-object v1
.end method
