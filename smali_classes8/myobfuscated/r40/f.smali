.class public final Lmyobfuscated/r40/f;
.super Lmyobfuscated/r40/j;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lcom/picsart/user/model/ViewerUser;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Lmyobfuscated/zb0/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/picsart/user/model/ViewerUser;ZLjava/lang/String;Lmyobfuscated/zb0/c;)V
    .locals 1

    const-string v0, "viewerUser"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userStateManager"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/r40/f;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lmyobfuscated/r40/f;->b:Z

    iput-object p3, p0, Lmyobfuscated/r40/f;->c:Lcom/picsart/user/model/ViewerUser;

    iput-boolean p4, p0, Lmyobfuscated/r40/f;->d:Z

    iput-object p5, p0, Lmyobfuscated/r40/f;->e:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/r40/f;->f:Lmyobfuscated/zb0/c;

    return-void
.end method


# virtual methods
.method public final s()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/picsart/studio/picsart/profile/activity/ProfileConnectionsActivity;

    return-object v0
.end method

.method public final w()Landroid/content/Intent;
    .locals 12

    const-string v0, "page.top_fans"

    iget-object v1, p0, Lmyobfuscated/r40/f;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v2, p0, Lmyobfuscated/r40/f;->b:Z

    iget-object v3, p0, Lmyobfuscated/r40/f;->c:Lcom/picsart/user/model/ViewerUser;

    if-nez v0, :cond_2

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v0

    const-string v4, "page.followers"

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->FOLLOWERS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getName()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    const-string v5, "following_artists"

    :goto_0
    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v6

    new-instance v7, Lmyobfuscated/Vk/a;

    const-string v8, "profile_open_tab"

    invoke-direct {v7, v8}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->TAB:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v5, v8}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->MY_PROFILE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v7, v8, v5}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->IS_FOLLOWING:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v7, v6, v5}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v0

    new-instance v5, Lmyobfuscated/KV/c;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->FOLLOWERS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->FOLLOWINGS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getName()Ljava/lang/String;

    move-result-object v4

    :goto_1
    const/16 v6, 0x13

    invoke-direct {v5, v4, v6}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v4

    invoke-virtual {v5, v2, v4}, Lmyobfuscated/KV/c;->c(ZZ)V

    invoke-virtual {v0, v5}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :cond_2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v4, Lcom/picsart/user/model/ViewerUser;

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/picsart/user/model/ViewerUser;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/picsart/user/model/ViewerUser;->B1(J)V

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/picsart/user/model/ViewerUser;->Q1(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->o()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/picsart/user/model/ViewerUser;->s1(I)V

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->v()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/picsart/user/model/ViewerUser;->v1(I)V

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v5

    invoke-virtual {v4, v5}, Lcom/picsart/user/model/ViewerUser;->E1(Z)V

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->x0()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/picsart/user/model/ViewerUser;->O1(I)V

    const-string v5, "page.following"

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lmyobfuscated/r40/f;->f:Lmyobfuscated/zb0/c;

    check-cast v3, Lcom/picsart/user/userstate/a;

    invoke-virtual {v3}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v3

    :cond_3
    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->t0()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v3, "key.user.hashtag"

    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_4
    const-string v3, "key.page.type"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "profileUserId"

    invoke-virtual {v4}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v5

    invoke-virtual {v1, v3, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v3, "key.user"

    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v3, "key_from_main_page"

    iget-boolean v5, p0, Lmyobfuscated/r40/f;->d:Z

    invoke-virtual {v1, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "myProfile"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "isOwnerFollowing"

    invoke-virtual {v4}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "selected_item_id"

    iget-object v3, p0, Lmyobfuscated/r40/f;->e:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return-object v0
.end method

.method public final z()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method
