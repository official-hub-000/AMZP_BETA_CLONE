.class final Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment$observeForSubscriptionStateChange$1;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroid/os/Bundle;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Landroid/os/Bundle;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.profileminiapp.ProfileMiniAppFragment$observeForSubscriptionStateChange$1"
    f = "ProfileMiniAppFragment.kt"
    l = {
        0x93
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment$observeForSubscriptionStateChange$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment$observeForSubscriptionStateChange$1;->this$0:Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;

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

    new-instance p1, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment$observeForSubscriptionStateChange$1;

    iget-object v0, p0, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment$observeForSubscriptionStateChange$1;->this$0:Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment$observeForSubscriptionStateChange$1;-><init>(Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public final invoke(Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment$observeForSubscriptionStateChange$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment$observeForSubscriptionStateChange$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment$observeForSubscriptionStateChange$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/os/Bundle;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment$observeForSubscriptionStateChange$1;->invoke(Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment$observeForSubscriptionStateChange$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment$observeForSubscriptionStateChange$1;->this$0:Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;

    iget-object p1, p1, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    iget-object p1, p1, Lmyobfuscated/e2/C;->d:Landroidx/lifecycle/Lifecycle$State;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment$observeForSubscriptionStateChange$1;->this$0:Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment$observeForSubscriptionStateChange$1;->this$0:Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;

    iget-object p1, p1, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->r0:Lmyobfuscated/tK/b;

    if-eqz p1, :cond_2

    new-instance v1, Lmyobfuscated/Oi/j;

    invoke-direct {v1}, Lmyobfuscated/Oi/j;-><init>()V

    const-string v3, "subscriptionStateChanged"

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4, v3}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "toString(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/MA/b;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, Lmyobfuscated/MA/b;-><init>(I)V

    iput v2, p0, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment$observeForSubscriptionStateChange$1;->label:I

    check-cast p1, Lcom/picsart/jedi/scope/a;

    invoke-virtual {p1, v1, v3, p0}, Lcom/picsart/jedi/scope/a;->L(Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
