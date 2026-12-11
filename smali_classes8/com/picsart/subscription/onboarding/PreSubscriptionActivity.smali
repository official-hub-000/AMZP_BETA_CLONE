.class public final Lcom/picsart/subscription/onboarding/PreSubscriptionActivity;
.super Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/subscription/onboarding/PreSubscriptionActivity;",
        "Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;",
        "<init>",
        "()V",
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

    new-instance v1, Lcom/picsart/subscription/onboarding/PreSubscriptionActivity$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2, v2}, Lcom/picsart/subscription/onboarding/PreSubscriptionActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/subscription/onboarding/PreSubscriptionActivity;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lmyobfuscated/Vl/a;->n(ZLandroid/app/Activity;)V

    const v1, 0x7f0d0048

    invoke-virtual {p0, v1}, Lcom/picsart/studio/activity/SocialBaseActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v1, v1, 0xf

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, Lcom/picsart/subscription/onboarding/PreSubscriptionActivity;->j:Z

    const v0, 0x7f150210

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    iget-boolean v0, p0, Lcom/picsart/subscription/onboarding/PreSubscriptionActivity;->j:Z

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

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const-string v2, "onboarding.params"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v2, v0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    if-eqz v2, :cond_3

    check-cast v0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderSocialBaseActivity;->finish()V

    return-void

    :cond_4
    iput-object v0, p0, Lcom/picsart/subscription/onboarding/PreSubscriptionActivity;->i:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    iget-boolean v2, p0, Lcom/picsart/subscription/onboarding/PreSubscriptionActivity;->j:Z

    invoke-virtual {v0, v2}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->setTablet(Z)V

    iget-object v0, p0, Lcom/picsart/subscription/onboarding/PreSubscriptionActivity;->i:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    const-string v2, "params"

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->getAnalyticCoreParams()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/subscription/AnalyticCoreParams;->getSource()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->setPreSource(Ljava/lang/String;)V

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/picsart/subscription/onboarding/PreSubscriptionActivity;->k:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/y80/b;

    iget-object v0, v0, Lmyobfuscated/y80/b;->d:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/aw/h;

    const/16 v4, 0x17

    invoke-direct {v3, p0, v4}, Lmyobfuscated/aw/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v0, p0, Lcom/picsart/subscription/onboarding/PreSubscriptionActivity;->i:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->getOnSid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lmyobfuscated/w1/c;->h:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/y80/b;

    iget-object p1, p1, Lmyobfuscated/y80/b;->c:Lmyobfuscated/JS/a;

    invoke-virtual {p1}, Lmyobfuscated/JS/a;->a()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lmyobfuscated/w1/c;->h:Ljava/lang/String;

    :cond_5
    iget-object p1, p0, Lcom/picsart/subscription/onboarding/PreSubscriptionActivity;->i:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    if-eqz p1, :cond_6

    sget-object v0, Lmyobfuscated/w1/c;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->setOnSid(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_7
    return-void

    :cond_8
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_9
    return-void

    :cond_a
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method
