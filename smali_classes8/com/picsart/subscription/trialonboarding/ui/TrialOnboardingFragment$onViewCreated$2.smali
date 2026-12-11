.class final Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment$onViewCreated$2;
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
    c = "com.picsart.subscription.trialonboarding.ui.TrialOnboardingFragment$onViewCreated$2"
    f = "TrialOnboardingFragment.kt"
    l = {
        0x57
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment$onViewCreated$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment$onViewCreated$2;->this$0:Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;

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

    new-instance p1, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment$onViewCreated$2;

    iget-object v0, p0, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment$onViewCreated$2;->this$0:Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment$onViewCreated$2;-><init>(Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment$onViewCreated$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment$onViewCreated$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment$onViewCreated$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment$onViewCreated$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment$onViewCreated$2;->label:I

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

    iget-object p1, p0, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment$onViewCreated$2;->this$0:Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;

    iget-object p1, p1, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;->f0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/tiers/e;

    iput v2, p0, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment$onViewCreated$2;->label:I

    iget-object p1, p1, Lcom/picsart/subscription/tiers/e;->e:Lmyobfuscated/uP/b;

    check-cast p1, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {p1, p0}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/uP/c;

    iget-object v0, p0, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment$onViewCreated$2;->this$0:Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;

    invoke-static {p1}, Lmyobfuscated/rR/a;->k0(Lmyobfuscated/uP/c;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_3

    const-string p1, "plus"

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lmyobfuscated/rR/a;->l0(Lmyobfuscated/uP/c;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "pro"

    goto :goto_1

    :cond_4
    move-object p1, v2

    :goto_1
    iput-object p1, v0, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;->l0:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment$onViewCreated$2;->this$0:Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;

    iget-object v0, p1, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;->l0:Ljava/lang/String;

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    const-string v4, "flow"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v3

    :goto_2
    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, v1

    :goto_3
    iget-object v1, p1, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;->k0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/G;

    invoke-virtual {p1, v0}, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;->N1(Ljava/lang/String;)Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object p1

    const/16 v0, 0x5e

    invoke-static {v1, p1, v2, v3, v0}, Lcom/picsart/subscription/G;->w4(Lcom/picsart/subscription/G;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
