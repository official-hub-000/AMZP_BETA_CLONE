.class public final Lcom/picsart/growth/featureonboarding/impl/presentation/tool/handler/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/growth/featureonboarding/impl/presentation/tool/ToolOnboardingFragment;

.field public final b:Lcom/picsart/growth/featureonboarding/impl/a;

.field public final c:Lmyobfuscated/vE/w;

.field public final d:Lmyobfuscated/PD/a;

.field public final e:Lcom/picsart/growth/featureonboarding/impl/manager/b;

.field public final f:Lmyobfuscated/u3/n0;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/featureonboarding/impl/presentation/tool/ToolOnboardingFragment;Lcom/picsart/growth/featureonboarding/impl/a;Lmyobfuscated/vE/w;Lmyobfuscated/PD/a;Lcom/picsart/growth/featureonboarding/impl/manager/b;Lmyobfuscated/u3/n0;)V
    .locals 1

    const-string v0, "sharedViewModel"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "store"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/handler/a;->a:Lcom/picsart/growth/featureonboarding/impl/presentation/tool/ToolOnboardingFragment;

    iput-object p2, p0, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/handler/a;->b:Lcom/picsart/growth/featureonboarding/impl/a;

    iput-object p3, p0, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/handler/a;->c:Lmyobfuscated/vE/w;

    iput-object p4, p0, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/handler/a;->d:Lmyobfuscated/PD/a;

    iput-object p5, p0, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/handler/a;->e:Lcom/picsart/growth/featureonboarding/impl/manager/b;

    iput-object p6, p0, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/handler/a;->f:Lmyobfuscated/u3/n0;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/vE/u;)V
    .locals 14

    const-string v0, "label"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/vE/q;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/vE/q;

    iget-object p1, p1, Lmyobfuscated/vE/q;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/handler/a;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p1, Lmyobfuscated/vE/r;

    if-eqz v0, :cond_1

    check-cast p1, Lmyobfuscated/vE/r;

    iget-object v0, p1, Lmyobfuscated/vE/r;->a:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/vE/r;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/handler/a;->b:Lcom/picsart/growth/featureonboarding/impl/a;

    invoke-virtual {v1, v0}, Lcom/picsart/growth/featureonboarding/impl/a;->s4(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p0, p1}, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/handler/a;->b(Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p1, Lmyobfuscated/vE/t;

    iget-object v1, p0, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/handler/a;->f:Lmyobfuscated/u3/n0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/handler/a;->a:Lcom/picsart/growth/featureonboarding/impl/presentation/tool/ToolOnboardingFragment;

    if-eqz v0, :cond_5

    check-cast p1, Lmyobfuscated/vE/t;

    iget-object p1, p1, Lmyobfuscated/vE/t;->a:Lcom/picsart/growth/featureonboarding/impl/utils/CustomizableTool;

    sget-object v0, Lmyobfuscated/uE/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-ne p1, v2, :cond_4

    iget-object p1, v1, Lmyobfuscated/u3/n0;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/VD/a;

    iget-object v0, v1, Lmyobfuscated/u3/n0;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/k/b;

    iget-object v1, p0, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/handler/a;->c:Lmyobfuscated/vE/w;

    invoke-virtual {v1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/vE/v;

    iget-object v1, v1, Lmyobfuscated/vE/v;->a:Ljava/lang/String;

    const-string v5, "activityResultLauncher"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "sessionId"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-nez v5, :cond_2

    move-object v3, v4

    :cond_2
    if-nez v3, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-object p1, p1, Lmyobfuscated/VD/a;->a:Lcom/picsart/chooser/b;

    invoke-static {}, Lmyobfuscated/r4/a;->I0()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v4

    sget-object v9, Lcom/picsart/chooser/ChooserTabType;->ALBUMS:Lcom/picsart/chooser/ChooserTabType;

    const/4 v12, 0x0

    const v13, 0x3ff7f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v13}, Lcom/picsart/chooser/ChooserOpenConfig;->b(Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ConfigType;ZZILcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/media/MediaChooserConfig;Landroid/os/Bundle;Ljava/lang/String;I)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v4

    iget-object v5, v4, Lcom/picsart/chooser/ChooserOpenConfig;->l:Landroid/os/Bundle;

    const-string v6, "SHOW_FTE_ON_PERM_DENIED"

    invoke-virtual {v5, v6, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, Lcom/picsart/chooser/ChooserAnalyticsData;

    const-string v5, "replay_onboarding"

    invoke-direct {v2, v1, v5, v5}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/so/C;

    invoke-virtual {p1, v3, v2, v4, v0}, Lmyobfuscated/so/C;->b(Landroid/content/Context;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/ChooserOpenConfig;Lmyobfuscated/k/b;)V

    return-void

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    instance-of v0, p1, Lmyobfuscated/vE/s;

    if-eqz v0, :cond_6

    check-cast p1, Lmyobfuscated/vE/s;

    iget-object p1, p1, Lmyobfuscated/vE/s;->a:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/handler/ToolOnboardingLabelHandler$processSelectedImage$1;

    invoke-direct {v1, p0, p1, v3}, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/handler/ToolOnboardingLabelHandler$processSelectedImage$1;-><init>(Lcom/picsart/growth/featureonboarding/impl/presentation/tool/handler/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_6
    instance-of v0, p1, Lmyobfuscated/vE/o;

    const/4 v5, -0x1

    iget-object v6, p0, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/handler/a;->d:Lmyobfuscated/PD/a;

    if-eqz v0, :cond_f

    check-cast p1, Lmyobfuscated/vE/o;

    iget-object v0, p1, Lmyobfuscated/vE/o;->a:Lcom/picsart/growth/featureonboarding/impl/utils/CustomizableTool;

    sget-object v7, Lmyobfuscated/uE/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v7, v0

    if-ne v0, v2, :cond_e

    iget-object v0, p1, Lmyobfuscated/vE/o;->b:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/vE/o;->c:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/u3/n0;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/YD/a;

    const-string v2, "selectedImageUri"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_7

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    const-string p1, "picsart://editor?component=remove_background"

    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_9

    const-string p1, ""

    goto :goto_0

    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    const-string v8, "?"

    invoke-static {p1, v8, v7}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_a

    const-string v8, "&"

    :cond_a
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "path="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v1, Lmyobfuscated/YD/a;->a:Lcom/picsart/growth/featureonboarding/impl/launcher/hook/a;

    invoke-static {v0, v4, p1}, Lmyobfuscated/Wh0/c;->G(Lcom/picsart/growth/featureonboarding/impl/launcher/hook/a;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lmyobfuscated/XD/a;

    move-result-object p1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_b

    move-object v3, v0

    :cond_b
    if-nez v3, :cond_c

    goto :goto_1

    :cond_c
    const-string v0, "deeplink"

    invoke-virtual {v6, v0}, Lmyobfuscated/PD/a;->b(Ljava/lang/String;)V

    if-eqz p1, :cond_d

    instance-of v0, v3, Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;

    if-eqz v0, :cond_d

    check-cast v3, Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;

    iget-object v0, p1, Lmyobfuscated/XD/a;->a:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/XD/a;->b:Landroid/os/Bundle;

    invoke-virtual {v3, p1, v0}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;->P(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-virtual {v3, v5}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-void

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_f
    sget-object v0, Lmyobfuscated/vE/p;->a:Lmyobfuscated/vE/p;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_10

    move-object v3, p1

    :cond_10
    if-nez v3, :cond_11

    goto :goto_1

    :cond_11
    const-string p1, "finish"

    invoke-virtual {v6, p1}, Lmyobfuscated/PD/a;->b(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    :cond_12
    :goto_1
    return-void

    :cond_13
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/handler/a;->f:Lmyobfuscated/u3/n0;

    iget-object v0, v0, Lmyobfuscated/u3/n0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/growth/featureonboarding/impl/launcher/hook/a;

    iget-object v1, p0, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/handler/a;->a:Lcom/picsart/growth/featureonboarding/impl/presentation/tool/ToolOnboardingFragment;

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
    iget-object v1, p0, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/handler/a;->d:Lmyobfuscated/PD/a;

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
