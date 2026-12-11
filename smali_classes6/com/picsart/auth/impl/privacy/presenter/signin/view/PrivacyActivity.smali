.class public final Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyActivity;
.super Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyActivity;",
        "Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;",
        "<init>",
        "()V",
        "_growth_registration_impl_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleBackNavigation()V
    .locals 0

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0d004e

    invoke-virtual {p0, v0}, Lcom/picsart/studio/base/BaseActivity;->setContentView(I)V

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicySignInFragment;->h0:Lmyobfuscated/j7/d;

    const-string v1, "source"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    const-string v3, "source_sid"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicySignInFragment;

    invoke-direct {v0}, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicySignInFragment;-><init>()V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x2

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v4, p1, v2

    const/4 v2, 0x1

    aput-object v1, p1, v2

    invoke-static {p1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/a2/a;

    invoke-direct {v1, p1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const p1, 0x7f0a04b5

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v0, v3, v2}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lmyobfuscated/a2/a;->h()V

    :cond_2
    return-void
.end method
