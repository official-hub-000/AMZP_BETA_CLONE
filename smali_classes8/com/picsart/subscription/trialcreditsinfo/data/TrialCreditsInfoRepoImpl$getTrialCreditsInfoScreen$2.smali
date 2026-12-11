.class final Lcom/picsart/subscription/trialcreditsinfo/data/TrialCreditsInfoRepoImpl$getTrialCreditsInfoScreen$2;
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
        "Lmyobfuscated/ra0/c;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/ra0/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.trialcreditsinfo.data.TrialCreditsInfoRepoImpl$getTrialCreditsInfoScreen$2"
    f = "TrialCreditsInfoRepoImpl.kt"
    l = {
        0x1a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activeSubscriptionInfo:Lmyobfuscated/bP/a;

.field final synthetic $touchPoint:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/trialcreditsinfo/data/a;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/trialcreditsinfo/data/a;Ljava/lang/String;Lmyobfuscated/bP/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/trialcreditsinfo/data/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/bP/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/trialcreditsinfo/data/TrialCreditsInfoRepoImpl$getTrialCreditsInfoScreen$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/trialcreditsinfo/data/TrialCreditsInfoRepoImpl$getTrialCreditsInfoScreen$2;->this$0:Lcom/picsart/subscription/trialcreditsinfo/data/a;

    iput-object p2, p0, Lcom/picsart/subscription/trialcreditsinfo/data/TrialCreditsInfoRepoImpl$getTrialCreditsInfoScreen$2;->$touchPoint:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/subscription/trialcreditsinfo/data/TrialCreditsInfoRepoImpl$getTrialCreditsInfoScreen$2;->$activeSubscriptionInfo:Lmyobfuscated/bP/a;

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

    new-instance p1, Lcom/picsart/subscription/trialcreditsinfo/data/TrialCreditsInfoRepoImpl$getTrialCreditsInfoScreen$2;

    iget-object v0, p0, Lcom/picsart/subscription/trialcreditsinfo/data/TrialCreditsInfoRepoImpl$getTrialCreditsInfoScreen$2;->this$0:Lcom/picsart/subscription/trialcreditsinfo/data/a;

    iget-object v1, p0, Lcom/picsart/subscription/trialcreditsinfo/data/TrialCreditsInfoRepoImpl$getTrialCreditsInfoScreen$2;->$touchPoint:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/subscription/trialcreditsinfo/data/TrialCreditsInfoRepoImpl$getTrialCreditsInfoScreen$2;->$activeSubscriptionInfo:Lmyobfuscated/bP/a;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/subscription/trialcreditsinfo/data/TrialCreditsInfoRepoImpl$getTrialCreditsInfoScreen$2;-><init>(Lcom/picsart/subscription/trialcreditsinfo/data/a;Ljava/lang/String;Lmyobfuscated/bP/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/trialcreditsinfo/data/TrialCreditsInfoRepoImpl$getTrialCreditsInfoScreen$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/ra0/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/trialcreditsinfo/data/TrialCreditsInfoRepoImpl$getTrialCreditsInfoScreen$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/trialcreditsinfo/data/TrialCreditsInfoRepoImpl$getTrialCreditsInfoScreen$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/trialcreditsinfo/data/TrialCreditsInfoRepoImpl$getTrialCreditsInfoScreen$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/trialcreditsinfo/data/TrialCreditsInfoRepoImpl$getTrialCreditsInfoScreen$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/trialcreditsinfo/data/TrialCreditsInfoRepoImpl$getTrialCreditsInfoScreen$2;->this$0:Lcom/picsart/subscription/trialcreditsinfo/data/a;

    iget-object p1, p1, Lcom/picsart/subscription/trialcreditsinfo/data/a;->a:Lmyobfuscated/KS/b;

    iput v2, p0, Lcom/picsart/subscription/trialcreditsinfo/data/TrialCreditsInfoRepoImpl$getTrialCreditsInfoScreen$2;->label:I

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v1, "trial_credits_info_screen"

    const-class v2, Lmyobfuscated/pa0/a;

    invoke-virtual {p1, v1, v2, p0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/pa0/a;

    const/4 v0, 0x0

    if-nez p1, :cond_3

    goto :goto_4

    :cond_3
    iget-object v1, p0, Lcom/picsart/subscription/trialcreditsinfo/data/TrialCreditsInfoRepoImpl$getTrialCreditsInfoScreen$2;->this$0:Lcom/picsart/subscription/trialcreditsinfo/data/a;

    iget-object v2, v1, Lcom/picsart/subscription/trialcreditsinfo/data/a;->b:Lmyobfuscated/pa0/c;

    iget-object v1, v1, Lcom/picsart/subscription/trialcreditsinfo/data/a;->c:Lmyobfuscated/I90/e;

    invoke-virtual {p1}, Lmyobfuscated/pa0/a;->b()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/pa0/a;->a()Ljava/util/List;

    move-result-object p1

    iget-object v4, p0, Lcom/picsart/subscription/trialcreditsinfo/data/TrialCreditsInfoRepoImpl$getTrialCreditsInfoScreen$2;->$touchPoint:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/subscription/trialcreditsinfo/data/TrialCreditsInfoRepoImpl$getTrialCreditsInfoScreen$2;->$activeSubscriptionInfo:Lmyobfuscated/bP/a;

    invoke-static {v5}, Lcom/picsart/payment/api/subscription/b;->l(Lmyobfuscated/bP/a;)Lmyobfuscated/l60/U0;

    move-result-object v5

    invoke-interface {v1, v3, p1, v4, v5}, Lmyobfuscated/I90/e;->b(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lmyobfuscated/l60/U0;)Lmyobfuscated/I90/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/pa0/e;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/pa0/e;->a()Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    if-nez v1, :cond_4

    move-object v5, v3

    goto :goto_1

    :cond_4
    move-object v5, v1

    :goto_1
    invoke-virtual {p1}, Lmyobfuscated/pa0/e;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v6, v3

    goto :goto_2

    :cond_5
    move-object v6, v1

    :goto_2
    invoke-virtual {p1}, Lmyobfuscated/pa0/e;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v7, v3

    goto :goto_3

    :cond_6
    move-object v7, v1

    :goto_3
    invoke-virtual {p1}, Lmyobfuscated/pa0/e;->b()Lmyobfuscated/pa0/d;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v2, Lmyobfuscated/pa0/c;->a:Lmyobfuscated/ny/b;

    invoke-virtual {v0, v1}, Lmyobfuscated/ny/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ra0/d;

    :cond_7
    move-object v8, v0

    iget-object v0, v2, Lmyobfuscated/pa0/c;->b:Lmyobfuscated/ny/b;

    invoke-virtual {p1}, Lmyobfuscated/pa0/e;->c()Lmyobfuscated/pa0/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/ny/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Lmyobfuscated/ra0/a;

    new-instance v4, Lmyobfuscated/ra0/c;

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/ra0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lmyobfuscated/ra0/d;Lmyobfuscated/ra0/a;)V

    return-object v4

    :cond_8
    :goto_4
    return-object v0
.end method
