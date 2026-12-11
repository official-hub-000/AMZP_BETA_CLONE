.class final Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity$handleSwipeVibeLaunching$1;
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
    c = "com.picsart.growth.onboardiq.impl.swipeexperience.SwipeVibeActivity$handleSwipeVibeLaunching$1"
    f = "SwipeVibeActivity.kt"
    l = {
        0x2e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $touchPoint:Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeLauncher$TouchPoint;

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity;Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeLauncher$TouchPoint;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity;",
            "Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeLauncher$TouchPoint;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity$handleSwipeVibeLaunching$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity$handleSwipeVibeLaunching$1;->this$0:Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity;

    iput-object p2, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity$handleSwipeVibeLaunching$1;->$touchPoint:Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeLauncher$TouchPoint;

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

    new-instance p1, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity$handleSwipeVibeLaunching$1;

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity$handleSwipeVibeLaunching$1;->this$0:Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity;

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity$handleSwipeVibeLaunching$1;->$touchPoint:Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeLauncher$TouchPoint;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity$handleSwipeVibeLaunching$1;-><init>(Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity;Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeLauncher$TouchPoint;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity$handleSwipeVibeLaunching$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity$handleSwipeVibeLaunching$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity$handleSwipeVibeLaunching$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity$handleSwipeVibeLaunching$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity$handleSwipeVibeLaunching$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity$handleSwipeVibeLaunching$1;->this$0:Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity;

    iget-object p1, p1, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity;->f:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/config/a;

    iput v2, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity$handleSwipeVibeLaunching$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/config/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/LG/a;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/LG/a;->a()Ljava/lang/String;

    move-result-object p1

    :goto_1
    move-object v4, p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity$handleSwipeVibeLaunching$1;->this$0:Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity;

    iget-object v6, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity$handleSwipeVibeLaunching$1;->$touchPoint:Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeLauncher$TouchPoint;

    sget v1, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity;->h:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeMiniAppFragment$Arguments;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v5, "source"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->APP_START:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    :cond_5
    move-object v5, v1

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string v7, ""

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeMiniAppFragment$Arguments;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeLauncher$TouchPoint;Ljava/lang/String;Z)V

    new-instance v1, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeMiniAppFragment;

    invoke-direct {v1}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeMiniAppFragment;-><init>()V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "SwipeVibeMiniAppFragment.ARGS_KEY"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v3, v2, [Lkotlin/Pair;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v3}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v3

    const-string v4, "getSupportFragmentManager(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->Y()Z

    move-result v0

    new-instance v4, Lmyobfuscated/a2/a;

    invoke-direct {v4, v3}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const v3, 0x7f0a04c5

    const-string v5, "SwipeVibeMiniAppFragment.TAG"

    invoke-virtual {v4, v3, v1, v5}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    if-eqz v0, :cond_6

    invoke-virtual {v4, v2, v2}, Lmyobfuscated/a2/a;->i(ZZ)I

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Lmyobfuscated/a2/a;->h()V

    :goto_3
    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity$handleSwipeVibeLaunching$1;->this$0:Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity$handleSwipeVibeLaunching$1;->this$0:Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity;

    new-instance v2, Lmyobfuscated/EQ/a;

    const/16 v3, 0x18

    invoke-direct {v2, v1, v3}, Lmyobfuscated/EQ/a;-><init>(Ljava/lang/Object;I)V

    const-string v3, "SwipeVibe.FINISH_RESULT_KEY"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    return-object p1

    :cond_7
    :goto_4
    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity$handleSwipeVibeLaunching$1;->this$0:Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity;

    iget-object v0, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity;->g:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/iG/a;

    sget-object v1, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;->NO_ARGUMENTS:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

    sget-object v2, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;->SWIPE_VIBE_MINIAPP:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/iG/a;->a(Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;)V

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity$handleSwipeVibeLaunching$1;->this$0:Lcom/picsart/growth/onboardiq/impl/swipeexperience/SwipeVibeActivity;

    invoke-virtual {v0}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;->finish()V

    return-object p1
.end method
