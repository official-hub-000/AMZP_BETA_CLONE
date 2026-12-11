.class public final Lmyobfuscated/J30/Z;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/b60/e;
.implements Lmyobfuscated/xV/b;


# instance fields
.field public final synthetic a:Lmyobfuscated/J30/b0;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/J30/b0;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/J30/Z;->a:Lmyobfuscated/J30/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public X()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/J30/Z;->a:Lmyobfuscated/J30/b0;

    iget-object v1, v0, Lmyobfuscated/J30/b0;->J0:Lmyobfuscated/au/a;

    iget-object v1, v1, Lmyobfuscated/au/a;->f:Lmyobfuscated/MV/d;

    iget-object v1, v1, Lmyobfuscated/MV/g;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/picsart/studio/picsart/PagingFragment;->o0:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lmyobfuscated/J30/b0;->J0:Lmyobfuscated/au/a;

    invoke-virtual {v0}, Lmyobfuscated/au/a;->r4()V

    :cond_0
    return-void
.end method

.method public varargs e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V
    .locals 11

    sget-object v0, Lcom/picsart/studio/model/ItemControl;->ACTION_BUTTON:Lcom/picsart/studio/model/ItemControl;

    const/4 v1, 0x0

    iget-object v3, p0, Lmyobfuscated/J30/Z;->a:Lmyobfuscated/J30/b0;

    if-eq p2, v0, :cond_0

    iget-object v0, v3, Lmyobfuscated/J30/b0;->F0:Lmyobfuscated/G30/Y;

    iget v2, v0, Lmyobfuscated/G30/Y;->s:I

    sub-int/2addr p1, v2

    iget-object v0, v0, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/user/model/ViewerUser;

    move-object v2, p1

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    sget-object p1, Lmyobfuscated/J30/a0;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_9

    if-eq p1, p2, :cond_7

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    goto/16 :goto_3

    :cond_1
    iget p1, v3, Lmyobfuscated/J30/b0;->U0:I

    if-nez p1, :cond_4

    iget-object p1, v3, Lmyobfuscated/J30/b0;->K0:Lcom/picsart/user/model/ViewerUser;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->o()I

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "invite_friends_empty_state"

    goto :goto_1

    :cond_2
    const-string p1, "invite_friends"

    :goto_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p2

    iget-boolean p3, v3, Lmyobfuscated/J30/b0;->G0:Z

    new-instance v0, Lmyobfuscated/Vk/a;

    const-string v1, "profile_followers"

    invoke-direct {v0, v1}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->MY_PROFILE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {v0, p3, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    new-instance p2, Landroid/content/Intent;

    const-class p3, Lcom/picsart/studio/picsart/profile/activity/InviteFriendsAdditionalActivity;

    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p3, "source"

    const-string v0, "other"

    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_4
    if-ne p1, v0, :cond_6

    iget-object p1, v3, Lmyobfuscated/J30/b0;->K0:Lcom/picsart/user/model/ViewerUser;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->v()I

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "find_friends_empty_state"

    goto :goto_2

    :cond_5
    const-string p1, "find_friends"

    :goto_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p2

    iget-boolean p3, v3, Lmyobfuscated/J30/b0;->G0:Z

    new-instance v0, Lmyobfuscated/Vk/a;

    const-string v1, "profile_following"

    invoke-direct {v0, v1}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->MY_PROFILE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {v0, p3, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    sget-object p2, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE_FOLLOWING:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x7c

    invoke-static {p1, v3, p2, p3}, Lcom/picsart/studio/picsart/profile/util/d;->i(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    :cond_6
    :goto_3
    return-void

    :cond_7
    iget-object p1, v3, Lmyobfuscated/J30/b0;->Q0:Lmyobfuscated/oR/a;

    move-object v5, v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v5}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v6

    invoke-virtual {v5}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v8

    iget p3, v3, Lmyobfuscated/J30/b0;->U0:I

    if-ne p3, p2, :cond_8

    sget-object p2, Lcom/picsart/studio/common/constants/SourceParam;->CHALLENGE_PARTICIPANTS:Lcom/picsart/studio/common/constants/SourceParam;

    :goto_4
    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p2

    move-object v10, p2

    goto :goto_5

    :cond_8
    sget-object p2, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    goto :goto_4

    :goto_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x7f

    const/4 v9, 0x0

    invoke-static/range {v2 .. v10}, Lmyobfuscated/oR/a;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;ILcom/picsart/user/model/ViewerUser;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object v5, v2

    iget p1, v3, Lmyobfuscated/J30/b0;->U0:I

    if-eqz p1, :cond_c

    if-eq p1, v0, :cond_b

    if-eq p1, p2, :cond_a

    move-object v7, v1

    goto :goto_7

    :cond_a
    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->CHALLENGE_PARTICIPANTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    :goto_6
    move-object v7, p1

    goto :goto_7

    :cond_b
    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE_FOLLOWING:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_c
    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE_FOLLOWERS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :goto_7
    invoke-virtual {v5}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Vk/a;

    const-string v2, "follow_click"

    invoke-direct {v0, v2}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v7, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->POSITION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :cond_d
    const/4 p1, 0x0

    aget-object p3, p3, p1

    check-cast p3, Lcom/ds/picsart/view/button/PicsartButton;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->USER_PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget v1, v3, Lmyobfuscated/J30/b0;->U0:I

    if-nez v1, :cond_e

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->FOLLOWER_FOLLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_e
    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->FOLLOWING_FOLLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_8
    sput-object v0, Lcom/picsart/studio/picsart/profile/util/d;->b:Ljava/lang/String;

    sput-object v1, Lcom/picsart/studio/picsart/profile/util/d;->c:Ljava/lang/String;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "intent.extra.ACTION_TYPE"

    sget-object v2, Lcom/picsart/studio/common/constants/LoginActionType;->FOLLOW_SINGLE:Lcom/picsart/studio/common/constants/LoginActionType;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "intent.extra.IMAGE_URL"

    invoke-virtual {v5}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "intent.extra.ITEM_ID"

    invoke-virtual {v5}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v8

    invoke-virtual {v0, v1, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/picsart/studio/picsart/profile/util/d;->o(Landroid/content/Intent;Landroid/os/Bundle;)V

    :cond_f
    sget-object v1, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual {v1}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v1

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object p2, v3, Lmyobfuscated/J30/b0;->T0:Lmyobfuscated/em/b;

    const-string v1, "follow"

    check-cast p2, Lcom/picsart/auth/impl/api/b;

    invoke-virtual {p2, v0, v3, v1}, Lcom/picsart/auth/impl/api/b;->f(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iget-object p2, v3, Lmyobfuscated/J30/b0;->S0:Lmyobfuscated/Q30/a;

    invoke-virtual {p2, p3, p1}, Lmyobfuscated/Q30/a;->a(Lcom/ds/picsart/view/button/PicsartButton;Z)V

    return-void

    :cond_10
    invoke-virtual {p3, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result p1

    move-object v2, v5

    new-instance v5, Lmyobfuscated/Hj0/b;

    const/16 v0, 0x8

    invoke-direct {v5, p0, v0, p3, v2}, Lmyobfuscated/Hj0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmyobfuscated/Bj/c;

    invoke-direct {v6, p0, p3, p1, p2}, Lmyobfuscated/Bj/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-boolean v8, v3, Lmyobfuscated/J30/b0;->G0:Z

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->MAIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v3, Lmyobfuscated/J30/b0;->T0:Lmyobfuscated/em/b;

    move-object v4, v3

    const/4 v3, 0x0

    invoke-static/range {v2 .. v10}, Lcom/picsart/studio/picsart/profile/util/c;->b(Lcom/picsart/user/model/ViewerUser;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/String;ZLjava/lang/String;Lmyobfuscated/em/b;)V

    return-void
.end method

.method public s(Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method
