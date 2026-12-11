.class public final synthetic Lcom/picsart/studio/picsart/profile/fragment/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/picsart/profile/fragment/g;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/picsart/profile/fragment/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/f;->a:Lcom/picsart/studio/picsart/profile/fragment/g;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 6

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/f;->a:Lcom/picsart/studio/picsart/profile/fragment/g;

    iget-object p2, p1, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->I0:Landroid/content/SharedPreferences;

    const-string v0, "prefs.key.SHOW_ABOUT_TOOLTIP"

    const/4 v1, 0x1

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    new-instance v2, Lmyobfuscated/J30/O;

    invoke-direct {v2, p1, v1}, Lmyobfuscated/J30/O;-><init>(Lcom/picsart/studio/picsart/profile/fragment/g;I)V

    const-string p1, "owner"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lmyobfuscated/Au/b;

    const/16 v1, 0xc

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Au/b;

    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    check-cast p1, Lmyobfuscated/wk/J;

    invoke-virtual {p1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object p1

    new-instance v0, Lcom/picsart/studio/picsart/profile/fragment/ProfileSettingsConcurrency$delayThenRunOnUi$1;

    const-wide/16 v4, 0x2bc

    invoke-direct {v0, v4, v5, v2, v3}, Lcom/picsart/studio/picsart/profile/fragment/ProfileSettingsConcurrency$delayThenRunOnUi$1;-><init>(JLjava/lang/Runnable;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x2

    invoke-static {p2, p1, v3, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method
