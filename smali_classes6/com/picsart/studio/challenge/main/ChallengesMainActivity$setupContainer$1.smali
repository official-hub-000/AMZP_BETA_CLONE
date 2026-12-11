.class final Lcom/picsart/studio/challenge/main/ChallengesMainActivity$setupContainer$1;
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
    c = "com.picsart.studio.challenge.main.ChallengesMainActivity$setupContainer$1"
    f = "ChallengesMainActivity.kt"
    l = {
        0x3a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/studio/challenge/main/ChallengesMainActivity;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/challenge/main/ChallengesMainActivity;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/challenge/main/ChallengesMainActivity;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/challenge/main/ChallengesMainActivity$setupContainer$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/challenge/main/ChallengesMainActivity$setupContainer$1;->this$0:Lcom/picsart/studio/challenge/main/ChallengesMainActivity;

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

    new-instance p1, Lcom/picsart/studio/challenge/main/ChallengesMainActivity$setupContainer$1;

    iget-object v0, p0, Lcom/picsart/studio/challenge/main/ChallengesMainActivity$setupContainer$1;->this$0:Lcom/picsart/studio/challenge/main/ChallengesMainActivity;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/challenge/main/ChallengesMainActivity$setupContainer$1;-><init>(Lcom/picsart/studio/challenge/main/ChallengesMainActivity;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/challenge/main/ChallengesMainActivity$setupContainer$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/challenge/main/ChallengesMainActivity$setupContainer$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/challenge/main/ChallengesMainActivity$setupContainer$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/challenge/main/ChallengesMainActivity$setupContainer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/challenge/main/ChallengesMainActivity$setupContainer$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/studio/challenge/main/ChallengesMainActivity$setupContainer$1;->this$0:Lcom/picsart/studio/challenge/main/ChallengesMainActivity;

    iput v2, p0, Lcom/picsart/studio/challenge/main/ChallengesMainActivity$setupContainer$1;->label:I

    invoke-static {p1, p0}, Lcom/picsart/studio/challenge/main/ChallengesMainActivity;->Q(Lcom/picsart/studio/challenge/main/ChallengesMainActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/picsart/studio/challenge/main/ChallengesMainActivity$setupContainer$1;->this$0:Lcom/picsart/studio/challenge/main/ChallengesMainActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-object v0

    :cond_3
    iget-object v1, p0, Lcom/picsart/studio/challenge/main/ChallengesMainActivity$setupContainer$1;->this$0:Lcom/picsart/studio/challenge/main/ChallengesMainActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/picsart/studio/challenge/main/ChallengesMainActivity$setupContainer$1;->this$0:Lcom/picsart/studio/challenge/main/ChallengesMainActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/k;->Y()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/picsart/studio/challenge/main/ChallengesMainActivity$setupContainer$1;->this$0:Lcom/picsart/studio/challenge/main/ChallengesMainActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_5

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_5
    new-instance v2, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;

    invoke-direct {v2}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;-><init>()V

    const-string v3, "ChallengesMiniAppFragment.PACKAGE_ID"

    invoke-virtual {v1, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/picsart/studio/challenge/main/ChallengesMainActivity$setupContainer$1;->this$0:Lcom/picsart/studio/challenge/main/ChallengesMainActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-static {p1, p1}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/challenge/main/ChallengesMainActivity$setupContainer$1;->this$0:Lcom/picsart/studio/challenge/main/ChallengesMainActivity;

    iget-object v1, v1, Lcom/picsart/studio/challenge/main/ChallengesMainActivity;->d:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/c40/a;

    iget-object v1, v1, Lmyobfuscated/c40/a;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const-string v3, "challenges.activity.fragment.tag"

    invoke-virtual {p1, v1, v2, v3}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/a2/a;->h()V

    :cond_6
    :goto_1
    return-object v0
.end method
