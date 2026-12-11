.class public abstract Lcom/picsart/studio/picsart/profile/util/c;
.super Ljava/lang/Object;


# static fields
.field public static a:Lmyobfuscated/aN/d;


# direct methods
.method public static a(Lcom/picsart/studio/apiv3/model/Tag;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/g40/e;Lmyobfuscated/B40/f;Ljava/lang/String;Lmyobfuscated/em/b;)V
    .locals 10

    if-nez p1, :cond_0

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object v6, p1

    :goto_0
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    sget-object v0, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual {v0}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v0

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_2

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->ADD_TO_FAVOURITES:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/picsart/profile/util/d;->c:Ljava/lang/String;

    sput-object p4, Lcom/picsart/studio/picsart/profile/util/d;->b:Ljava/lang/String;

    invoke-static {v6, p2, v7, p5}, Lcom/picsart/studio/picsart/profile/util/d;->l(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Lmyobfuscated/em/b;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/picsart/studio/picsart/profile/util/c;->c()Lmyobfuscated/aN/d;

    move-result-object v0

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6}, Lmyobfuscated/O30/b;->h(Landroid/app/Activity;)V

    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/picsart/studio/apiv3/model/Tag;->isTagFollow:Z

    const-string v8, "tagName"

    if-eqz v0, :cond_4

    invoke-static {v6}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    iget-object v2, p0, Lcom/picsart/studio/apiv3/model/Tag;->name:Ljava/lang/String;

    new-instance v5, Lmyobfuscated/Vk/a;

    const-string v9, "tag_unfavorite"

    invoke-direct {v5, v9}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, p4, v9}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->TAG_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-static {v9, v5, v2, v0, v5}, Lmyobfuscated/Wh0/c;->A(Lcom/picsart/studio/common/constants/EventParam;Lmyobfuscated/Vk/a;Ljava/lang/String;Lmyobfuscated/OV/b;Lmyobfuscated/Vk/a;)V

    iget-object v9, p0, Lcom/picsart/studio/apiv3/model/Tag;->name:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/O30/i;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p2

    move-object v2, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/O30/i;-><init>(Lcom/picsart/studio/apiv3/model/Tag;Lmyobfuscated/B40/f;Lmyobfuscated/g40/e;Ljava/lang/String;I)V

    new-instance v2, Lmyobfuscated/O30/j;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v6, v3}, Lmyobfuscated/O30/j;-><init>(Lcom/picsart/studio/apiv3/model/Tag;Landroidx/fragment/app/FragmentActivity;I)V

    sget-object v1, Lcom/picsart/studio/picsart/profile/util/e;->a:Ljava/lang/Object;

    invoke-static {v9, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/picsart/profile/util/UserSocialActionsKt$unFollowTag$1;

    invoke-direct {v1, v9, v0, v2, v7}, Lcom/picsart/studio/picsart/profile/util/UserSocialActionsKt$unFollowTag$1;-><init>(Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v6, v1}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_2

    :cond_4
    const-string v0, "search_recent"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "tag_favorite"

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/Tag;->name:Ljava/lang/String;

    invoke-static {v6}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v3

    new-instance v5, Lmyobfuscated/Vk/a;

    invoke-direct {v5, v2}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, p4, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->TAG_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v0, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SEARCH_KEYWORD_FILLED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v2, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    goto :goto_1

    :cond_5
    invoke-static {v6}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    iget-object v3, p0, Lcom/picsart/studio/apiv3/model/Tag;->name:Ljava/lang/String;

    new-instance v5, Lmyobfuscated/Vk/a;

    invoke-direct {v5, v2}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, p4, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->TAG_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-static {v2, v5, v3, v0, v5}, Lmyobfuscated/Wh0/c;->A(Lcom/picsart/studio/common/constants/EventParam;Lmyobfuscated/Vk/a;Ljava/lang/String;Lmyobfuscated/OV/b;Lmyobfuscated/Vk/a;)V

    :goto_1
    iget-object v9, p0, Lcom/picsart/studio/apiv3/model/Tag;->name:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/O30/i;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v3, p2

    move-object v2, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/O30/i;-><init>(Lcom/picsart/studio/apiv3/model/Tag;Lmyobfuscated/B40/f;Lmyobfuscated/g40/e;Ljava/lang/String;I)V

    new-instance v2, Lmyobfuscated/O30/j;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v6, v3}, Lmyobfuscated/O30/j;-><init>(Lcom/picsart/studio/apiv3/model/Tag;Landroidx/fragment/app/FragmentActivity;I)V

    sget-object v1, Lcom/picsart/studio/picsart/profile/util/e;->a:Ljava/lang/Object;

    invoke-static {v9, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/picsart/profile/util/UserSocialActionsKt$followTag$1;

    invoke-direct {v1, v9, v0, v2, v7}, Lcom/picsart/studio/picsart/profile/util/UserSocialActionsKt$followTag$1;-><init>(Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v6, v1}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_6
    :goto_2
    return-void
.end method

.method public static b(Lcom/picsart/user/model/ViewerUser;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/String;ZLjava/lang/String;Lmyobfuscated/em/b;)V
    .locals 11

    move-object/from16 v3, p5

    move-object/from16 v2, p7

    if-eqz p1, :cond_0

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    :goto_0
    move-object v7, p1

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    goto :goto_0

    :goto_1
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static {}, Lcom/picsart/studio/picsart/profile/util/c;->c()Lmyobfuscated/aN/d;

    move-result-object p1

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {v7}, Lmyobfuscated/O30/b;->h(Landroid/app/Activity;)V

    return-void

    :cond_2
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v0

    const-string v4, "intent.extra.ITEM_ID"

    invoke-virtual {p1, v4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->FOLLOW_USER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getName()Ljava/lang/String;

    move-result-object p1

    sput-object v3, Lcom/picsart/studio/picsart/profile/util/d;->b:Ljava/lang/String;

    sput-object p1, Lcom/picsart/studio/picsart/profile/util/d;->c:Ljava/lang/String;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "intent.extra.ACTION_TYPE"

    sget-object v1, Lcom/picsart/studio/common/constants/LoginActionType;->FOLLOW_SINGLE:Lcom/picsart/studio/common/constants/LoginActionType;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "intent.extra.IMAGE_URL"

    invoke-virtual {p0}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v0

    invoke-virtual {p1, v4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/picsart/studio/picsart/profile/util/d;->o(Landroid/content/Intent;Landroid/os/Bundle;)V

    sget-object v0, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual {v0}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v0

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v0, p8

    invoke-static {v7, p2, p1, v0}, Lcom/picsart/studio/picsart/profile/util/d;->l(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Lmyobfuscated/em/b;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result p1

    if-eqz p1, :cond_5

    if-nez v2, :cond_4

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object p1

    new-instance v0, Lmyobfuscated/KV/c;

    invoke-virtual {p0}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v1

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;J)V

    invoke-virtual {p1, v0}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    goto :goto_2

    :cond_4
    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object p1

    new-instance v0, Lmyobfuscated/KV/c;

    move/from16 v5, p6

    invoke-direct {v0, v3, v5, v2}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :goto_2
    invoke-virtual {p0}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v8

    new-instance v0, Lmyobfuscated/Bk/x;

    const/16 v5, 0x9

    move-object v1, p0

    move-object v2, p3

    move-object v4, v3

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Bk/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lmyobfuscated/O30/f;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v7, p4, p2}, Lmyobfuscated/O30/f;-><init>(Lcom/picsart/user/model/ViewerUser;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Runnable;I)V

    invoke-static {v7, v8, v9, v0, p1}, Lcom/picsart/studio/picsart/profile/util/e;->i(Lmyobfuscated/e2/A;JLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    return-void

    :cond_5
    move/from16 v5, p6

    invoke-virtual {p0}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v9

    new-instance v0, Lmyobfuscated/O30/e;

    move-object v4, p0

    move-object v6, p2

    move-object v8, p3

    move-object v1, p4

    move-object/from16 v3, p5

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/O30/e;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/user/model/ViewerUser;ZLandroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Runnable;)V

    new-instance p2, Lmyobfuscated/O30/f;

    const/4 p3, 0x0

    invoke-direct {p2, p0, v7, p4, p3}, Lmyobfuscated/O30/f;-><init>(Lcom/picsart/user/model/ViewerUser;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Runnable;I)V

    invoke-static {v7, v9, v10, v0, p2}, Lcom/picsart/studio/picsart/profile/util/e;->e(Lmyobfuscated/e2/A;JLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public static c()Lmyobfuscated/aN/d;
    .locals 2

    sget-object v0, Lcom/picsart/studio/picsart/profile/util/c;->a:Lmyobfuscated/aN/d;

    if-nez v0, :cond_0

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const-class v1, Lmyobfuscated/aN/d;

    invoke-static {v0, v1}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    sput-object v0, Lcom/picsart/studio/picsart/profile/util/c;->a:Lmyobfuscated/aN/d;

    :cond_0
    sget-object v0, Lcom/picsart/studio/picsart/profile/util/c;->a:Lmyobfuscated/aN/d;

    return-object v0
.end method
