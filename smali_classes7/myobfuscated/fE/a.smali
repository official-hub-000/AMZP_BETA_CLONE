.class public final Lmyobfuscated/fE/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/MultiToolOnboardingFragment;

.field public final b:Lcom/picsart/growth/featureonboarding/impl/a;

.field public final c:Lmyobfuscated/PD/a;

.field public final d:Lcom/picsart/growth/featureonboarding/impl/launcher/hook/a;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/MultiToolOnboardingFragment;Lcom/picsart/growth/featureonboarding/impl/a;Lmyobfuscated/PD/a;Lcom/picsart/growth/featureonboarding/impl/launcher/hook/a;)V
    .locals 1

    const-string v0, "sharedViewModel"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/fE/a;->a:Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/MultiToolOnboardingFragment;

    iput-object p2, p0, Lmyobfuscated/fE/a;->b:Lcom/picsart/growth/featureonboarding/impl/a;

    iput-object p3, p0, Lmyobfuscated/fE/a;->c:Lmyobfuscated/PD/a;

    iput-object p4, p0, Lmyobfuscated/fE/a;->d:Lcom/picsart/growth/featureonboarding/impl/launcher/hook/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/fE/a;->d:Lcom/picsart/growth/featureonboarding/impl/launcher/hook/a;

    iget-object v1, p0, Lmyobfuscated/fE/a;->a:Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/MultiToolOnboardingFragment;

    invoke-static {v0, v1, p1}, Lmyobfuscated/Wh0/c;->G(Lcom/picsart/growth/featureonboarding/impl/launcher/hook/a;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lmyobfuscated/XD/a;

    move-result-object p1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lmyobfuscated/fE/a;->c:Lmyobfuscated/PD/a;

    const-string v2, "deeplink"

    invoke-virtual {v1, v2}, Lmyobfuscated/PD/a;->b(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    instance-of v1, v0, Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;

    iget-object v1, p1, Lmyobfuscated/XD/a;->a:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/XD/a;->b:Landroid/os/Bundle;

    invoke-virtual {v0, p1, v1}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;->P(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 p1, -0x1

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_3
    :goto_1
    return-void
.end method
