.class public final Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity;
.super Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity;",
        "Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;",
        "<init>",
        "()V",
        "myobfuscated/l60/p",
        "_monetization_offer-ui_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public j:Lcom/picsart/subscription/gold/TransformableScreenParams;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/kL/b;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmyobfuscated/kL/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity;->f:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2, v2}, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity;->g:Ljava/lang/Object;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity$special$$inlined$inject$default$1;

    invoke-direct {v3, p0, v2, v2}, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity;->h:Ljava/lang/Object;

    new-instance v3, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity$special$$inlined$inject$default$2;

    invoke-direct {v3, p0, v2, v2}, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity;->i:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity$special$$inlined$viewModel$default$2;

    invoke-direct {v1, p0, v2, v2, v2}, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity$special$$inlined$viewModel$default$2;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity;->k:Ljava/lang/Object;

    return-void
.end method

.method public static Q(Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity;->i:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/pk0/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->SUBSCRIPTION_FULL_SCREEN:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {v1}, Lmyobfuscated/T50/k;->d(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    const-string v1, "subscribed_state"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity;->k:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/viewmodel/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/subscription/viewmodel/d;->y4(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity;->j:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/kb/a;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lmyobfuscated/kb/a;-><init>(I)V

    new-instance v2, Lmyobfuscated/jI/C;

    const/16 v3, 0x17

    invoke-direct {v2, p0, v3}, Lmyobfuscated/jI/C;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v0}, Lmyobfuscated/x80/a;->a(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lcom/picsart/subscription/gold/TransformableScreenParams;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final R()Lcom/picsart/subscription/viewmodel/g;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity;->g:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/viewmodel/g;

    return-object v0
.end method

.method public final handleBackNavigation()V
    .locals 0

    invoke-static {p0}, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity;->Q(Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity$onCreate$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity$onCreate$1;-><init>(Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p0, v1}, Lmyobfuscated/Ck0/l;->c0(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    invoke-super {p0, p1}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity;->f:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/SM/b;

    iget-object p1, p1, Lmyobfuscated/SM/b;->a:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/base/BaseActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "extra.subscription.transformable.params"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v0, p1, Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/picsart/subscription/gold/TransformableScreenParams;

    iput-object p1, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity;->j:Lcom/picsart/subscription/gold/TransformableScreenParams;

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity;->R()Lcom/picsart/subscription/viewmodel/g;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity;->j:Lcom/picsart/subscription/gold/TransformableScreenParams;

    invoke-virtual {p1, v0}, Lcom/picsart/subscription/viewmodel/g;->t4(Lcom/picsart/subscription/gold/TransformableScreenParams;)V

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v6, p1, Lcom/picsart/subscription/viewmodel/g;->i:Lkotlinx/coroutines/flow/H;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v3, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity$createAndObserveForMiniApps$lambda$0$$inlined$collectWithLifecycleState$1;

    const/4 v7, 0x0

    move-object v8, p0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity$createAndObserveForMiniApps$lambda$0$$inlined$collectWithLifecycleState$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity;)V

    const/4 v1, 0x3

    invoke-static {v0, v2, v2, v3, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object v6, p1, Lcom/picsart/subscription/viewmodel/g;->j:Lkotlinx/coroutines/flow/H;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v3, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity$createAndObserveForMiniApps$lambda$0$$inlined$collectWithLifecycleState$2;

    invoke-direct/range {v3 .. v8}, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity$createAndObserveForMiniApps$lambda$0$$inlined$collectWithLifecycleState$2;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity;)V

    invoke-static {v0, v2, v2, v3, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object v6, p1, Lcom/picsart/subscription/viewmodel/g;->k:Lkotlinx/coroutines/flow/H;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v3, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity$createAndObserveForMiniApps$lambda$0$$inlined$collectWithLifecycleState$3;

    invoke-direct/range {v3 .. v8}, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity$createAndObserveForMiniApps$lambda$0$$inlined$collectWithLifecycleState$3;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity;)V

    invoke-static {p1, v2, v2, v3, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object p1, v4, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity;->j:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, v4, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity;->k:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/viewmodel/d;

    invoke-virtual {v0, p1}, Lcom/picsart/subscription/viewmodel/d;->r4(Lcom/picsart/subscription/SubscriptionAnalyticsParam;)V

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity;->R()Lcom/picsart/subscription/viewmodel/g;

    move-result-object p1

    iget-object v6, p1, Lcom/picsart/subscription/viewmodel/g;->l:Lkotlinx/coroutines/flow/H;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v3, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity$onCreate$$inlined$collectWithLifecycleState$1;

    const/4 v7, 0x0

    move-object v8, p0

    invoke-direct/range {v3 .. v8}, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity$onCreate$$inlined$collectWithLifecycleState$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity;)V

    invoke-static {p1, v2, v2, v3, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity;->R()Lcom/picsart/subscription/viewmodel/g;

    move-result-object p1

    iget-object v6, p1, Lcom/picsart/subscription/viewmodel/g;->m:Lkotlinx/coroutines/flow/H;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v3, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity$onCreate$$inlined$collectWithLifecycleState$2;

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity$onCreate$$inlined$collectWithLifecycleState$2;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity;)V

    invoke-static {p1, v2, v2, v3, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity$onResume$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity$onResume$1;-><init>(Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
