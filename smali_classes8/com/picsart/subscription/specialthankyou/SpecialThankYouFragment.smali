.class public final Lcom/picsart/subscription/specialthankyou/SpecialThankYouFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/subscription/specialthankyou/SpecialThankYouFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "myobfuscated/JA/j",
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
.field public static final g0:Lmyobfuscated/JA/j;

.field public static final synthetic h0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final d0:Lmyobfuscated/A2/m;

.field public final e0:Ljava/lang/Object;

.field public final f0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/subscription/specialthankyou/SpecialThankYouFragment;

    const-string v2, "viewBinding"

    const-string v3, "getViewBinding()Lcom/picsart/monetization/offerui/databinding/FragmentSpecialThankYouBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/subscription/specialthankyou/SpecialThankYouFragment;->h0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/JA/j;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lmyobfuscated/JA/j;-><init>(I)V

    sput-object v0, Lcom/picsart/subscription/specialthankyou/SpecialThankYouFragment;->g0:Lmyobfuscated/JA/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const v0, 0x7f0d029d

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    sget-object v0, Lcom/picsart/subscription/specialthankyou/SpecialThankYouFragment$viewBinding$2;->INSTANCE:Lcom/picsart/subscription/specialthankyou/SpecialThankYouFragment$viewBinding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/subscription/specialthankyou/SpecialThankYouFragment;->d0:Lmyobfuscated/A2/m;

    new-instance v4, Lcom/picsart/subscription/specialthankyou/SpecialThankYouFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/subscription/specialthankyou/SpecialThankYouFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/subscription/specialthankyou/SpecialThankYouFragment$special$$inlined$viewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/subscription/specialthankyou/SpecialThankYouFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/subscription/specialthankyou/SpecialThankYouFragment;->e0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/specialthankyou/SpecialThankYouFragment$special$$inlined$viewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/specialthankyou/SpecialThankYouFragment$special$$inlined$viewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/specialthankyou/SpecialThankYouFragment$special$$inlined$viewModel$default$4;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v2

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/specialthankyou/SpecialThankYouFragment$special$$inlined$viewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/subscription/specialthankyou/SpecialThankYouFragment;->f0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final N1()Lmyobfuscated/SM/h;
    .locals 2

    sget-object v0, Lcom/picsart/subscription/specialthankyou/SpecialThankYouFragment;->h0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/subscription/specialthankyou/SpecialThankYouFragment;->d0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/SM/h;

    return-object v0
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v5, p0

    const-string v0, "view"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const-string v1, "onboarding.params"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v7

    :goto_0
    const-string v1, "null cannot be cast to non-null type com.picsart.subscription.onboarding.SubscriptionOnBoardingParams"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v0

    check-cast v6, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    iget-object v0, v5, Lcom/picsart/subscription/specialthankyou/SpecialThankYouFragment;->f0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/G;

    new-instance v8, Lcom/picsart/subscription/AnalyticCoreParams;

    invoke-virtual {v6}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->getAnalyticCoreParams()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/subscription/AnalyticCoreParams;->getSource()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->getAnalyticCoreParams()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/subscription/AnalyticCoreParams;->getSourceSid()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->getAnalyticCoreParams()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/subscription/AnalyticCoreParams;->getSubSid()Ljava/lang/String;

    move-result-object v11

    const/16 v14, 0x10

    const/4 v15, 0x0

    const-string v12, "thank_you"

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const/16 v1, 0x7e

    invoke-static {v0, v8, v7, v7, v1}, Lcom/picsart/subscription/G;->w4(Lcom/picsart/subscription/G;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v5, Lcom/picsart/subscription/specialthankyou/SpecialThankYouFragment;->e0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/L90/c;

    invoke-virtual {v6}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->getTouchPoint()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v2, "default"

    :cond_1
    invoke-virtual {v6}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->isSettingsMandatory()Z

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/picsart/subscription/specialthankyou/SpecialThankYouViewModel$fetchSpecialThankYouData$1;

    invoke-direct {v4, v1, v2, v3, v7}, Lcom/picsart/subscription/specialthankyou/SpecialThankYouViewModel$fetchSpecialThankYouData$1;-><init>(Lmyobfuscated/L90/c;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v1, v4}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v5}, Lcom/picsart/subscription/specialthankyou/SpecialThankYouFragment;->N1()Lmyobfuscated/SM/h;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/SM/h;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v2, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/L90/c;

    iget-object v3, v0, Lmyobfuscated/L90/c;->e:Lmyobfuscated/gl0/t;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v8

    new-instance v0, Lcom/picsart/subscription/specialthankyou/SpecialThankYouFragment$onViewCreated$$inlined$collectWithLifecycle$1;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/picsart/subscription/specialthankyou/SpecialThankYouFragment$onViewCreated$$inlined$collectWithLifecycle$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/subscription/specialthankyou/SpecialThankYouFragment;Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;)V

    const/4 v1, 0x3

    invoke-static {v8, v7, v7, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
