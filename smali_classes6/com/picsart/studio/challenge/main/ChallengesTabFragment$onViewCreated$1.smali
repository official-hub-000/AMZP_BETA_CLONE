.class final Lcom/picsart/studio/challenge/main/ChallengesTabFragment$onViewCreated$1;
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
    c = "com.picsart.studio.challenge.main.ChallengesTabFragment$onViewCreated$1"
    f = "ChallengesTabFragment.kt"
    l = {
        0x39
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/studio/challenge/main/ChallengesTabFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/challenge/main/ChallengesTabFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/challenge/main/ChallengesTabFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/challenge/main/ChallengesTabFragment$onViewCreated$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/challenge/main/ChallengesTabFragment$onViewCreated$1;->this$0:Lcom/picsart/studio/challenge/main/ChallengesTabFragment;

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

    new-instance p1, Lcom/picsart/studio/challenge/main/ChallengesTabFragment$onViewCreated$1;

    iget-object v0, p0, Lcom/picsart/studio/challenge/main/ChallengesTabFragment$onViewCreated$1;->this$0:Lcom/picsart/studio/challenge/main/ChallengesTabFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/challenge/main/ChallengesTabFragment$onViewCreated$1;-><init>(Lcom/picsart/studio/challenge/main/ChallengesTabFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/challenge/main/ChallengesTabFragment$onViewCreated$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/challenge/main/ChallengesTabFragment$onViewCreated$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/challenge/main/ChallengesTabFragment$onViewCreated$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/challenge/main/ChallengesTabFragment$onViewCreated$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/challenge/main/ChallengesTabFragment$onViewCreated$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/studio/challenge/main/ChallengesTabFragment$onViewCreated$1;->this$0:Lcom/picsart/studio/challenge/main/ChallengesTabFragment;

    iget-object p1, p1, Lcom/picsart/studio/challenge/main/ChallengesTabFragment;->d0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/challenge/miniapp/config/a;

    iput v2, p0, Lcom/picsart/studio/challenge/main/ChallengesTabFragment$onViewCreated$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/studio/challenge/miniapp/config/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/vW/a;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/vW/a;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/vW/a;->a()Ljava/lang/String;

    move-result-object v0

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lcom/picsart/studio/challenge/main/ChallengesTabFragment$onViewCreated$1;->this$0:Lcom/picsart/studio/challenge/main/ChallengesTabFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/picsart/studio/challenge/main/ChallengesTabFragment$onViewCreated$1;->this$0:Lcom/picsart/studio/challenge/main/ChallengesTabFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->V0()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lcom/picsart/studio/challenge/main/ChallengesTabFragment$onViewCreated$1;->this$0:Lcom/picsart/studio/challenge/main/ChallengesTabFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v2, "getChildFragmentManager(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/studio/challenge/main/ChallengesTabFragment$onViewCreated$1;->this$0:Lcom/picsart/studio/challenge/main/ChallengesTabFragment;

    new-instance v3, Lmyobfuscated/a2/a;

    invoke-direct {v3, v1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-nez v1, :cond_7

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_7
    new-instance v2, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;

    invoke-direct {v2}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;-><init>()V

    const-string v4, "ChallengesMiniAppFragment.PACKAGE_ID"

    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    const-string v0, "challenges.tab.miniapp"

    const v1, 0x7f0a03cf

    invoke-virtual {v3, v1, v2, v0}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/a2/a;->h()V

    iget-object v0, p0, Lcom/picsart/studio/challenge/main/ChallengesTabFragment$onViewCreated$1;->this$0:Lcom/picsart/studio/challenge/main/ChallengesTabFragment;

    iget-object v0, v0, Lcom/picsart/studio/challenge/main/ChallengesTabFragment;->e0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/navigation/b;

    sget-object v1, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->CHALLENGES:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/navigation/b;->o4(Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;)V

    :cond_8
    :goto_2
    return-object p1

    :cond_9
    :goto_3
    const-string v0, "ChallengesTabFragment"

    const-string v1, "Challenges miniapp disabled or missing package id"

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method
