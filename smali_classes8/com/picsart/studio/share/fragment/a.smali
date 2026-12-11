.class public Lcom/picsart/studio/share/fragment/a;
.super Lmyobfuscated/n50/i;


# instance fields
.field public g0:Lmyobfuscated/Ck/f;

.field public h0:Lmyobfuscated/Ck/e;

.field public i0:Lmyobfuscated/h50/i;

.field public j0:Ljava/util/ArrayList;

.field public k0:Lmyobfuscated/U20/b;

.field public l0:Landroid/os/Handler;

.field public m0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

.field public n0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

.field public o0:Z

.field public p0:Landroid/content/Intent;

.field public q0:Landroid/widget/FrameLayout;

.field public r0:Lmyobfuscated/mk0/b;

.field public s0:Lmyobfuscated/OU/m;

.field public t0:Z

.field public u0:Lmyobfuscated/jb0/a;

.field public final v0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmyobfuscated/n50/i;-><init>()V

    new-instance v0, Lmyobfuscated/n50/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/n50/h;-><init>(Lcom/picsart/studio/share/fragment/a;I)V

    const-class v1, Lcom/picsart/studio/share/fragment/d;

    invoke-static {p0, v1, v0}, Lorg/koin/android/compat/b;->g(Lmyobfuscated/e2/m0;Ljava/lang/Class;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/share/fragment/a;->v0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final N1(Landroid/content/Intent;)V
    .locals 14

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-nez v4, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v5, "key.need.to.upload"

    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v6, "is_replay_enabled"

    invoke-virtual {v5, v6, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v4, :cond_3

    if-eqz v5, :cond_3

    iget-object v4, p0, Lcom/picsart/studio/share/fragment/a;->u0:Lmyobfuscated/jb0/a;

    if-nez v4, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v4, Lcom/picsart/share/f;

    invoke-static {v0, v4}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/picsart/share/f;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v4

    const-class v5, Lmyobfuscated/aN/d;

    invoke-static {v4, v5}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/aN/d;

    check-cast v4, Lcom/picsart/network/impl/a;

    invoke-virtual {v4}, Lcom/picsart/network/impl/a;->a()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_2

    move v7, v3

    goto :goto_0

    :cond_2
    move v7, v2

    :goto_0
    invoke-static {v0}, Lmyobfuscated/B3/v;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v4, "upload_editing_history"

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    new-instance v11, Lmyobfuscated/lb0/e;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const v0, 0x7fffffff

    int-to-long v12, v0

    rem-long/2addr v4, v12

    long-to-int v0, v4

    iput v0, v11, Lmyobfuscated/lb0/e;->a:I

    sget-object v0, Lcom/picsart/upload/model/UploadItem$Type;->PHOTO:Lcom/picsart/upload/model/UploadItem$Type;

    iput-object v0, v11, Lmyobfuscated/lb0/e;->i:Lcom/picsart/upload/model/UploadItem$Type;

    const-wide/16 v4, -0x1

    iput-wide v4, v11, Lmyobfuscated/lb0/e;->D:J

    iput-boolean v3, v11, Lmyobfuscated/lb0/e;->Q:Z

    iput-boolean v3, v11, Lmyobfuscated/lb0/e;->t:Z

    iget-object v0, p0, Lmyobfuscated/n50/i;->f0:Lcom/picsart/studio/ShareItem;

    iget-object v0, v0, Lcom/picsart/studio/ShareItem;->a:Ljava/lang/String;

    iput-object v0, v11, Lmyobfuscated/lb0/e;->p:Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/n50/i;->f0:Lcom/picsart/studio/ShareItem;

    iget-object v0, v0, Lcom/picsart/studio/ShareItem;->O:Ljava/lang/String;

    iput-object v0, v11, Lmyobfuscated/lb0/e;->w:Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/n50/i;->f0:Lcom/picsart/studio/ShareItem;

    iget-object v0, v0, Lcom/picsart/studio/ShareItem;->y:Ljava/lang/String;

    iput-object v0, v11, Lmyobfuscated/lb0/e;->o:Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/n50/i;->f0:Lcom/picsart/studio/ShareItem;

    invoke-virtual {v0}, Lcom/picsart/studio/ShareItem;->Q()Z

    move-result v6

    iget-object v10, p0, Lcom/picsart/studio/share/fragment/a;->u0:Lmyobfuscated/jb0/a;

    sget-object v0, Lcom/picsart/studio/share/fragment/b;->a:Lcom/picsart/studio/share/fragment/b;

    const-string v0, "uploadManager"

    invoke-static {v10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/share/fragment/b;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/a;

    sget-object v4, Lcom/picsart/studio/share/fragment/b;->c:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Au/b;

    check-cast v4, Lmyobfuscated/wk/J;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    sget-object v5, Lmyobfuscated/dl0/q0;->b:Lmyobfuscated/dl0/q0;

    invoke-virtual {v4, v5}, Lmyobfuscated/Gk0/a;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v4

    new-instance v5, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$uploadHistoryIfNeeded$1;

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$uploadHistoryIfNeeded$1;-><init>(ZZZLcom/picsart/share/f;Lmyobfuscated/jb0/a;Lmyobfuscated/lb0/e;Lmyobfuscated/Gk0/b;)V

    const/4 v6, 0x2

    invoke-static {v0, v4, v1, v5, v6}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v4, :cond_5

    const-string v5, "intent.extra.SHARE_IS_USER_STORAGE_VIEW"

    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_2

    :cond_5
    iget-object v2, p0, Lmyobfuscated/n50/i;->f0:Lcom/picsart/studio/ShareItem;

    iget-object v2, v2, Lcom/picsart/studio/ShareItem;->C:Ljava/lang/String;

    const-string v4, "editor"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "extra.main.page.open.feed"

    if-eqz v2, :cond_8

    const-string v2, "intent.extra.SELECTED_PLACE"

    invoke-virtual {p1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v0, :cond_9

    iget-object v2, p0, Lmyobfuscated/n50/i;->f0:Lcom/picsart/studio/ShareItem;

    iget-object v2, v2, Lcom/picsart/studio/ShareItem;->N:Ljava/lang/String;

    if-eqz v2, :cond_6

    const-string v2, "intent.extra.IS_ACTIONABLE_MODE"

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_6
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_7
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v3, -0x1

    invoke-virtual {v0, v3, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const-class p1, Lmyobfuscated/nS/b;

    invoke-static {v0, p1}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/nS/b;

    sget-object v3, Lcom/picsart/localnotification/NotifierActions;->SHARE_DONE_ACTION:Lcom/picsart/localnotification/NotifierActions;

    check-cast p1, Lmyobfuscated/nS/c;

    invoke-static {p1, v3, v2}, Lmyobfuscated/l8/a;->e(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_2

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lmyobfuscated/n50/i;->d0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/share/g;

    iget-object v0, v0, Lcom/picsart/share/g;->h:Lmyobfuscated/bT/a;

    const-string v2, "key.notification.session.id"

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, v2}, Lmyobfuscated/cT/a;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->SHARE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v4, v2, v3, p1}, Lmyobfuscated/RC/h;->J(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Intent;)V

    :cond_9
    :goto_2
    sput-object v1, Lmyobfuscated/RC/h;->c:Ljava/lang/String;

    return-void
.end method

.method public final O1(Lmyobfuscated/dT/h;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    iget-object p1, p1, Lmyobfuscated/dT/h;->a:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    sget-object p3, Lcom/picsart/sharesheet/api/ShareTarget$Id;->GALLERY_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    if-ne p1, p3, :cond_0

    iget-object p1, p0, Lcom/picsart/studio/share/fragment/a;->m0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->g(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final Y0(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    const v0, 0xfacf

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/share/fragment/a;->k0:Lmyobfuscated/U20/b;

    iget-object v0, v0, Lmyobfuscated/U20/b;->a:Lcom/facebook/internal/i;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/internal/i;->a(IILandroid/content/Intent;)Z

    :cond_0
    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lmyobfuscated/n50/i;->b1(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/picsart/studio/share/fragment/a;->j0:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "key.saved.locally"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "is_after_saving"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/picsart/studio/share/fragment/a;->t0:Z

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lmyobfuscated/mk0/b;

    invoke-static {v3, v4}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/mk0/b;

    iput-object v3, p0, Lcom/picsart/studio/share/fragment/a;->r0:Lmyobfuscated/mk0/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lmyobfuscated/OU/m;

    invoke-static {v3, v4}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/OU/m;

    iput-object v3, p0, Lcom/picsart/studio/share/fragment/a;->s0:Lmyobfuscated/OU/m;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lmyobfuscated/Ck/e;

    invoke-static {v3, v4}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Ck/e;

    iput-object v3, p0, Lcom/picsart/studio/share/fragment/a;->h0:Lmyobfuscated/Ck/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lmyobfuscated/Ck/f;

    invoke-static {v3, v4}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Ck/f;

    iput-object v3, p0, Lcom/picsart/studio/share/fragment/a;->g0:Lmyobfuscated/Ck/f;

    new-instance v3, Lmyobfuscated/h50/i;

    invoke-direct {v3}, Landroidx/recyclerview/widget/l;-><init>()V

    const/4 v4, -0x1

    iput v4, v3, Lmyobfuscated/h50/i;->m:I

    new-instance v4, Lmyobfuscated/h50/e;

    invoke-direct {v4, v3}, Lmyobfuscated/h50/e;-><init>(Lmyobfuscated/h50/i;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v3, Lmyobfuscated/h50/i;->i:Ljava/util/ArrayList;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v3, Lmyobfuscated/h50/i;->n:Ljava/lang/ref/WeakReference;

    iput-object v3, p0, Lcom/picsart/studio/share/fragment/a;->i0:Lmyobfuscated/h50/i;

    new-instance v4, Lmyobfuscated/jI/q;

    const/16 v5, 0x11

    invoke-direct {v4, p0, v5}, Lmyobfuscated/jI/q;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v3, Lmyobfuscated/h50/i;->o:Lmyobfuscated/jI/q;

    if-nez p1, :cond_3

    iget-object v4, p0, Lmyobfuscated/n50/i;->d0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/share/g;

    iget-object v4, v4, Lcom/picsart/share/g;->e:Lmyobfuscated/zb0/c;

    check-cast v4, Lcom/picsart/user/userstate/a;

    invoke-virtual {v4}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v4

    if-eqz v4, :cond_1

    if-eqz v2, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, v3, Lmyobfuscated/h50/i;->k:Z

    goto :goto_1

    :cond_3
    const-string v2, "isUploaded"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "isSocialUsed"

    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v4, "external.share"

    invoke-virtual {p1, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/picsart/studio/share/fragment/a;->o0:Z

    iget-object v1, p0, Lcom/picsart/studio/share/fragment/a;->i0:Lmyobfuscated/h50/i;

    iput-boolean v2, v1, Lmyobfuscated/h50/i;->k:Z

    iput-boolean v3, v1, Lmyobfuscated/h50/i;->l:Z

    :goto_1
    iget-object v1, p0, Lmyobfuscated/n50/i;->f0:Lcom/picsart/studio/ShareItem;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/picsart/studio/ShareItem;->Q()Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->VIDEO_EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/n50/i;->f0:Lcom/picsart/studio/ShareItem;

    invoke-virtual {v2}, Lcom/picsart/studio/ShareItem;->E()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_4
    sget-object v1, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v1}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lmyobfuscated/v80/a;

    invoke-static {v2, v3}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/v80/a;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lmyobfuscated/n50/h;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lmyobfuscated/n50/h;-><init>(Lcom/picsart/studio/share/fragment/a;I)V

    const-class v5, Lmyobfuscated/l60/D3;

    const/4 v6, 0x0

    invoke-static {v3, v5, v6, v4}, Lmyobfuscated/ai/s;->o(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/l60/D3;

    check-cast v3, Lcom/picsart/payment/impl/subscription/onboarding/a;

    invoke-virtual {v3}, Lcom/picsart/payment/impl/subscription/onboarding/a;->q4()V

    iget-object v3, v3, Lcom/picsart/payment/impl/subscription/onboarding/a;->h:Lmyobfuscated/e2/M;

    new-instance v4, Lmyobfuscated/AW/c;

    invoke-direct {v4, p0, v2, v1}, Lmyobfuscated/AW/c;-><init>(Lcom/picsart/studio/share/fragment/a;Lmyobfuscated/v80/a;Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v3, p0, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_7
    :goto_2
    new-instance v1, Lmyobfuscated/U20/b;

    invoke-direct {v1}, Lmyobfuscated/U20/b;-><init>()V

    iput-object v1, p0, Lcom/picsart/studio/share/fragment/a;->k0:Lmyobfuscated/U20/b;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/picsart/studio/share/fragment/a;->l0:Landroid/os/Handler;

    new-instance v2, Lmyobfuscated/kf/h;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3, p1, v0}, Lmyobfuscated/kf/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v3, 0x64

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    instance-of p3, p3, Lcom/picsart/studio/share/SharePlatformActivity;

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    check-cast p3, Lcom/picsart/studio/share/SharePlatformActivity;

    iget-object p3, p3, Lcom/picsart/studio/share/SharePlatformActivity;->d:Lmyobfuscated/Bt/c;

    if-eqz p3, :cond_0

    iget-object p3, p3, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast p3, Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-static {p3}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const-string p1, "binding"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    const p3, 0x7f0d0281

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final f1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/studio/share/fragment/a;->l0:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/share/fragment/a;->g0:Lmyobfuscated/Ck/f;

    invoke-interface {v0}, Lmyobfuscated/Ck/f;->h()V

    return-void
.end method

.method public final g1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/studio/share/fragment/a;->h0:Lmyobfuscated/Ck/e;

    const-string v1, "social_share"

    invoke-interface {v0, v1}, Lmyobfuscated/Ck/e;->m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/share/fragment/a;->h0:Lmyobfuscated/Ck/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Lmyobfuscated/Ck/e;->h(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/share/fragment/a;->q0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/share/fragment/a;->q0:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    return-void
.end method

.method public final p1()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/share/fragment/a;->l0:Landroid/os/Handler;

    new-instance v1, Lmyobfuscated/n50/g;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/n50/g;-><init>(Lcom/picsart/studio/share/fragment/a;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/picsart/studio/share/fragment/a;->h0:Lmyobfuscated/Ck/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/studio/share/fragment/a;->q0:Landroid/widget/FrameLayout;

    const-string v3, "social_share"

    invoke-interface {v0, v1, v2, v3}, Lmyobfuscated/Ck/e;->f(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;)V

    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/share/fragment/a;->i0:Lmyobfuscated/h50/i;

    iget-boolean v0, v0, Lmyobfuscated/h50/i;->k:Z

    const-string v1, "isUploaded"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "external.share"

    iget-boolean v1, p0, Lcom/picsart/studio/share/fragment/a;->o0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/picsart/studio/share/fragment/a;->i0:Lmyobfuscated/h50/i;

    iget-boolean v0, v0, Lmyobfuscated/h50/i;->l:Z

    const-string v1, "isSocialUsed"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "intentToStartAfterAd"

    iget-object v1, p0, Lcom/picsart/studio/share/fragment/a;->p0:Landroid/content/Intent;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1, p2}, Lmyobfuscated/n50/i;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/picsart/studio/share/fragment/a;->v0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/share/fragment/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/picsart/studio/share/fragment/ShareTargetsViewModel$provideShareTargets$1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/picsart/studio/share/fragment/ShareTargetsViewModel$provideShareTargets$1;-><init>(Lcom/picsart/studio/share/fragment/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object v1, p0, Lmyobfuscated/n50/i;->d0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/share/g;

    iget-object v2, v2, Lcom/picsart/share/g;->e:Lmyobfuscated/zb0/c;

    check-cast v2, Lcom/picsart/user/userstate/a;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/n50/i;->f0:Lcom/picsart/studio/ShareItem;

    iget-object v4, v3, Lcom/picsart/studio/ShareItem;->S:Lcom/picsart/studio/ShareItem$ExportDataType;

    sget-object v5, Lcom/picsart/studio/ShareItem$ExportDataType;->VIDEO:Lcom/picsart/studio/ShareItem$ExportDataType;

    if-ne v4, v5, :cond_0

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v6

    iput-wide v6, v3, Lcom/picsart/studio/ShareItem;->n:J

    iget-object v3, p0, Lmyobfuscated/n50/i;->f0:Lcom/picsart/studio/ShareItem;

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/picsart/studio/ShareItem;->m:Ljava/lang/String;

    :cond_0
    iget-object v2, p0, Lmyobfuscated/n50/i;->f0:Lcom/picsart/studio/ShareItem;

    iget-object v2, v2, Lcom/picsart/studio/ShareItem;->n0:Lcom/picsart/spaces/SpaceEntity;

    if-nez v2, :cond_1

    sget-object v2, Lmyobfuscated/UT/c;->e:Lcom/picsart/sidmanager/OriginalPage;

    sget-object v3, Lcom/picsart/sidmanager/OriginalPage;->SPACES:Lcom/picsart/sidmanager/OriginalPage;

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lcom/picsart/studio/share/fragment/a;->s0:Lmyobfuscated/OU/m;

    check-cast v2, Lcom/picsart/spaces/impl/di/a;

    invoke-virtual {v2}, Lcom/picsart/spaces/impl/di/a;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lmyobfuscated/n50/i;->f0:Lcom/picsart/studio/ShareItem;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->SPACES:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/picsart/studio/ShareItem;->D:Ljava/lang/String;

    :cond_1
    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/share/fragment/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/kL/n;

    const/16 v4, 0x13

    invoke-direct {v3, p0, v4}, Lmyobfuscated/kL/n;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lmyobfuscated/kb/a;

    const/16 v6, 0x1c

    invoke-direct {v4, v6}, Lmyobfuscated/kb/a;-><init>(I)V

    check-cast v2, Lmyobfuscated/a2/a0;

    invoke-virtual {v0, v2, v3, v4}, Lcom/picsart/studio/share/fragment/d;->q4(Lmyobfuscated/a2/a0;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    const v0, 0x7f0a1430

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/share/g;

    iget-object v2, v2, Lcom/picsart/share/g;->e:Lmyobfuscated/zb0/c;

    check-cast v2, Lcom/picsart/user/userstate/a;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmyobfuscated/n50/i;->f0:Lcom/picsart/studio/ShareItem;

    iget-object v2, v2, Lcom/picsart/studio/ShareItem;->S:Lcom/picsart/studio/ShareItem$ExportDataType;

    if-eq v2, v5, :cond_2

    const v2, 0x7f140e54

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    const v2, 0x7f140e85

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const v0, 0x7f0a027a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lmyobfuscated/n50/e;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/n50/e;-><init>(Lcom/picsart/studio/share/fragment/a;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0c92

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    iput-object v0, p0, Lcom/picsart/studio/share/fragment/a;->m0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    iget-object v0, p0, Lmyobfuscated/n50/i;->f0:Lcom/picsart/studio/ShareItem;

    iget-object v0, v0, Lcom/picsart/studio/ShareItem;->S:Lcom/picsart/studio/ShareItem$ExportDataType;

    const/4 v2, 0x1

    if-ne v0, v5, :cond_3

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->VIDEO_EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lmyobfuscated/n50/i;->f0:Lcom/picsart/studio/ShareItem;

    iget-object v4, v4, Lcom/picsart/studio/ShareItem;->C:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/picsart/studio/share/fragment/a;->m0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {v0, v2}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAutoHide(Z)V

    :cond_3
    const v0, 0x7f0a09e6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    iput-object v0, p0, Lcom/picsart/studio/share/fragment/a;->n0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    const v0, 0x7f0a0f52

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Lmyobfuscated/G30/g;

    const/16 v6, 0x9

    invoke-direct {v4, p0, v6}, Lmyobfuscated/G30/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v4, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    iget-object v4, p0, Lcom/picsart/studio/share/fragment/a;->i0:Lmyobfuscated/h50/i;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-class v7, Lmyobfuscated/jb0/a;

    invoke-static {v6, v7}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/jb0/a;

    iput-object v6, p0, Lcom/picsart/studio/share/fragment/a;->u0:Lmyobfuscated/jb0/a;

    new-instance v6, Landroid/util/DisplayMetrics;

    invoke-direct {v6}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v4}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    new-instance v4, Lmyobfuscated/s50/f;

    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v6, v6

    invoke-direct {v4, v6}, Lmyobfuscated/s50/f;-><init>(F)V

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    :cond_4
    const v0, 0x7f0a0e36

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v4, 0x7f0a0e25

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Lcom/picsart/studio/share/fragment/a;->t0:Z

    if-nez v6, :cond_5

    iget-object v6, p0, Lmyobfuscated/n50/i;->f0:Lcom/picsart/studio/ShareItem;

    iget-object v6, v6, Lcom/picsart/studio/ShareItem;->S:Lcom/picsart/studio/ShareItem$ExportDataType;

    if-ne v6, v5, :cond_6

    :cond_5
    const/16 v6, 0x8

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v6, p0, Lcom/picsart/studio/share/fragment/a;->u0:Lmyobfuscated/jb0/a;

    const/4 v7, 0x5

    if-eqz v6, :cond_7

    check-cast v6, Lcom/picsart/upload/work/b;

    invoke-virtual {v6}, Lcom/picsart/upload/work/b;->e()Lmyobfuscated/e2/L;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v8

    new-instance v9, Lmyobfuscated/F30/k;

    invoke-direct {v9, p0, v7, v0, v4}, Lmyobfuscated/F30/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v8, v9}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_7
    const v0, 0x7f0a0292

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget-object v4, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v4, v4, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v4, v4, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v8, "<this>"

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v6, v6, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v6, v6, 0x30

    const/16 v8, 0x20

    if-ne v6, v8, :cond_8

    move v6, v2

    goto :goto_1

    :cond_8
    move v6, v3

    :goto_1
    invoke-virtual {v4, v6}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v4, Lmyobfuscated/n50/e;

    invoke-direct {v4, p0, v2}, Lmyobfuscated/n50/e;-><init>(Lcom/picsart/studio/share/fragment/a;I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0205

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/picsart/studio/share/fragment/a;->q0:Landroid/widget/FrameLayout;

    if-nez p2, :cond_a

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/share/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/share/g;

    iget-object v0, v0, Lcom/picsart/share/g;->e:Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lmyobfuscated/n50/i;->f0:Lcom/picsart/studio/ShareItem;

    iget-object v0, v0, Lcom/picsart/studio/ShareItem;->S:Lcom/picsart/studio/ShareItem$ExportDataType;

    if-eq v0, v5, :cond_9

    const-string v0, "picsart_share_screen"

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lmyobfuscated/n50/i;->f0:Lcom/picsart/studio/ShareItem;

    invoke-virtual {v0}, Lcom/picsart/studio/ShareItem;->E()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iget-object v1, p0, Lmyobfuscated/n50/i;->f0:Lcom/picsart/studio/ShareItem;

    iget-object v4, v1, Lcom/picsart/studio/ShareItem;->V:Ljava/lang/String;

    sget-object v5, Lmyobfuscated/RC/h;->c:Ljava/lang/String;

    iget-object v6, v1, Lcom/picsart/studio/ShareItem;->O:Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/studio/ShareItem;->H:Ljava/lang/String;

    new-instance v8, Lmyobfuscated/Jk/e;

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->CAMERA_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SHARE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SUBSOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v7, [Lkotlin/Pair;

    aput-object v10, v0, v3

    aput-object v9, v0, v2

    const/4 v2, 0x2

    aput-object v4, v0, v2

    const/4 v2, 0x3

    aput-object v5, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "secondary_share_screen_open"

    invoke-direct {v8, v1, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p1, Lcom/picsart/share/g;->d:Lmyobfuscated/Jk/a;

    invoke-interface {p1, v8}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :cond_a
    if-eqz p2, :cond_b

    iget-object p1, p0, Lcom/picsart/studio/share/fragment/a;->g0:Lmyobfuscated/Ck/f;

    const-string v0, "social_share_done"

    invoke-interface {p1, v0}, Lmyobfuscated/Ck/f;->f(Ljava/lang/String;)Z

    move-result p1

    iget-object v1, p0, Lcom/picsart/studio/share/fragment/a;->g0:Lmyobfuscated/Ck/f;

    invoke-interface {v1, v0}, Lmyobfuscated/Ck/f;->j(Ljava/lang/String;)V

    const-string v1, "intentToStartAfterAd"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/content/Intent;

    iput-object p2, p0, Lcom/picsart/studio/share/fragment/a;->p0:Landroid/content/Intent;

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/picsart/studio/share/fragment/a;->r0:Lmyobfuscated/mk0/b;

    new-instance p2, Lmyobfuscated/n50/g;

    invoke-direct {p2, p0, v3}, Lmyobfuscated/n50/g;-><init>(Lcom/picsart/studio/share/fragment/a;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmyobfuscated/mk0/b;->c:Lmyobfuscated/Ck/f;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/Ck/f;->i(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_b
    return-void
.end method
