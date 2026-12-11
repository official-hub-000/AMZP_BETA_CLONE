.class public final Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity;
.super Lcom/picsart/studio/base/BaseActivity;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity;",
        "Lcom/picsart/studio/base/BaseActivity;",
        "<init>",
        "()V",
        "myobfuscated/l60/X3",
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
.field public static final synthetic f:I


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Lmyobfuscated/Ck0/g;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/picsart/studio/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/kL/b;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lmyobfuscated/kL/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity;->c:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/l60/W3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/l60/W3;-><init>(Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity;->d:Lmyobfuscated/Ck0/g;

    new-instance v1, Lmyobfuscated/l60/W3;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/l60/W3;-><init>(Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity;I)V

    new-instance v2, Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity$special$$inlined$viewModel$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3, v1}, Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity$onCreate$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity$onCreate$1;-><init>(Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p0, v1}, Lmyobfuscated/Ck0/l;->c0(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    invoke-super {p0, p1}, Lcom/picsart/studio/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/SM/b;

    iget-object p1, p1, Lmyobfuscated/SM/b;->a:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/base/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity;->e:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/viewmodel/i;

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v6, p1, Lcom/picsart/subscription/viewmodel/i;->i:Lkotlinx/coroutines/flow/l;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v3, Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity$createAndObserveForMiniApps$lambda$0$$inlined$collectWithLifecycleState$1;

    const/4 v7, 0x0

    move-object v8, p0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity$createAndObserveForMiniApps$lambda$0$$inlined$collectWithLifecycleState$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity;)V

    const/4 v1, 0x3

    invoke-static {v0, v2, v2, v3, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object v6, p1, Lcom/picsart/subscription/viewmodel/i;->f:Lkotlinx/coroutines/flow/H;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v3, Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity$createAndObserveForMiniApps$lambda$0$$inlined$collectWithLifecycleState$2;

    invoke-direct/range {v3 .. v8}, Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity$createAndObserveForMiniApps$lambda$0$$inlined$collectWithLifecycleState$2;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity;)V

    invoke-static {v0, v2, v2, v3, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object v6, p1, Lcom/picsart/subscription/viewmodel/i;->h:Lkotlinx/coroutines/flow/H;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v3, Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity$createAndObserveForMiniApps$lambda$0$$inlined$collectWithLifecycleState$3;

    invoke-direct/range {v3 .. v8}, Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity$createAndObserveForMiniApps$lambda$0$$inlined$collectWithLifecycleState$3;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity;)V

    invoke-static {v0, v2, v2, v3, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object v6, p1, Lcom/picsart/subscription/viewmodel/i;->g:Lkotlinx/coroutines/flow/H;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v3, Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity$createAndObserveForMiniApps$lambda$0$$inlined$collectWithLifecycleState$4;

    invoke-direct/range {v3 .. v8}, Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity$createAndObserveForMiniApps$lambda$0$$inlined$collectWithLifecycleState$4;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity;)V

    invoke-static {p1, v2, v2, v3, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/n9/m;->g(Landroid/content/Context;)Lmyobfuscated/n9/m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/n9/m;->r()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/n9/m;->g(Landroid/content/Context;)Lmyobfuscated/n9/m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/n9/m;->c()V

    :cond_0
    return-void
.end method
