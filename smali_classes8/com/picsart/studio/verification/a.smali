.class public final synthetic Lcom/picsart/studio/verification/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/verification/b;

.field public final synthetic b:Lmyobfuscated/u/i;

.field public final synthetic c:Lmyobfuscated/u30/b;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/verification/b;Lmyobfuscated/u/i;Lmyobfuscated/u30/b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/verification/a;->a:Lcom/picsart/studio/verification/b;

    iput-object p2, p0, Lcom/picsart/studio/verification/a;->b:Lmyobfuscated/u/i;

    iput-object p3, p0, Lcom/picsart/studio/verification/a;->c:Lmyobfuscated/u30/b;

    iput-boolean p4, p0, Lcom/picsart/studio/verification/a;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/studio/verification/a;->c:Lmyobfuscated/u30/b;

    iget-object v5, v0, Lmyobfuscated/u30/b;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/studio/verification/a;->a:Lcom/picsart/studio/verification/b;

    iget-object v0, v2, Lcom/picsart/studio/verification/b;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean v1, p0, Lcom/picsart/studio/verification/a;->d:Z

    if-eqz v1, :cond_4

    const v1, 0x7f140b21

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f140566

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/picsart/studio/verification/b;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    iget-object v3, p0, Lcom/picsart/studio/verification/a;->b:Lmyobfuscated/u/i;

    const/4 v7, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v0}, Lmyobfuscated/u/i;->q(Ljava/lang/String;Z)V

    iget-object v0, v2, Lcom/picsart/studio/verification/b;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v7, v2}, Lcom/picsart/studio/reusableviews/alertview/AlertView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAutoHide(Z)V

    new-instance v3, Lmyobfuscated/a50/a;

    const/4 v4, 0x7

    invoke-direct {v3, v7, v7, v7, v4}, Lmyobfuscated/a50/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v5, v3, Lmyobfuscated/a50/a;->a:Ljava/lang/String;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->RESEND_EMAIL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lmyobfuscated/a50/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAnalyticsModel(Lmyobfuscated/a50/a;)V

    invoke-virtual {v1, v2}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAutoHide(Z)V

    sget-object v2, Lcom/picsart/studio/reusableviews/alertview/AlertType;->NO_INTERNET:Lcom/picsart/studio/reusableviews/alertview/AlertType;

    invoke-virtual {v1, v2}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAlertType(Lcom/picsart/studio/reusableviews/alertview/AlertType;)V

    invoke-virtual {v1, v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->c(Landroid/app/Activity;)Lmyobfuscated/T50/n;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setWindowManagerHelper(Lmyobfuscated/T50/n;)V

    invoke-virtual {v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->f()V

    goto :goto_2

    :cond_1
    iget-object v0, v2, Lcom/picsart/studio/verification/b;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_2
    move-object v0, v7

    :goto_0
    instance-of v6, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_3

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    goto :goto_1

    :cond_3
    move-object v0, v7

    :goto_1
    new-instance v8, Lmyobfuscated/Tb/a;

    const/4 v6, 0x5

    invoke-direct {v8, v6, v3, v1}, Lmyobfuscated/Tb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/Bk/x;

    const/16 v6, 0xe

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Bk/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object v0

    sget-object v3, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v3, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v4, Lcom/picsart/studio/verification/EmailVerificationPopupCreator$verifyCurrentEmail$1$1;

    invoke-direct {v4, v2, v8, v1, v7}, Lcom/picsart/studio/verification/EmailVerificationPopupCreator$verifyCurrentEmail$1$1;-><init>(Lcom/picsart/studio/verification/b;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x2

    invoke-static {v0, v3, v7, v4, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_2

    :cond_4
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "source"

    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "picsart://edit_profile"

    invoke-static {v0, v1, v2}, Lmyobfuscated/T50/h;->h(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_5
    :goto_2
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
