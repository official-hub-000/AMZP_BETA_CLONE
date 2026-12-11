.class public final Lmyobfuscated/J30/U;
.super Lmyobfuscated/J30/X;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/picsart/studio/picsart/profile/fragment/g;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/picsart/profile/fragment/g;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/J30/U;->b:I

    const/4 p2, 0x0

    invoke-direct {p0, p2}, Lmyobfuscated/J30/X;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/J30/U;->c:Lcom/picsart/studio/picsart/profile/fragment/g;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/CharSequence;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/J30/U;->b:I

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/J30/U;->c:Lcom/picsart/studio/picsart/profile/fragment/g;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lcom/picsart/studio/picsart/profile/fragment/g;->q1:Lmyobfuscated/S50/c;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/S50/c;->r(Ljava/lang/String;)Z

    return-void

    :pswitch_0
    iput-boolean v1, v2, Lcom/picsart/studio/picsart/profile/fragment/g;->b1:Z

    iget-object v0, v2, Lcom/picsart/studio/picsart/profile/fragment/g;->q1:Lmyobfuscated/S50/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    invoke-static {v0, p1, v1}, Lmyobfuscated/S50/c;->u(Lmyobfuscated/S50/c;Ljava/lang/CharSequence;I)Z

    return-void

    :pswitch_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, v2, Lcom/picsart/studio/picsart/profile/fragment/g;->q1:Lmyobfuscated/S50/c;

    iget-object v0, v2, Lcom/picsart/studio/picsart/profile/fragment/g;->k1:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/S50/c;->o(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lcom/picsart/studio/picsart/profile/fragment/g;->u1:Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->O0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {v0}, Lcom/picsart/user/model/User;->X1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {v0}, Lcom/picsart/user/model/User;->X1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, v2, Lcom/picsart/studio/picsart/profile/fragment/g;->q1:Lmyobfuscated/S50/c;

    iget-object p1, p1, Lmyobfuscated/S50/c;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/CO/m;

    iget-object p1, p1, Lmyobfuscated/CO/m;->g:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;

    sget-object v0, Lcom/ds/cascade/status/StatusState;->DEFAULT:Lcom/ds/cascade/status/StatusState;

    sget v1, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->e:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->c(Lcom/ds/cascade/status/StatusState;Ljava/lang/String;)V

    iget-object p1, v2, Lcom/picsart/studio/picsart/profile/fragment/g;->Z0:Lcom/picsart/studio/reusableviews/button/VerifyActionButton;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/picsart/studio/reusableviews/button/VerifyActionButton;->setSelected(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {v0}, Lcom/picsart/user/model/User;->X1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->j()Lcom/picsart/user/model/EmailVerificationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/user/model/EmailVerificationInfo;->e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p1, v2, Lcom/picsart/studio/picsart/profile/fragment/g;->q1:Lmyobfuscated/S50/c;

    iget-object v0, v2, Lcom/picsart/studio/picsart/profile/fragment/g;->o1:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/S50/c;->o(Ljava/lang/String;)V

    iget-object p1, v2, Lcom/picsart/studio/picsart/profile/fragment/g;->Z0:Lcom/picsart/studio/reusableviews/button/VerifyActionButton;

    invoke-virtual {p1, v1}, Lcom/picsart/studio/reusableviews/button/VerifyActionButton;->setEnabled(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/picsart/studio/picsart/profile/fragment/g;->r1:Lcom/picsart/profile/i;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/picsart/profile/i;->q4(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_2
    iget-object v0, v2, Lcom/picsart/studio/picsart/profile/fragment/g;->q1:Lmyobfuscated/S50/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/S50/c;->t(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v2}, Lcom/picsart/studio/picsart/profile/fragment/g;->g2()V

    :cond_4
    return-void

    :pswitch_3
    iget-object v0, v2, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->P()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/picsart/studio/picsart/profile/fragment/g;->q1:Lmyobfuscated/S50/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/S50/c;->s(Ljava/lang/CharSequence;)Z

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
