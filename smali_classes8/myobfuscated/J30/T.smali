.class public final synthetic Lmyobfuscated/J30/T;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/picsart/profile/fragment/g;

.field public final synthetic c:Lcom/picsart/studio/reusableviews/alertview/AlertView;

.field public final synthetic d:Lcom/picsart/studio/reusableviews/alertview/AlertView;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/picsart/profile/fragment/g;Lcom/picsart/studio/reusableviews/alertview/AlertView;Lcom/picsart/studio/reusableviews/alertview/AlertView;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/J30/T;->a:I

    iput-object p1, p0, Lmyobfuscated/J30/T;->b:Lcom/picsart/studio/picsart/profile/fragment/g;

    iput-object p2, p0, Lmyobfuscated/J30/T;->c:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    iput-object p3, p0, Lmyobfuscated/J30/T;->d:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/J30/T;->a:I

    const/4 v2, 0x0

    const v3, 0x7f140b1f

    const v4, 0x7f141035

    const-string v5, "getString(...)"

    const v6, 0x7f141034

    const-string v7, "getResources(...)"

    const-string v8, "user"

    iget-object v9, v0, Lmyobfuscated/J30/T;->d:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    iget-object v10, v0, Lmyobfuscated/J30/T;->c:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    iget-object v11, v0, Lmyobfuscated/J30/T;->b:Lcom/picsart/studio/picsart/profile/fragment/g;

    const/4 v12, 0x0

    const/4 v13, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/VT/a1;

    iget-object v14, v1, Lmyobfuscated/VT/a1;->a:Lcom/picsart/social/ResponseStatus;

    sget-object v15, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    if-ne v14, v15, :cond_1

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v9, v11, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    sget-object v14, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v14}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-static {v9, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v8, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/picsart/user/model/User;->X1()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v9, v13, [Ljava/lang/Object;

    aput-object v7, v9, v12

    invoke-static {v9, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/v30/d;

    const-string v7, "check_your_email_popup"

    invoke-direct {v5, v1, v14, v2, v7}, Lmyobfuscated/v30/d;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lmyobfuscated/v30/d;->l(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v4}, Lmyobfuscated/v30/d;->k(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v3}, Lmyobfuscated/v30/d;->d(Ljava/lang/String;)V

    invoke-virtual {v5}, Lmyobfuscated/v30/d;->m()Lcom/facebook/login/i;

    :cond_0
    invoke-virtual {v10}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    iget-object v1, v11, Lcom/picsart/studio/picsart/profile/fragment/g;->Z0:Lcom/picsart/studio/reusableviews/button/VerifyActionButton;

    invoke-virtual {v1, v13}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v11, Lcom/picsart/studio/picsart/profile/fragment/g;->Z0:Lcom/picsart/studio/reusableviews/button/VerifyActionButton;

    invoke-virtual {v1, v13}, Lcom/picsart/studio/reusableviews/button/VerifyActionButton;->setActivated(Z)V

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lmyobfuscated/VT/a1;->b:Ljava/lang/String;

    invoke-virtual {v11, v14, v1, v10, v9}, Lcom/picsart/studio/picsart/profile/fragment/g;->e2(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Lcom/picsart/studio/reusableviews/alertview/AlertView;Lcom/picsart/studio/reusableviews/alertview/AlertView;)V

    :goto_0
    return-void

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/dR/s;

    iget-object v14, v11, Lcom/picsart/studio/picsart/profile/fragment/g;->u1:Lmyobfuscated/zb0/c;

    check-cast v14, Lcom/picsart/user/userstate/a;

    invoke-virtual {v14}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v14

    iput-object v14, v11, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    iget-object v15, v1, Lmyobfuscated/dR/s;->a:Lcom/picsart/social/ResponseStatus;

    sget-object v2, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    if-ne v15, v2, :cond_7

    iget-object v1, v11, Lcom/picsart/studio/picsart/profile/fragment/g;->w1:Lmyobfuscated/ma/b;

    iget-object v2, v11, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->n0:Lmyobfuscated/xb0/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v11, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    iget-object v2, v11, Lcom/picsart/studio/picsart/profile/fragment/g;->p1:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/picsart/user/model/User;->f2(Ljava/lang/String;)V

    iget-object v1, v11, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {v1, v12}, Lcom/picsart/user/model/ViewerUser;->b1(Z)V

    iget-object v1, v11, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->j()Lcom/picsart/user/model/EmailVerificationInfo;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lcom/picsart/user/model/EmailVerificationInfo;->g(Ljava/lang/Boolean;)V

    iput-boolean v13, v11, Lcom/picsart/studio/picsart/profile/fragment/g;->d1:Z

    iget-object v1, v11, Lcom/picsart/studio/picsart/profile/fragment/g;->u1:Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->f()V

    iget-object v1, v11, Lcom/picsart/studio/picsart/profile/fragment/g;->Z0:Lcom/picsart/studio/reusableviews/button/VerifyActionButton;

    invoke-virtual {v1, v13}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v11, Lcom/picsart/studio/picsart/profile/fragment/g;->Z0:Lcom/picsart/studio/reusableviews/button/VerifyActionButton;

    invoke-virtual {v1, v13}, Lcom/picsart/studio/reusableviews/button/VerifyActionButton;->setActivated(Z)V

    iget-object v1, v11, Lcom/picsart/studio/picsart/profile/fragment/g;->r1:Lcom/picsart/profile/i;

    invoke-virtual {v1}, Lcom/picsart/base/BaseViewModel;->o4()Lmyobfuscated/nS/b;

    move-result-object v1

    sget-object v2, Lcom/picsart/localnotification/NotifierActions;->ACTION_USER_DATA_UPDATED:Lcom/picsart/localnotification/NotifierActions;

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    check-cast v1, Lmyobfuscated/nS/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v9}, Lmyobfuscated/l8/a;->e(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;Landroid/os/Bundle;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, v11, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    sget-object v9, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v8, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/user/model/User;->X1()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getEmailVerificationConfig()Lmyobfuscated/MS/c;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lmyobfuscated/MS/c;->g()Lmyobfuscated/MS/c$a;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v3, Lmyobfuscated/S30/h;

    invoke-virtual {v7}, Lmyobfuscated/MS/c$a;->g()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_2

    move-object v4, v5

    :cond_2
    invoke-virtual {v7}, Lmyobfuscated/MS/c$a;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v5

    :cond_3
    new-array v8, v13, [Ljava/lang/Object;

    aput-object v2, v8, v12

    invoke-static {v8, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lmyobfuscated/MS/c$a;->a()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    move-object v5, v6

    :goto_1
    invoke-direct {v3, v4, v2, v5}, Lmyobfuscated/S30/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    new-instance v7, Lmyobfuscated/S30/h;

    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v11, v13, [Ljava/lang/Object;

    aput-object v2, v11, v12

    invoke-static {v11, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v6, v2, v3}, Lmyobfuscated/S30/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v7

    :goto_2
    new-instance v2, Lmyobfuscated/v30/d;

    const-string v4, "email_update_pending"

    const/4 v5, 0x0

    invoke-direct {v2, v1, v9, v5, v4}, Lmyobfuscated/v30/d;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lmyobfuscated/S30/h;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lmyobfuscated/v30/d;->l(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lmyobfuscated/S30/h;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lmyobfuscated/v30/d;->k(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lmyobfuscated/S30/h;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lmyobfuscated/v30/d;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/v30/d;->m()Lcom/facebook/login/i;

    :cond_6
    invoke-virtual {v10}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    goto :goto_3

    :cond_7
    sget-object v2, Lcom/picsart/social/ResponseStatus;->EMAIL_NOT_VERIFIED:Lcom/picsart/social/ResponseStatus;

    if-ne v15, v2, :cond_8

    iget-object v2, v11, Lcom/picsart/studio/picsart/profile/fragment/g;->p1:Ljava/lang/String;

    invoke-virtual {v14, v2}, Lcom/picsart/user/model/User;->f2(Ljava/lang/String;)V

    iget-object v2, v11, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {v2, v12}, Lcom/picsart/user/model/ViewerUser;->b1(Z)V

    iget-object v2, v11, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->j()Lcom/picsart/user/model/EmailVerificationInfo;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lcom/picsart/user/model/EmailVerificationInfo;->g(Ljava/lang/Boolean;)V

    iget-object v2, v11, Lcom/picsart/studio/picsart/profile/fragment/g;->u1:Lmyobfuscated/zb0/c;

    check-cast v2, Lcom/picsart/user/userstate/a;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->f()V

    iput-boolean v13, v11, Lcom/picsart/studio/picsart/profile/fragment/g;->d1:Z

    :cond_8
    iget-object v2, v1, Lmyobfuscated/dR/s;->a:Lcom/picsart/social/ResponseStatus;

    iget-object v1, v1, Lmyobfuscated/dR/s;->b:Ljava/lang/String;

    invoke-virtual {v11, v2, v1, v10, v9}, Lcom/picsart/studio/picsart/profile/fragment/g;->e2(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Lcom/picsart/studio/reusableviews/alertview/AlertView;Lcom/picsart/studio/reusableviews/alertview/AlertView;)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
