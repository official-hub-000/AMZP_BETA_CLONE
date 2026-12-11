.class public final Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingActivity;
.super Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingActivity;",
        "Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;",
        "<init>",
        "()V",
        "myobfuscated/vy/b",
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
.field public i:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

.field public j:Z

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingActivity$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2, v2}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingActivity;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final R()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingActivity;->i:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;

    invoke-direct {v2}, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "onboarding.params"

    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmyobfuscated/a2/a;

    invoke-direct {v3, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const v0, 0x7f0a07c6

    const/4 v4, 0x1

    invoke-virtual {v3, v0, v2, v1, v4}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v3}, Lmyobfuscated/a2/a;->h()V

    return-void

    :cond_0
    const-string v0, "params"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method

.method public final S()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingActivity;->i:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;

    invoke-direct {v2}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "onboarding.params"

    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmyobfuscated/a2/a;

    invoke-direct {v3, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const v0, 0x7f0a07c6

    const/4 v4, 0x1

    invoke-virtual {v3, v0, v2, v1, v4}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v3}, Lmyobfuscated/a2/a;->h()V

    iget-object v0, p0, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->f:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/pk0/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->SUBSCRIPTION_FULL_SCREEN:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {v0}, Lmyobfuscated/T50/k;->d(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    invoke-static {v0}, Lmyobfuscated/T50/k;->d(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    return-void

    :cond_0
    const-string v0, "params"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lmyobfuscated/Vl/a;->n(ZLandroid/app/Activity;)V

    const v1, 0x7f0d0067

    invoke-virtual {p0, v1}, Lcom/picsart/studio/activity/SocialBaseActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v1, v1, 0xf

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    :cond_0
    move v0, v3

    :cond_1
    iput-boolean v0, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingActivity;->j:Z

    const v0, 0x7f150210

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    iget-boolean v0, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingActivity;->j:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0705c9

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0705c8

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v1, 0x7f080bf5

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "onboarding.params"

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v4, v0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    if-eqz v4, :cond_3

    check-cast v0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    goto :goto_0

    :cond_3
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderSocialBaseActivity;->finish()V

    return-void

    :cond_4
    iput-object v0, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingActivity;->i:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    iget-boolean v4, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingActivity;->j:Z

    invoke-virtual {v0, v4}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->setTablet(Z)V

    iget-object v0, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingActivity;->k:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/payment/impl/subscription/onboarding/a;

    iget-object v4, v4, Lcom/picsart/payment/impl/subscription/onboarding/a;->m:Lmyobfuscated/e2/M;

    new-instance v5, Lmyobfuscated/aw/h;

    const/16 v6, 0x18

    invoke-direct {v5, p0, v6}, Lmyobfuscated/aw/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, p0, v5}, Lcom/picsart/extensions/android/b;->d(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    if-nez p1, :cond_f

    iget-object p1, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingActivity;->i:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    const-string v4, "params"

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->getOnSid()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lmyobfuscated/w1/c;->h:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/subscription/onboarding/a;

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/onboarding/a;->d:Lmyobfuscated/JS/a;

    invoke-virtual {p1}, Lmyobfuscated/JS/a;->a()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lmyobfuscated/w1/c;->h:Ljava/lang/String;

    :cond_5
    iget-object p1, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingActivity;->i:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    if-eqz p1, :cond_6

    sget-object v5, Lmyobfuscated/w1/c;->h:Ljava/lang/String;

    invoke-virtual {p1, v5}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->setOnSid(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_7
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v0, "action.cards"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingActivity;->S()V

    return-void

    :sswitch_1
    const-string v0, "action.special.thank.you"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_2

    :cond_9
    sget-object p1, Lcom/picsart/subscription/specialthankyou/SpecialThankYouFragment;->g0:Lmyobfuscated/JA/j;

    iget-object v0, p0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingActivity;->i:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/picsart/subscription/specialthankyou/SpecialThankYouFragment;

    invoke-direct {p1}, Lcom/picsart/subscription/specialthankyou/SpecialThankYouFragment;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {p1, v4}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/a2/a;

    invoke-direct {v1, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const v0, 0x7f0a07c6

    invoke-virtual {v1, v0, p1, v2, v3}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lmyobfuscated/a2/a;->h()V

    return-void

    :cond_a
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :sswitch_2
    const-string v0, "action.thank.you"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {p0}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingActivity;->R()V

    return-void

    :sswitch_3
    const-string v1, "action.congrats"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/subscription/onboarding/a;

    invoke-virtual {p1}, Lcom/picsart/payment/impl/subscription/onboarding/a;->r4()V

    invoke-virtual {p0}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingActivity;->R()V

    return-void

    :cond_c
    :goto_2
    invoke-virtual {p0}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingActivity;->S()V

    :cond_d
    return-void

    :cond_e
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_f
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x575a0db5 -> :sswitch_3
        -0x36bd5a9d -> :sswitch_2
        -0x36b36192 -> :sswitch_1
        0x19c951ab -> :sswitch_0
    .end sparse-switch
.end method
