.class final Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$start$1;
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
    c = "com.picsart.growth.launchorder.impl.items.onboarding.SegmentedOnboardingLaunchOrderItem$start$1"
    f = "SegmentedOnboardingLaunchOrderItem.kt"
    l = {
        0x3e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $params:Landroid/os/Bundle;

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/launchorder/impl/items/onboarding/b;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/launchorder/impl/items/onboarding/b;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/launchorder/impl/items/onboarding/b;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroid/os/Bundle;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$start$1;->this$0:Lcom/picsart/growth/launchorder/impl/items/onboarding/b;

    iput-object p2, p0, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$start$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$start$1;->$params:Landroid/os/Bundle;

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

    new-instance p1, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$start$1;

    iget-object v0, p0, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$start$1;->this$0:Lcom/picsart/growth/launchorder/impl/items/onboarding/b;

    iget-object v1, p0, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$start$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$start$1;->$params:Landroid/os/Bundle;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$start$1;-><init>(Lcom/picsart/growth/launchorder/impl/items/onboarding/b;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$start$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$start$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$start$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$start$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, p0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$start$1;->this$0:Lcom/picsart/growth/launchorder/impl/items/onboarding/b;

    iget-object v4, p0, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$start$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$start$1;->$params:Landroid/os/Bundle;

    iput v2, p0, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$start$1;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/WH/q;->J(Landroid/os/Bundle;)Lmyobfuscated/w4/z;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/w4/z;->a:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    const-string v2, "source"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "flow"

    const-string v5, "segmented_onboarding"

    invoke-virtual {v1, v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v1

    const-class v3, Lcom/picsart/growth/onboardiq/impl/presentation/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v3, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/picsart/growth/onboardiq/impl/presentation/a;

    if-nez v2, :cond_2

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->APP_START:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    :cond_2
    move-object v5, v2

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v8, p1, Lcom/picsart/growth/launchorder/impl/items/onboarding/b;->g:Lcom/picsart/growth/onboardiq/presentation/OnboardIqLauncher$Type;

    move-object v9, p0

    invoke-virtual/range {v3 .. v9}, Lcom/picsart/growth/onboardiq/impl/presentation/a;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/growth/onboardiq/presentation/OnboardIqLauncher$Type;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Landroid/content/Intent;

    if-eqz p1, :cond_4

    iget-object v0, v9, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$start$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v9, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$start$1;->this$0:Lcom/picsart/growth/launchorder/impl/items/onboarding/b;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v1, v1, Lcom/picsart/growth/launchorder/impl/items/onboarding/b;->h:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    invoke-virtual {v1}, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "launch_order"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
