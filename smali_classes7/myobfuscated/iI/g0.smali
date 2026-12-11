.class public final Lmyobfuscated/iI/g0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/cI/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/home/HomeContentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/home/HomeContentFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/iI/g0;->a:I

    iput-object p1, p0, Lmyobfuscated/iI/g0;->b:Lcom/picsart/home/HomeContentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V
    .locals 5

    iget p4, p0, Lmyobfuscated/iI/g0;->a:I

    const-string v0, "getValue(...)"

    iget-object v1, p0, Lmyobfuscated/iI/g0;->b:Lcom/picsart/home/HomeContentFragment;

    const-string v2, "action"

    const/4 v3, 0x1

    const/4 v4, 0x2

    packed-switch p4, :pswitch_data_0

    check-cast p1, Lmyobfuscated/Ck0/w;

    invoke-static {p3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/home/FeedContentFragment;->V1()Lmyobfuscated/jI/b;

    move-result-object p1

    const/4 p4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lmyobfuscated/WT/b;->y(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/wk/u;

    goto :goto_0

    :cond_0
    move-object p1, p4

    :goto_0
    sget-object v2, Lmyobfuscated/iI/j0;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v2, p3

    if-eq p3, v3, :cond_3

    if-eq p3, v4, :cond_2

    const/4 p1, 0x3

    if-eq p3, p1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v1}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object p1

    new-instance p2, Lmyobfuscated/Jk/e;

    sget-object p3, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object p4

    invoke-virtual {p4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Lmyobfuscated/w6/a;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p3

    const-string p4, "email_resend_button_click"

    invoke-direct {p2, p4, p3}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1, p2}, Lcom/picsart/home/i;->u4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    iget-object p1, v1, Lcom/picsart/home/HomeContentFragment;->n1:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/profile/i;

    sget-object p2, Lcom/picsart/studio/apiv3/ChannelsEnum;->EMAIL:Lcom/picsart/studio/apiv3/ChannelsEnum;

    invoke-virtual {v1}, Lcom/picsart/home/HomeContentFragment;->s2()Lcom/picsart/home/upload/a;

    move-result-object p3

    iget-object p3, p3, Lcom/picsart/home/upload/a;->d:Lmyobfuscated/zb0/c;

    check-cast p3, Lcom/picsart/user/userstate/a;

    invoke-virtual {p3}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object p3

    invoke-virtual {p3}, Lcom/picsart/user/model/User;->X1()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, v4}, Lmyobfuscated/Fv/h;->g0(Lcom/picsart/studio/apiv3/ChannelsEnum;Ljava/lang/String;I)Lmyobfuscated/dR/u;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/picsart/profile/i;->t4(Lmyobfuscated/dR/u;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p2, v1, Lcom/picsart/home/FeedContentFragment;->l0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/VT/V;

    invoke-virtual {v1}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object p3

    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/picsart/social/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3}, Lcom/picsart/studio/profile/b;->d(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    sget-object p3, Lcom/picsart/analytics/EventParams;->CARD_CLOSE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p3

    const-string v0, "verification_card"

    invoke-virtual {v1, p2, p3, v0}, Lcom/picsart/home/FeedContentFragment;->p2(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object p2

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lmyobfuscated/wk/u;->d()Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, p4

    :goto_1
    instance-of p3, p1, Ljava/lang/Long;

    if-eqz p3, :cond_5

    move-object p4, p1

    check-cast p4, Ljava/lang/Long;

    :cond_5
    if-eqz p4, :cond_6

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    invoke-virtual {v1}, Lcom/picsart/home/FeedContentFragment;->c2()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p3, p4, p1}, Lcom/picsart/home/i;->t4(JLjava/util/List;)V

    :cond_6
    :goto_2
    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/Ck0/w;

    invoke-static {p3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/iI/f0;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p1, p1, p3

    if-eq p1, v3, :cond_8

    if-eq p1, v4, :cond_7

    goto/16 :goto_3

    :cond_7
    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->BODY_BUTTON_CLICK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lcom/picsart/studio/common/constants/SourceParam;->RECOMMENDED_FOR_YOU:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p2, p1, p3}, Lcom/picsart/home/FeedContentFragment;->p2(ILjava/lang/String;Ljava/lang/String;)V

    const-string p1, "picsart://questionnaire"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p2, "source_sid"

    sget-object p3, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const p2, 0x7f14069f

    invoke-virtual {v1, p2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "action_title"

    invoke-virtual {p1, p3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-static {p2, p1}, Lmyobfuscated/T50/h;->e(Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_3

    :cond_8
    iget-object p1, v1, Lcom/picsart/home/FeedContentFragment;->l0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/VT/V;

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object p3

    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p3

    const-string p4, "from"

    invoke-virtual {p2, p4, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object p3

    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p3

    const-string p4, "source"

    invoke-virtual {p2, p4, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "is_close_visible"

    invoke-virtual {p2, p3, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object p3, Lcom/picsart/studio/common/constants/SourceParam;->LOGIN_OR_SIGN_UP:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "key_login_touch_point"

    const-string p4, "homeSignUp"

    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p3, 0x929

    check-cast p1, Lcom/picsart/social/f;

    invoke-virtual {p1, p2, p3, v1}, Lcom/picsart/social/f;->g(Landroid/os/Bundle;ILandroidx/fragment/app/Fragment;)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
