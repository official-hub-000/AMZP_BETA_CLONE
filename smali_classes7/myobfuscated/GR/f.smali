.class public final synthetic Lmyobfuscated/GR/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/GR/f;->a:I

    iput-object p1, p0, Lmyobfuscated/GR/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lmyobfuscated/GR/f;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x0

    iget-object v6, p0, Lmyobfuscated/GR/f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lmyobfuscated/JQ/d0;

    iget-object v0, v6, Lmyobfuscated/JQ/d0;->a:Lcom/picsart/pinterest/model/PinterestData;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v5

    aput-object v6, v1, v3

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v6, Lmyobfuscated/J30/g0;

    iget-object v0, v6, Lmyobfuscated/J30/e;->g0:Lcom/picsart/studio/views/PicsartProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-object v4

    :pswitch_1
    check-cast v6, Lmyobfuscated/I/e;

    iget-object v0, v6, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J30/d0;

    iget-object v1, v0, Lmyobfuscated/NW/e;->t0:Lmyobfuscated/NW/i;

    invoke-virtual {v1}, Lmyobfuscated/NW/i;->dismiss()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v0, Lmyobfuscated/J30/d0;->x0:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f140b5b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wV/d;

    const/16 v2, 0x76

    invoke-interface {v1, v2}, Lmyobfuscated/wV/d;->onFragmentFinishWithResultOK(I)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "d0"

    const-string v3, "onSuccess"

    invoke-static {v2, v3, v1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    invoke-virtual {v0, v5, v5}, Lmyobfuscated/a2/n;->P1(ZZ)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    return-object v4

    :pswitch_2
    check-cast v6, Lmyobfuscated/J30/b0;

    iget-object v0, v6, Lmyobfuscated/J30/b0;->P0:Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, Lmyobfuscated/J30/b0;->F0:Lmyobfuscated/G30/Y;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/xV/c;->A()V

    :cond_3
    invoke-virtual {v6}, Lmyobfuscated/J30/b0;->d2()V

    iget-object v0, v6, Lmyobfuscated/J30/b0;->J0:Lmyobfuscated/au/a;

    iget-object v0, v0, Lmyobfuscated/au/a;->f:Lmyobfuscated/MV/d;

    iput-object v2, v0, Lmyobfuscated/MV/g;->d:Ljava/lang/String;

    invoke-virtual {v6}, Lmyobfuscated/J30/b0;->c2()V

    :cond_4
    return-object v2

    :pswitch_3
    check-cast v6, Lmyobfuscated/I/e;

    iget-object v0, v6, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/picsart/profile/fragment/g;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v6, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->n0:Lmyobfuscated/xb0/a;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v7

    if-nez v7, :cond_e

    iget-object v7, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->u0:Lmyobfuscated/NW/i;

    invoke-virtual {v7}, Lmyobfuscated/NW/i;->dismiss()V

    iget-object v7, v6, Lmyobfuscated/xb0/a;->a:Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    iget-object v7, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->u1:Lmyobfuscated/zb0/c;

    check-cast v7, Lcom/picsart/user/userstate/a;

    invoke-virtual {v7}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v7

    iget-object v8, v6, Lmyobfuscated/xb0/a;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/picsart/user/model/ViewerUser;->D1(Ljava/lang/String;)V

    :cond_5
    iget-object v7, v6, Lmyobfuscated/xb0/a;->d:Ljava/lang/String;

    if-eqz v7, :cond_6

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6

    iget-object v7, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->u1:Lmyobfuscated/zb0/c;

    check-cast v7, Lcom/picsart/user/userstate/a;

    invoke-virtual {v7}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v7

    iget-object v8, v6, Lmyobfuscated/xb0/a;->d:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/picsart/user/model/ViewerUser;->F1(Ljava/lang/String;)V

    iget-object v7, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->u1:Lmyobfuscated/zb0/c;

    check-cast v7, Lcom/picsart/user/userstate/a;

    invoke-virtual {v7}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v7

    iget-object v8, v6, Lmyobfuscated/xb0/a;->d:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    invoke-virtual {v7, v8}, Lcom/picsart/user/model/ViewerUser;->x1(Z)V

    :cond_6
    iget-object v7, v6, Lmyobfuscated/xb0/a;->e:Ljava/lang/String;

    if-eqz v7, :cond_7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_7

    iget-object v7, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->u1:Lmyobfuscated/zb0/c;

    check-cast v7, Lcom/picsart/user/userstate/a;

    invoke-virtual {v7}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v7

    iget-object v8, v6, Lmyobfuscated/xb0/a;->e:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/picsart/user/model/ViewerUser;->m1(Ljava/lang/String;)V

    :cond_7
    iget-object v7, v6, Lmyobfuscated/xb0/a;->b:Ljava/lang/String;

    if-eqz v7, :cond_8

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    iget-object v7, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->u1:Lmyobfuscated/zb0/c;

    check-cast v7, Lcom/picsart/user/userstate/a;

    invoke-virtual {v7}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v7

    iget-object v8, v6, Lmyobfuscated/xb0/a;->b:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/picsart/user/model/ViewerUser;->Q1(Ljava/lang/String;)V

    :cond_8
    iget-object v7, v6, Lmyobfuscated/xb0/a;->f:Ljava/lang/String;

    if-eqz v7, :cond_9

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_9

    iget-object v7, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->u1:Lmyobfuscated/zb0/c;

    check-cast v7, Lcom/picsart/user/userstate/a;

    invoke-virtual {v7}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v7

    iget-object v8, v6, Lmyobfuscated/xb0/a;->f:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/picsart/user/model/ViewerUser;->I1(Ljava/lang/String;)V

    :cond_9
    iget-object v7, v6, Lmyobfuscated/xb0/a;->g:Lmyobfuscated/Oi/j;

    if-eqz v7, :cond_a

    iget-object v7, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->u1:Lmyobfuscated/zb0/c;

    check-cast v7, Lcom/picsart/user/userstate/a;

    invoke-virtual {v7}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v8

    iget-object v9, v6, Lmyobfuscated/xb0/a;->g:Lmyobfuscated/Oi/j;

    invoke-virtual {v9}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object v9

    const-class v10, Lcom/picsart/user/model/Brand;

    invoke-virtual {v8, v9, v10}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/user/model/Brand;

    invoke-virtual {v7, v8}, Lcom/picsart/user/model/ViewerUser;->k1(Lcom/picsart/user/model/Brand;)V

    :cond_a
    iput-boolean v3, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->q0:Z

    iget-object v7, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->r1:Lcom/picsart/profile/i;

    invoke-virtual {v7}, Lcom/picsart/base/BaseViewModel;->o4()Lmyobfuscated/nS/b;

    move-result-object v7

    sget-object v8, Lcom/picsart/localnotification/NotifierActions;->ACTION_USER_DATA_UPDATED:Lcom/picsart/localnotification/NotifierActions;

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    check-cast v7, Lmyobfuscated/nS/c;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v9}, Lmyobfuscated/l8/a;->e(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;Landroid/os/Bundle;)V

    iput-object v2, v6, Lmyobfuscated/xb0/a;->a:Ljava/lang/String;

    iput-object v2, v6, Lmyobfuscated/xb0/a;->b:Ljava/lang/String;

    iput-object v2, v6, Lmyobfuscated/xb0/a;->c:Ljava/lang/String;

    iput-object v2, v6, Lmyobfuscated/xb0/a;->d:Ljava/lang/String;

    iput-object v2, v6, Lmyobfuscated/xb0/a;->e:Ljava/lang/String;

    iput-object v2, v6, Lmyobfuscated/xb0/a;->f:Ljava/lang/String;

    iput-object v2, v6, Lmyobfuscated/xb0/a;->g:Lmyobfuscated/Oi/j;

    invoke-virtual {v0}, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->Q1()V

    iget-boolean v2, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->a1:Z

    if-eqz v2, :cond_d

    iget-boolean v2, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->q0:Z

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->u1:Lmyobfuscated/zb0/c;

    check-cast v2, Lcom/picsart/user/userstate/a;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->f()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v0, v3, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_c
    :goto_2
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_3

    :cond_d
    invoke-virtual {v0, v5, v3}, Lcom/picsart/studio/picsart/profile/fragment/g;->l2(ZZ)V

    :cond_e
    :goto_3
    return-object v4

    :pswitch_4
    check-cast v6, Lcom/picsart/studio/picsart/profile/fragment/g;

    iput-boolean v3, v6, Lcom/picsart/studio/picsart/profile/fragment/g;->t1:Z

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE_SETTINGS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "intent.extra.ANALYTICS_SOURCE"

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "https://picsart.com/forgot-password?app=1&af=true"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "isMagicLink"

    const-string v3, "1"

    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1, v0}, Lmyobfuscated/T50/h;->f(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    new-instance v1, Lmyobfuscated/KV/c;

    const-string v2, "set_password_button_click"

    const/16 v3, 0x13

    invoke-direct {v1, v2, v3}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :cond_f
    return-object v4

    :pswitch_5
    check-cast v6, Lmyobfuscated/J30/K;

    new-instance v0, Lmyobfuscated/qm0/a;

    invoke-direct {v0}, Lmyobfuscated/qm0/a;-><init>()V

    iget-object v1, v6, Lmyobfuscated/J30/k;->f0:Lcom/picsart/image/ImageItem;

    invoke-virtual {v1}, Lmyobfuscated/LI/b;->D()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/qm0/a;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    :pswitch_6
    check-cast v6, Lcom/picsart/draw/DrawProjectSyncActivity;

    sget v0, Lcom/picsart/draw/DrawProjectSyncActivity;->f:I

    new-instance v0, Lcom/picsart/studio/views/PicsartProgressOverlay;

    invoke-direct {v0, v6, v2}, Lcom/picsart/studio/views/PicsartProgressOverlay;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0

    :pswitch_7
    check-cast v6, Lcom/picsart/chooser/root/popup/ChooserAction;

    sget-object v0, Lcom/picsart/chooser/root/popup/ChooserAction;->NONE:Lcom/picsart/chooser/root/popup/ChooserAction;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_8
    check-cast v6, Lmyobfuscated/Ih0/n0;

    invoke-virtual {v6}, Lmyobfuscated/Ih0/n0;->run()V

    return-object v4

    :pswitch_9
    check-cast v6, Lmyobfuscated/Ih0/n0;

    invoke-virtual {v6}, Lmyobfuscated/Ih0/n0;->run()V

    return-object v4

    :pswitch_a
    check-cast v6, Lcom/picsart/video/blooper/BlooperActivity;

    sget v0, Lcom/picsart/video/blooper/BlooperActivity;->d:I

    invoke-virtual {v6}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0027

    invoke-virtual {v0, v1, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    check-cast v0, Landroidx/fragment/app/FragmentContainerView;

    new-instance v1, Lmyobfuscated/Nf0/a;

    invoke-direct {v1, v0}, Lmyobfuscated/Nf0/a;-><init>(Landroidx/fragment/app/FragmentContainerView;)V

    return-object v1

    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "rootView"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_b
    check-cast v6, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    new-instance v0, Lmyobfuscated/BZ/n;

    iget-object v1, v6, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->k0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ca0/b;

    invoke-direct {v0, v1}, Lmyobfuscated/BZ/n;-><init>(Lmyobfuscated/ca0/b;)V

    return-object v0

    :pswitch_c
    check-cast v6, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;->v0:Lmyobfuscated/H8/l;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;->n2()V

    return-object v4

    :pswitch_d
    check-cast v6, Lmyobfuscated/dl0/s;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v0}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    return-object v4

    :pswitch_e
    check-cast v6, Lcom/picsart/create/selection/factory/t;

    iget-object v0, v6, Lcom/picsart/create/selection/factory/t;->v:Lorg/koin/core/scope/a;

    iget-object v2, v6, Lcom/picsart/create/selection/factory/t;->w:Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v5

    aput-object v2, v1, v3

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v6, Lmyobfuscated/Hu/c;

    iget-object v0, v6, Lmyobfuscated/Hu/c;->u:Lorg/koin/core/scope/a;

    invoke-static {}, Lcom/picsart/editor/base/a;->g()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v5

    aput-object v2, v1, v3

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v6, Lcom/picsart/chooser/root/files/ChooserFilesContainerFragment;

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_11

    const-string v1, "ARG_SHOW_MY_POSTS_KEY"

    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_11
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v6, Lmyobfuscated/Hh0/a;

    invoke-static {v6}, Lmyobfuscated/Hh0/a;->a(Lmyobfuscated/Hh0/a;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v6, Ljava/lang/Class;

    invoke-static {v6}, Lmyobfuscated/Hh0/a;->b(Ljava/lang/Class;)Lmyobfuscated/Hh0/a$a;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v6, Lmyobfuscated/Hf0/g;

    iget-object v0, v6, Lmyobfuscated/Hf0/g;->a:Landroid/content/Context;

    const-string v1, "recovery_preferences_service"

    invoke-virtual {v0, v1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v6, Landroidx/appcompat/app/AppCompatActivity;

    instance-of v0, v6, Lmyobfuscated/Ck/d;

    if-eqz v0, :cond_12

    check-cast v6, Lmyobfuscated/Ck/d;

    check-cast v6, Lcom/picsart/studio/editor/main/EditorActivity;

    iget-object v0, v6, Lcom/picsart/studio/editor/main/EditorActivity;->n:Lcom/picsart/studio/ads/e;

    invoke-virtual {v0}, Lcom/picsart/studio/ads/e;->e()V

    :cond_12
    return-object v4

    :pswitch_15
    check-cast v6, Lcom/picsart/social/viewmodel/c;

    iget-object v0, v6, Lcom/picsart/social/viewmodel/c;->c:Lkotlinx/coroutines/channels/a;

    invoke-static {v0}, Lkotlinx/coroutines/flow/h;->B(Lmyobfuscated/fl0/n;)Lmyobfuscated/gl0/c;

    move-result-object v0

    invoke-static {v6}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    sget-object v2, Lmyobfuscated/gl0/A;->b:Lkotlinx/coroutines/flow/J;

    invoke-static {v0, v1, v2, v5}, Lkotlinx/coroutines/flow/h;->F(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;Lmyobfuscated/gl0/B;I)Lmyobfuscated/gl0/s;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v6, Lmyobfuscated/HU/e;

    iget-object v0, v6, Lmyobfuscated/HU/e;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/gl0/q;

    return-object v0

    :pswitch_17
    check-cast v6, Lcom/picsart/social/viewmodel/b;

    iget-object v0, v6, Lcom/picsart/social/viewmodel/b;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/gl0/q;

    return-object v0

    :pswitch_18
    check-cast v6, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;

    invoke-static {v6}, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->x(Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;)Lmyobfuscated/T60/c;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v6, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/a;

    iget-object v0, v6, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/a;->u:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/bv/c;

    iget-object v0, v0, Lmyobfuscated/bv/c;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v1, 0x7f030000

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    const-string v1, "getStringArray(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/Dk0/t;->P0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "low"

    if-nez v0, :cond_13

    move-object v0, v1

    :cond_13
    const-string v2, "low_med"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_4

    :cond_14
    const-string v1, "medium_high"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v1, "medium"

    goto :goto_4

    :cond_15
    move-object v1, v0

    :goto_4
    return-object v1

    :pswitch_1a
    check-cast v6, Lmyobfuscated/Gl0/o;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    iget-object v0, v6, Lmyobfuscated/Gl0/o;->x:Lmyobfuscated/Gl0/x;

    invoke-virtual {v0, v5, v1, v5}, Lmyobfuscated/Gl0/x;->l(ZII)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v6, v1, v1, v0}, Lmyobfuscated/Gl0/o;->a(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    :goto_5
    return-object v4

    :pswitch_1b
    check-cast v6, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;

    sget v0, Lcom/picsart/social/view/FilterView;->k:I

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v6, v0, v5

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v6, Lmyobfuscated/no/b;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getDefaultViewModelProviderFactory()Lmyobfuscated/e2/j0;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v2

    const-string v3, "factory"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/ai0/n;

    invoke-direct {v3, v0, v1, v2}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V

    const-class v0, Lmyobfuscated/GR/d;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-static {v3, v0}, Lmyobfuscated/ai0/n;->z(Lmyobfuscated/ai0/n;Lmyobfuscated/Rk0/c;)Lmyobfuscated/e2/f0;

    move-result-object v0

    check-cast v0, Lmyobfuscated/GR/d;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
