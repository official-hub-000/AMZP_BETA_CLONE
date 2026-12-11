.class public final Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "_monetization_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final d0:Ljava/lang/Object;

.field public final e0:Ljava/lang/Object;

.field public final f0:Lcom/picsart/subscription/cancellationminiapp/data/a;

.field public g0:Lcom/picsart/subscription/websubsmanagement/data/Packages;

.field public final h0:Ljava/lang/Object;

.field public i0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v3, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment;->d0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment;->e0:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/subscription/cancellationminiapp/data/a;

    invoke-static {p0}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v2

    const-class v4, Lmyobfuscated/kP/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/kP/a;

    invoke-direct {v0, v2}, Lcom/picsart/subscription/cancellationminiapp/data/a;-><init>(Lmyobfuscated/kP/a;)V

    iput-object v0, v1, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment;->f0:Lcom/picsart/subscription/cancellationminiapp/data/a;

    new-instance v10, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$special$$inlined$viewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$special$$inlined$viewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$special$$inlined$viewModel$default$4;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$special$$inlined$viewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment;->h0:Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, v1, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment;->i0:Ljava/lang/String;

    return-void
.end method

.method public static final N1(Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/config/PlanReplacementMode;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$startPaymentFlow$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$startPaymentFlow$1;

    iget v1, v0, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$startPaymentFlow$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$startPaymentFlow$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$startPaymentFlow$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$startPaymentFlow$1;-><init>(Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$startPaymentFlow$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$startPaymentFlow$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$startPaymentFlow$1;->L$3:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    iget-object p0, v0, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$startPaymentFlow$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/subscription/config/PlanReplacementMode;

    iget-object p0, v0, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$startPaymentFlow$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$startPaymentFlow$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p4

    if-eqz p4, :cond_6

    iget-object v2, p0, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment;->e0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/l60/H3;

    invoke-static {}, Lmyobfuscated/bd/s;->l()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "id"

    invoke-virtual {v4, v5, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "identifier"

    invoke-virtual {v4, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_3
    move-object p2, p1

    :goto_1
    const-string p3, "plan_replacement_mode"

    invoke-virtual {v4, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "sub_sid"

    iget-object p0, p0, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment;->i0:Ljava/lang/String;

    invoke-virtual {v4, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "skip_thank_you"

    invoke-virtual {v4, p0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "source"

    const-string p2, "subscription_cancellation_winback_special_offer"

    invoke-virtual {v4, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$startPaymentFlow$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$startPaymentFlow$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$startPaymentFlow$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$startPaymentFlow$1;->L$3:Ljava/lang/Object;

    const/4 p0, 0x0

    iput p0, v0, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$startPaymentFlow$1;->I$0:I

    iput v3, v0, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$startPaymentFlow$1;->label:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "result_key_"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance p3, Lmyobfuscated/dl0/l;

    invoke-static {v0}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v0

    invoke-direct {p3, v3, v0}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {p3}, Lmyobfuscated/dl0/l;->q()V

    invoke-virtual {p4}, Landroidx/activity/ComponentActivity;->getActivityResultRegistry()Landroidx/activity/result/a;

    move-result-object v0

    new-instance v2, Lcom/facebook/login/u;

    const/4 v3, 0x0

    const/4 v5, 0x7

    invoke-direct {v2, v3, v5}, Lcom/facebook/login/u;-><init>(ZI)V

    new-instance v3, Lmyobfuscated/l60/G3;

    invoke-direct {v3, p2, p3}, Lmyobfuscated/l60/G3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lmyobfuscated/dl0/l;)V

    invoke-virtual {v0, p0, v2, v3}, Landroidx/activity/result/a;->d(Ljava/lang/String;Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/g;

    move-result-object p0

    iput-object p0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance p0, Landroid/content/Intent;

    const-class v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/O1/c;->L(Lmyobfuscated/Yk0/c;)Ljava/lang/Class;

    move-result-object v0

    invoke-direct {p0, p4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/k/b;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p0, p1}, Lmyobfuscated/k/b;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    :cond_4
    invoke-virtual {p3}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "{\"status\":\"success\"}"

    return-object p0

    :cond_6
    const-string p0, "{\"status\": \"fail\"}"

    return-object p0
.end method


# virtual methods
.method public final Z0(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->Z0(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p1

    new-instance v0, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onAttach$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onAttach$1;-><init>(Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p0, v0}, Lmyobfuscated/Ck0/l;->c0(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p3, 0x7f0d02a5

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "rootView"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const-string v1, "cancellation_packages_argument_key"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/picsart/subscription/websubsmanagement/data/Packages;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    iput-object p2, p0, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment;->g0:Lcom/picsart/subscription/websubsmanagement/data/Packages;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object p1, p0, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment;->d0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/G60/a;

    iget-object v4, p2, Lmyobfuscated/G60/a;->f:Lmyobfuscated/gl0/t;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {v2, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    new-instance v1, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onViewCreated$$inlined$collectWithLifecycle$1;

    const/4 v5, 0x0

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment$onViewCreated$$inlined$collectWithLifecycle$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment;)V

    const/4 v2, 0x3

    invoke-static {p2, v0, v0, v1, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/G60/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppViewModel$fetchCancellationMiniApp$1;

    invoke-direct {p2, p1, v0}, Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppViewModel$fetchCancellationMiniApp$1;-><init>(Lmyobfuscated/G60/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
