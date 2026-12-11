.class public final Lcom/picsart/subscription/cancellation/CancellationFlowActivity;
.super Lcom/picsart/studio/activity/SocialBaseActivity;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/subscription/cancellation/CancellationFlowActivity;",
        "Lcom/picsart/studio/activity/SocialBaseActivity;",
        "<init>",
        "()V",
        "myobfuscated/Ck0/x",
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
.field public static final synthetic g:I


# instance fields
.field public c:Lcom/picsart/subscription/AnalyticCoreParams;

.field public final d:Ljava/lang/Object;

.field public e:Z

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/subscription/cancellation/CancellationFlowActivity$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2, v2}, Lcom/picsart/subscription/cancellation/CancellationFlowActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/subscription/cancellation/CancellationFlowActivity;->d:Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, p0, Lcom/picsart/subscription/cancellation/CancellationFlowActivity;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lmyobfuscated/Vl/a;->n(ZLandroid/app/Activity;)V

    const v0, 0x7f0d006f

    invoke-virtual {p0, v0}, Lcom/picsart/studio/activity/SocialBaseActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v0, v0, 0xf

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, p1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    const v1, 0x7f150210

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0705c9

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0705c8

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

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
    iget-object v0, p0, Lcom/picsart/subscription/cancellation/CancellationFlowActivity;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/cancellation/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/picsart/subscription/cancellation/CancellationFlowViewModel$markUserSawScreen$1;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lcom/picsart/subscription/cancellation/CancellationFlowViewModel$markUserSawScreen$1;-><init>(Lcom/picsart/subscription/cancellation/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v3}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v3, "analytic.params"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v4

    :goto_2
    instance-of v3, v1, Lcom/picsart/subscription/AnalyticCoreParams;

    if-eqz v3, :cond_4

    check-cast v1, Lcom/picsart/subscription/AnalyticCoreParams;

    goto :goto_3

    :cond_4
    move-object v1, v4

    :goto_3
    if-nez v1, :cond_5

    new-instance v5, Lcom/picsart/subscription/AnalyticCoreParams;

    const/16 v11, 0x1f

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    move-object v1, v5

    :cond_5
    iput-object v1, p0, Lcom/picsart/subscription/cancellation/CancellationFlowActivity;->c:Lcom/picsart/subscription/AnalyticCoreParams;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "isShowCancellationSurveyScreen"

    if-eqz v1, :cond_6

    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v2, :cond_6

    move p1, v2

    :cond_6
    iput-boolean p1, p0, Lcom/picsart/subscription/cancellation/CancellationFlowActivity;->e:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "paymentFlowStatus"

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_7
    move-object p1, v4

    :goto_4
    if-nez p1, :cond_8

    const-string p1, ""

    :cond_8
    iput-object p1, p0, Lcom/picsart/subscription/cancellation/CancellationFlowActivity;->f:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    const v2, 0x7f0a0d3e

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1, v2}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->W0()Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_5

    :cond_9
    iget-object p1, p0, Lcom/picsart/subscription/cancellation/CancellationFlowActivity;->c:Lcom/picsart/subscription/AnalyticCoreParams;

    if-eqz p1, :cond_a

    sget v2, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->B0:F

    iget-boolean v2, p0, Lcom/picsart/subscription/cancellation/CancellationFlowActivity;->e:Z

    iget-object v5, p0, Lcom/picsart/subscription/cancellation/CancellationFlowActivity;->f:Ljava/lang/String;

    const-string v6, "statusForHook"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;

    invoke-direct {v6}, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;-><init>()V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v8, "com.picsart.subscription.analytics_core_params"

    invoke-virtual {v7, v8, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v7, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v7, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/a2/a;

    invoke-direct {v1, p1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const p1, 0x7f0a07c6

    invoke-virtual {v1, p1, v6, v4}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/a2/a;->h()V

    :cond_a
    :goto_5
    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/cancellation/a;

    iget-object p1, p1, Lcom/picsart/subscription/cancellation/a;->i:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/Dk0/g;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Dk0/g;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lmyobfuscated/AC/f;

    invoke-direct {v2, v1, v0}, Lmyobfuscated/AC/f;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p1, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->actionNotifier:Lmyobfuscated/nS/b;

    sget-object v0, Lcom/picsart/localnotification/NotifierActions;->ACTION_USER_SUBSCRIBED:Lcom/picsart/localnotification/NotifierActions;

    check-cast p1, Lmyobfuscated/nS/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lmyobfuscated/l8/a;->d(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance v0, Lcom/picsart/subscription/cancellation/CancellationFlowActivity$onCreate$2;

    invoke-direct {v0, p0, v4}, Lcom/picsart/subscription/cancellation/CancellationFlowActivity$onCreate$2;-><init>(Lcom/picsart/subscription/cancellation/CancellationFlowActivity;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p1, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method
