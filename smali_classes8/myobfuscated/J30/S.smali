.class public final synthetic Lmyobfuscated/J30/S;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/picsart/profile/fragment/g;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/picsart/profile/fragment/g;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/J30/S;->a:I

    iput-object p1, p0, Lmyobfuscated/J30/S;->b:Lcom/picsart/studio/picsart/profile/fragment/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lmyobfuscated/J30/S;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lmyobfuscated/J30/S;->b:Lcom/picsart/studio/picsart/profile/fragment/g;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/VT/j;

    sget-object v0, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    iget-object v4, p1, Lmyobfuscated/VT/j;->a:Lcom/picsart/social/ResponseStatus;

    if-ne v0, v4, :cond_0

    move v1, v2

    :cond_0
    iput-boolean v1, v3, Lcom/picsart/studio/picsart/profile/fragment/g;->e1:Z

    iget-object v0, v3, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->u0:Lmyobfuscated/NW/i;

    invoke-virtual {v0}, Lmyobfuscated/NW/i;->dismiss()V

    iget-object v0, v3, Lcom/picsart/studio/picsart/profile/fragment/g;->g1:Lmyobfuscated/J30/m;

    iget-object p1, p1, Lmyobfuscated/VT/j;->a:Lcom/picsart/social/ResponseStatus;

    iget-object v1, v3, Lcom/picsart/studio/picsart/profile/fragment/g;->S0:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "responseStatus"

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "emailInput"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "activity"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lmyobfuscated/J30/l;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v4, p1

    if-eq p1, v2, :cond_2

    const/4 v1, 0x2

    const-string v2, "getString(...)"

    if-eq p1, v1, :cond_1

    const p1, 0x7f140ed6

    invoke-virtual {v3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/J30/m;->d:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const p1, 0x7f140c3d

    invoke-virtual {v3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/J30/m;->d:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p1, v0, Lmyobfuscated/J30/m;->c:Lmyobfuscated/n/i;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, v0, Lmyobfuscated/J30/m;->b:Landroid/widget/EditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_3
    invoke-virtual {p1}, Lmyobfuscated/n/A;->dismiss()V

    new-instance p1, Lmyobfuscated/H2/d;

    const/16 v0, 0xe

    invoke-direct {p1, v0, v3, v1}, Lmyobfuscated/H2/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, 0x96

    invoke-virtual {v1, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, v3, Lcom/picsart/studio/picsart/profile/fragment/g;->Z0:Lcom/picsart/studio/reusableviews/button/VerifyActionButton;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/reusableviews/button/VerifyActionButton;->setEnabled(Z)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v3, Lcom/picsart/studio/picsart/profile/fragment/g;->u1:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->O0()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v3, Lcom/picsart/studio/picsart/profile/fragment/g;->S0:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, v3, Lcom/picsart/studio/picsart/profile/fragment/g;->S0:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v3, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {v0}, Lcom/picsart/user/model/User;->X1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v3, Lcom/picsart/studio/picsart/profile/fragment/g;->q1:Lmyobfuscated/S50/c;

    iget-object p1, p1, Lmyobfuscated/S50/c;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/CO/m;

    iget-object p1, p1, Lmyobfuscated/CO/m;->g:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;

    sget-object v0, Lcom/ds/cascade/status/StatusState;->DEFAULT:Lcom/ds/cascade/status/StatusState;

    sget v1, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->e:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->c(Lcom/ds/cascade/status/StatusState;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object p1, v3, Lcom/picsart/studio/picsart/profile/fragment/g;->q1:Lmyobfuscated/S50/c;

    iget-object v0, v3, Lcom/picsart/studio/picsart/profile/fragment/g;->n1:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/S50/c;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object p1, v3, Lcom/picsart/studio/picsart/profile/fragment/g;->q1:Lmyobfuscated/S50/c;

    iget-object v0, v3, Lcom/picsart/studio/picsart/profile/fragment/g;->l1:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/S50/c;->o(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_1
    check-cast p1, Lmyobfuscated/q40/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lmyobfuscated/q40/a;->d:Lmyobfuscated/k2/a;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/Status;

    sget-object v0, Lcom/picsart/studio/Status;->SUCCESS:Lcom/picsart/studio/Status;

    if-ne p1, v0, :cond_a

    iget-object p1, v3, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->E()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v3, Lcom/picsart/studio/picsart/profile/fragment/g;->T0:Lcom/ds/picsart/view/text/PicsartTextView;

    const v0, 0x7f140c92

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object p1, v3, Lcom/picsart/studio/picsart/profile/fragment/g;->S0:Lcom/ds/picsart/view/text/PicsartTextField;

    iget-object v0, v3, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->j0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->E()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move v1, v2

    :cond_9
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    :cond_a
    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, v3, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->z0:Landroid/widget/ScrollView;

    const/16 v0, 0x21

    invoke-virtual {p1, v0}, Landroid/widget/ScrollView;->fullScroll(I)Z

    iget-object p1, v3, Lcom/picsart/studio/picsart/profile/fragment/g;->O0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    const v0, 0x7f140c09

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->g(Ljava/lang/String;)V

    :cond_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
