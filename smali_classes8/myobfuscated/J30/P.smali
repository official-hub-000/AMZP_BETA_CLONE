.class public final synthetic Lmyobfuscated/J30/P;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/picsart/profile/fragment/g;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/picsart/profile/fragment/g;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/J30/P;->a:I

    iput-object p1, p0, Lmyobfuscated/J30/P;->b:Lcom/picsart/studio/picsart/profile/fragment/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lmyobfuscated/J30/P;->a:I

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/J30/P;->b:Lcom/picsart/studio/picsart/profile/fragment/g;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_0
    iget-object p1, v1, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->j0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v1, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->j0()Ljava/lang/String;

    move-result-object p1

    const-string v2, "magic"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v1, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->E()Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f140c0e

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/picsart/studio/picsart/profile/fragment/g;->k2(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/studio/picsart/profile/fragment/g;->b2()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/studio/picsart/profile/fragment/g;->i2()V

    :cond_1
    :goto_0
    iget-object p1, v1, Lcom/picsart/studio/picsart/profile/fragment/g;->r1:Lcom/picsart/profile/i;

    new-instance v1, Lmyobfuscated/Jk/e;

    const-string v2, "email_edit_click"

    invoke-direct {v1, v2, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v1}, Lcom/picsart/profile/i;->r4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    return-void

    :pswitch_1
    invoke-virtual {v1}, Lcom/picsart/studio/picsart/profile/fragment/g;->d2()V

    return-void

    :pswitch_2
    iget-object p1, v1, Lcom/picsart/studio/picsart/profile/fragment/g;->r1:Lcom/picsart/profile/i;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, v1, Lcom/picsart/studio/picsart/profile/fragment/g;->Z0:Lcom/picsart/studio/reusableviews/button/VerifyActionButton;

    invoke-virtual {v2}, Lcom/picsart/studio/reusableviews/button/VerifyActionButton;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const v3, 0x7f140565

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Jk/e;

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "email_resend_button_click"

    invoke-direct {v2, v3, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    new-instance v2, Lmyobfuscated/Jk/e;

    const-string v3, "email_verify_button_click"

    invoke-direct {v2, v3, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;I)V

    :goto_1
    invoke-virtual {p1, v2}, Lcom/picsart/profile/i;->r4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    iget-object p1, v1, Lcom/picsart/studio/picsart/profile/fragment/g;->S0:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/picsart/studio/picsart/profile/fragment/g;->p1:Ljava/lang/String;

    iget-object v0, v1, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {v0}, Lcom/picsart/user/model/User;->X1()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/picsart/studio/picsart/profile/fragment/g;->r1:Lcom/picsart/profile/i;

    sget-object v1, Lcom/picsart/studio/apiv3/ChannelsEnum;->EMAIL:Lcom/picsart/studio/apiv3/ChannelsEnum;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "email"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-static {v1, p1, v2}, Lmyobfuscated/Fv/h;->g0(Lcom/picsart/studio/apiv3/ChannelsEnum;Ljava/lang/String;I)Lmyobfuscated/dR/u;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/picsart/profile/i;->t4(Lmyobfuscated/dR/u;)V

    goto :goto_2

    :cond_4
    iget-object v0, v1, Lcom/picsart/studio/picsart/profile/fragment/g;->r1:Lcom/picsart/profile/i;

    invoke-virtual {v0, p1}, Lcom/picsart/profile/i;->s4(Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
