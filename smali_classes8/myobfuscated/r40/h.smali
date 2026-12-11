.class public final Lmyobfuscated/r40/h;
.super Lmyobfuscated/r40/j;


# instance fields
.field public final a:Lcom/picsart/user/model/ViewerUser;

.field public final b:Lmyobfuscated/zb0/c;


# direct methods
.method public constructor <init>(Lcom/picsart/user/model/ViewerUser;Lmyobfuscated/zb0/c;)V
    .locals 1

    const-string v0, "viewerUser"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userStateManager"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/r40/h;->a:Lcom/picsart/user/model/ViewerUser;

    iput-object p2, p0, Lmyobfuscated/r40/h;->b:Lmyobfuscated/zb0/c;

    return-void
.end method


# virtual methods
.method public final s()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/picsart/studio/picsart/profile/activity/AllStickersActivity;

    return-object v0
.end method

.method public final w()Landroid/content/Intent;
    .locals 9

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/r40/h;->a:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->q0()I

    move-result v2

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v5

    iget-object v7, p0, Lmyobfuscated/r40/h;->b:Lmyobfuscated/zb0/c;

    check-cast v7, Lcom/picsart/user/userstate/a;

    invoke-virtual {v7}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v7

    cmp-long v5, v5, v7

    const/4 v6, 0x0

    if-nez v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    new-instance v7, Lmyobfuscated/Vk/a;

    const-string v8, "sticker_page_open"

    invoke-direct {v7, v8}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v4, v8}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->STICKER_COUNT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->MY_PROFILE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v7, v4, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v2, "key.user"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object v1, Lcom/picsart/studio/common/constants/FragmentType;->USER_STICKERS:Lcom/picsart/studio/common/constants/FragmentType;

    invoke-virtual {v1, v0}, Lcom/picsart/studio/common/constants/FragmentType;->attachTo(Landroid/content/Intent;)V

    const-string v1, "key.itemClick"

    sget-object v2, Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;->PREVIEW:Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE_PUBLIC_STICKERS_PAGE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v4, "source"

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "origin"

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Lcom/picsart/studio/common/constants/SourceParam;->attachTo(Landroid/content/Intent;)V

    const-string v1, "key.show.user.info"

    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object v0
.end method

.method public final z()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method
