.class public final Lmyobfuscated/g40/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:Z

.field public final synthetic b:Lmyobfuscated/g40/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/g40/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/g40/b;->b:Lmyobfuscated/g40/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    sget p1, Lmyobfuscated/g40/c;->W0:I

    iget-object v2, p0, Lmyobfuscated/g40/b;->b:Lmyobfuscated/g40/c;

    iget-boolean p1, v2, Lmyobfuscated/J30/b0;->G0:Z

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/picsart/studio/picsart/profile/activity/InviteFriendsAdditionalActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "source"

    const-string v3, "other"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    new-instance v0, Lmyobfuscated/KV/b;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE_FOLLOWERS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v3, "find_friends_main_page_open"

    invoke-direct {v0, v3}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->USER_FIRST_FLOW:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    iget-object p1, v2, Lmyobfuscated/J30/b0;->K0:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->o()I

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "invite_friends_empty_state"

    goto :goto_1

    :cond_1
    const-string p1, "invite_friends"

    :goto_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Vk/a;

    const-string v2, "profile_followers"

    invoke-direct {v1, v2}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->MY_PROFILE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-void

    :cond_2
    iget-boolean p1, p0, Lmyobfuscated/g40/b;->a:Z

    if-eqz p1, :cond_3

    return-void

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/g40/b;->a:Z

    invoke-virtual {v2, p1}, Lcom/picsart/studio/picsart/PagingFragment;->Y1(Z)V

    invoke-virtual {v2}, Lcom/picsart/studio/picsart/PagingFragment;->T1()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE_FOLLOWERS_EMPTY_STATE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lmyobfuscated/Vk/a;

    const-string v4, "follow_click"

    invoke-direct {v3, v4}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->POSITION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    iget-object v0, v2, Lmyobfuscated/J30/b0;->K0:Lcom/picsart/user/model/ViewerUser;

    new-instance v3, Lmyobfuscated/g40/a;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lmyobfuscated/g40/a;-><init>(Lmyobfuscated/g40/b;I)V

    new-instance v4, Lmyobfuscated/g40/a;

    invoke-direct {v4, p0, p1}, Lmyobfuscated/g40/a;-><init>(Lmyobfuscated/g40/b;I)V

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE_FOLLOWERS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->HEADER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, Lmyobfuscated/J30/b0;->T0:Lmyobfuscated/em/b;

    const/4 v1, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/picsart/studio/picsart/profile/util/c;->b(Lcom/picsart/user/model/ViewerUser;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/String;ZLjava/lang/String;Lmyobfuscated/em/b;)V

    return-void
.end method
