.class public final Lcom/facebook/internal/r;
.super Lmyobfuscated/a2/n;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/facebook/internal/r;",
        "Lmyobfuscated/a2/n;",
        "<init>",
        "()V",
        "facebook-common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public t0:Landroid/app/Dialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/a2/n;-><init>()V

    return-void
.end method


# virtual methods
.method public final R1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    iget-object v0, p0, Lcom/facebook/internal/r;->t0:Landroid/app/Dialog;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "fragmentActivity.intent"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lcom/facebook/internal/V;->f(Landroid/content/Intent;Landroid/os/Bundle;Lcom/facebook/FacebookException;)Landroid/content/Intent;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/a2/n;->k0:Z

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->R1(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->b1(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/facebook/internal/r;->t0:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/facebook/internal/V;->m(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const-string v2, "is_fallback"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    const-string v4, "FacebookDialogFragment"

    const/4 v5, 0x0

    if-nez v2, :cond_9

    if-eqz p1, :cond_3

    const-string v2, "action"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v5

    :goto_2
    if-eqz p1, :cond_4

    const-string v6, "params"

    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_3

    :cond_4
    move-object p1, v5

    :goto_3
    invoke-static {v2}, Lcom/facebook/internal/d0;->z(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string p1, "Cannot start a WebDialog with an empty/missing \'actionName\'"

    invoke-static {v4, p1}, Lcom/facebook/internal/d0;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_5
    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/facebook/AccessToken;->l:Ljava/util/Date;

    invoke-static {}, Lmyobfuscated/PV/c;->w()Lcom/facebook/AccessToken;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/PV/c;->H()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {}, Lcom/facebook/y;->b()Ljava/lang/String;

    move-result-object v5

    :cond_6
    if-eqz p1, :cond_7

    :goto_4
    move-object v4, v5

    goto :goto_5

    :cond_7
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    goto :goto_4

    :goto_5
    new-instance v5, Lcom/facebook/internal/q;

    invoke-direct {v5, p0, v0}, Lcom/facebook/internal/q;-><init>(Lcom/facebook/internal/r;I)V

    const-string v0, "app_id"

    if-eqz v3, :cond_8

    iget-object v4, v3, Lcom/facebook/AccessToken;->h:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "access_token"

    iget-object v3, v3, Lcom/facebook/AccessToken;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-static {v1}, Lcom/facebook/internal/n0;->b(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v0, Lcom/facebook/internal/n0;

    sget-object v4, Lcom/facebook/login/LoginTargetApp;->FACEBOOK:Lcom/facebook/login/LoginTargetApp;

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/facebook/internal/n0;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/login/LoginTargetApp;Lcom/facebook/internal/i0;)V

    goto :goto_7

    :cond_9
    if-eqz p1, :cond_a

    const-string v2, "url"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_a
    invoke-static {v5}, Lcom/facebook/internal/d0;->z(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b

    const-string p1, "Cannot start a fallback WebDialog with an empty/missing \'url\'"

    invoke-static {v4, p1}, Lcom/facebook/internal/d0;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_b
    invoke-static {}, Lcom/facebook/y;->b()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/Object;

    aput-object p1, v4, v0

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fb%s://bridge/"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/facebook/internal/v;->o:I

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/facebook/internal/n0;->b(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v0, Lcom/facebook/internal/v;

    invoke-static {}, Lmyobfuscated/ai/s;->V()V

    sget v3, Lcom/facebook/internal/n0;->m:I

    if-nez v3, :cond_c

    invoke-static {}, Lmyobfuscated/ai/s;->V()V

    sget v3, Lcom/facebook/internal/n0;->m:I

    :cond_c
    invoke-direct {v0, v1, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v5, v0, Lcom/facebook/internal/n0;->a:Ljava/lang/String;

    iput-object p1, v0, Lcom/facebook/internal/n0;->b:Ljava/lang/String;

    new-instance p1, Lcom/facebook/internal/q;

    invoke-direct {p1, p0, v2}, Lcom/facebook/internal/q;-><init>(Lcom/facebook/internal/r;I)V

    iput-object p1, v0, Lcom/facebook/internal/n0;->c:Lcom/facebook/internal/i0;

    :goto_7
    iput-object v0, p0, Lcom/facebook/internal/r;->t0:Landroid/app/Dialog;

    return-void
.end method

.method public final g1()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->J0()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setDismissMessage(Landroid/os/Message;)V

    :cond_0
    invoke-super {p0}, Lmyobfuscated/a2/n;->g1()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object p1, p0, Lcom/facebook/internal/r;->t0:Landroid/app/Dialog;

    instance-of p1, p1, Lcom/facebook/internal/n0;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->U0()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/facebook/internal/r;->t0:Landroid/app/Dialog;

    const-string v0, "null cannot be cast to non-null type com.facebook.internal.WebDialog"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/facebook/internal/n0;

    invoke-virtual {p1}, Lcom/facebook/internal/n0;->d()V

    :cond_0
    return-void
.end method

.method public final p1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/facebook/internal/r;->t0:Landroid/app/Dialog;

    instance-of v1, v0, Lcom/facebook/internal/n0;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/facebook/internal/n0;

    invoke-virtual {v0}, Lcom/facebook/internal/n0;->d()V

    :cond_0
    return-void
.end method
