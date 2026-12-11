.class public final synthetic Lcom/social/hashtags/ui/main/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:Lcom/social/hashtags/ui/main/HashtagActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/social/hashtags/ui/main/HashtagActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/social/hashtags/ui/main/b;->a:Lcom/social/hashtags/ui/main/HashtagActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lmyobfuscated/VT/b;

    sget-object v0, Lcom/social/hashtags/ui/main/HashtagActivity;->y:[Lmyobfuscated/Yk0/p;

    instance-of v0, p1, Lmyobfuscated/VT/d;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, Lmyobfuscated/VT/d;

    invoke-virtual {v0}, Lmyobfuscated/VT/d;->d()Lcom/picsart/social/ResponseStatus;

    move-result-object v1

    sget-object v2, Lmyobfuscated/xh0/b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    iget-object v2, p0, Lcom/social/hashtags/ui/main/b;->a:Lcom/social/hashtags/ui/main/HashtagActivity;

    const-string v3, "uiHolder"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v5, :cond_7

    const/4 v5, 0x2

    if-eq v1, v5, :cond_6

    const/4 v5, 0x5

    if-eq v1, v5, :cond_5

    instance-of v0, p1, Lmyobfuscated/VT/R0;

    if-eqz v0, :cond_9

    check-cast p1, Lmyobfuscated/VT/R0;

    iget-object v0, p1, Lmyobfuscated/VT/R0;->e:Lmyobfuscated/VT/C;

    if-eqz v0, :cond_3

    iget-object v1, v2, Lcom/social/hashtags/ui/main/HashtagActivity;->h:Lmyobfuscated/VT/H;

    if-eqz v1, :cond_2

    iget-boolean v5, v0, Lmyobfuscated/VT/C;->b:Z

    iput-boolean v5, v1, Lmyobfuscated/VT/H;->f:Z

    iget-object v5, v2, Lcom/social/hashtags/ui/main/HashtagActivity;->f:Lmyobfuscated/zh0/f;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v1}, Lmyobfuscated/zh0/f;->b(Lmyobfuscated/VT/H;)V

    invoke-virtual {v2}, Lcom/social/hashtags/ui/main/HashtagActivity;->S()Lcom/social/hashtags/ui/main/d;

    move-result-object v1

    iget-object v5, v2, Lcom/social/hashtags/ui/main/HashtagActivity;->f:Lmyobfuscated/zh0/f;

    if-eqz v5, :cond_0

    iget-object v3, v5, Lmyobfuscated/zh0/f;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/social/hashtags/ui/main/info/a;

    invoke-virtual {v3}, Lcom/social/hashtags/ui/main/info/a;->y()Lmyobfuscated/K3/e;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    const-string v5, "getCurrentList(...)"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/social/hashtags/ui/main/HashtagViewModel$executeUpdateHashtag$1;

    invoke-direct {v5, v1, v0, v3, v4}, Lcom/social/hashtags/ui/main/HashtagViewModel$executeUpdateHashtag$1;-><init>(Lcom/social/hashtags/ui/main/d;Lmyobfuscated/VT/C;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v5}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v2}, Lcom/social/hashtags/ui/main/HashtagActivity;->S()Lcom/social/hashtags/ui/main/d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Lmyobfuscated/VT/R0;->a:Lcom/picsart/social/ResponseStatus;

    sget-object v4, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    if-ne v3, v4, :cond_3

    invoke-virtual {v1}, Lcom/picsart/base/BaseViewModel;->o4()Lmyobfuscated/nS/b;

    move-result-object v1

    sget-object v3, Lcom/picsart/localnotification/NotifierActions;->ACTION_TAG_FOLLOWING_CHANGED:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {v1, v3}, Lmyobfuscated/l8/a;->K(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_1
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_2
    const-string p1, "hashtag"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_3
    :goto_0
    iget-object p1, p1, Lmyobfuscated/VT/R0;->f:Lcom/picsart/user/model/User;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/social/hashtags/ui/main/HashtagActivity;->S()Lcom/social/hashtags/ui/main/d;

    move-result-object v1

    iget-object v1, v1, Lcom/social/hashtags/ui/main/d;->j:Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_9

    invoke-virtual {v2}, Lcom/social/hashtags/ui/main/HashtagActivity;->S()Lcom/social/hashtags/ui/main/d;

    move-result-object v1

    iget-object v1, v1, Lcom/social/hashtags/ui/main/d;->j:Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->t0()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v3}, Lcom/picsart/user/model/ViewerUser;->N1(Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/social/hashtags/ui/main/HashtagActivity;->S()Lcom/social/hashtags/ui/main/d;

    move-result-object v1

    iget-object v1, v1, Lcom/social/hashtags/ui/main/d;->j:Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v1

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->t0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/picsart/user/model/ViewerUser;->O1(I)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    if-eqz v0, :cond_4

    const-string v1, "item.follow"

    iget-boolean v3, v0, Lmyobfuscated/VT/C;->b:Z

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "key.items.count"

    iget-object v3, v0, Lmyobfuscated/VT/C;->d:Ljava/lang/String;

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "photo.item.id"

    iget-object v0, v0, Lmyobfuscated/VT/C;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    const/4 v0, -0x1

    invoke-virtual {v2, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    return-void

    :cond_5
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object v0, v2, Lcom/social/hashtags/ui/main/HashtagActivity;->g:Lmyobfuscated/VT/d;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->HASHTAG_PAGE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "source"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/social/hashtags/ui/main/HashtagActivity$openLogin$1;

    invoke-direct {v0, v2, p1, v4}, Lcom/social/hashtags/ui/main/HashtagActivity$openLogin$1;-><init>(Lcom/social/hashtags/ui/main/HashtagActivity;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_6
    const p1, 0x7f140ed6

    const/4 v0, 0x0

    invoke-static {v2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_7
    iget-object p1, v2, Lcom/social/hashtags/ui/main/HashtagActivity;->f:Lmyobfuscated/zh0/f;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v5}, Lmyobfuscated/zh0/f;->a(Z)V

    return-void

    :cond_8
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_9
    return-void
.end method
