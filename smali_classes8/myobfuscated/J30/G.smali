.class public Lmyobfuscated/J30/G;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lmyobfuscated/qu/g;


# instance fields
.field public d0:Landroid/view/ViewGroup;

.field public e0:Ljava/lang/String;

.field public f0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const-string v0, "other"

    iput-object v0, p0, Lmyobfuscated/J30/G;->e0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final X0(Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/picsart/studio/picsart/profile/util/d;->e(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/J30/G;->f0:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/J30/G;->e0:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/J30/G;->f0:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lmyobfuscated/K30/f;->L(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "session_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/J30/G;->f0:Ljava/lang/String;

    :goto_0
    iget-object p1, p0, Lmyobfuscated/J30/G;->d0:Landroid/view/ViewGroup;

    const v0, 0x7f0a0a39

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lmyobfuscated/J30/G;->d0:Landroid/view/ViewGroup;

    const v0, 0x7f0a0a3a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lmyobfuscated/J30/G;->d0:Landroid/view/ViewGroup;

    const v0, 0x7f0a0a3d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lmyobfuscated/J30/G;->d0:Landroid/view/ViewGroup;

    const v0, 0x7f0a0a38

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lmyobfuscated/J30/G;->d0:Landroid/view/ViewGroup;

    const v0, 0x7f0a0a3e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lmyobfuscated/J30/G;->d0:Landroid/view/ViewGroup;

    const v1, 0x7f0a0a3b

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-class v1, Lcom/picsart/auth/impl/common/data/service/b;

    invoke-static {p1, v1}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/common/data/service/b;

    iget-object v1, p0, Lmyobfuscated/J30/G;->d0:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "com.whatsapp"

    invoke-virtual {p1, v1}, Lcom/picsart/auth/impl/common/data/service/b;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d0231

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 14

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0a39

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/picsart/profile/activity/InviteFriendsAdditionalActivity;

    iget-object v0, v0, Lcom/picsart/studio/picsart/profile/activity/InviteFriendsAdditionalActivity;->c:Lmyobfuscated/U20/b;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v3

    const-class v4, Lmyobfuscated/aN/d;

    invoke-static {v3, v4}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/aN/d;

    check-cast v3, Lcom/picsart/network/impl/a;

    invoke-virtual {v3}, Lcom/picsart/network/impl/a;->b()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {p1}, Lmyobfuscated/vy/b;->L(Landroid/app/Activity;)V

    return-void

    :cond_0
    invoke-static {p1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v3

    new-instance v4, Lmyobfuscated/KV/b;

    invoke-static {p1, v2}, Lcom/picsart/studio/picsart/profile/util/d;->e(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v2

    const-string v5, "invite_friends_facebook_post_page_open"

    invoke-direct {v4, v5}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->INVITE_FLOW_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    new-instance v2, Lmyobfuscated/Sg0/d;

    invoke-direct {v2, p1}, Lmyobfuscated/Sg0/d;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    const-string v3, "fbDataAccessor"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/Q9/c;

    const/16 v4, 0x13

    invoke-direct {v3, v2, v4}, Lmyobfuscated/Q9/c;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lmyobfuscated/T0/d;

    const/16 v4, 0xf

    invoke-direct {v2, p1, v4, v0, v3}, Lmyobfuscated/T0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lmyobfuscated/U20/b;->a:Lcom/facebook/internal/i;

    const-string v3, "publish_actions"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v0, v2, v1, v3}, Lmyobfuscated/W20/d;->e(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/internal/i;Lmyobfuscated/U20/c;Z[Ljava/lang/String;)V

    return-void

    :cond_1
    const v0, 0x7f0a0a3a

    const v3, 0x7f14087e

    const-string v4, "default"

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v6, p0, Lmyobfuscated/J30/G;->e0:Ljava/lang/String;

    iget-object v10, p0, Lmyobfuscated/J30/G;->f0:Ljava/lang/String;

    sget-object v7, Lcom/picsart/studio/apiv3/ChannelsEnum;->MESSENGER:Lcom/picsart/studio/apiv3/ChannelsEnum;

    invoke-virtual {v7, v4}, Lcom/picsart/studio/apiv3/ChannelsEnum;->setType(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/picsart/studio/apiv3/ChannelsEnum;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/K30/f;->m()Ljava/lang/String;

    move-result-object v9

    new-instance v13, Lmyobfuscated/K30/e;

    invoke-direct {v13, v5, v2}, Lmyobfuscated/K30/e;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    const-string v11, "1.1"

    const/4 v12, 0x0

    invoke-static/range {v5 .. v13}, Lmyobfuscated/r4/a;->g0(Landroid/content/Context;Ljava/lang/String;Lcom/picsart/studio/apiv3/ChannelsEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/apiv3/model/InviteUser;Lmyobfuscated/L30/f;)V

    return-void

    :cond_2
    const v0, 0x7f0a0a3d

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v6, p0, Lmyobfuscated/J30/G;->e0:Ljava/lang/String;

    iget-object v7, p0, Lmyobfuscated/J30/G;->f0:Ljava/lang/String;

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->INVITE_FRIENDS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getName()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const-string v8, ""

    const-string v9, ""

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Lmyobfuscated/K30/f;->y(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/ref/WeakReference;)V

    return-void

    :cond_3
    const v0, 0x7f0a0a38

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v6, p0, Lmyobfuscated/J30/G;->e0:Ljava/lang/String;

    iget-object v7, p0, Lmyobfuscated/J30/G;->f0:Ljava/lang/String;

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->INVITE_FRIENDS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getName()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const-string v8, ""

    const-string v9, ""

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Lmyobfuscated/K30/f;->x(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/ref/WeakReference;)V

    return-void

    :cond_4
    const v0, 0x7f0a0a3e

    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/J30/G;->e0:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/J30/G;->f0:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lmyobfuscated/K30/f;->z(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const v0, 0x7f0a0a3b

    if-ne p1, v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v6, p0, Lmyobfuscated/J30/G;->e0:Ljava/lang/String;

    iget-object v10, p0, Lmyobfuscated/J30/G;->f0:Ljava/lang/String;

    sget-object v7, Lcom/picsart/studio/apiv3/ChannelsEnum;->MORE:Lcom/picsart/studio/apiv3/ChannelsEnum;

    invoke-virtual {v7, v4}, Lcom/picsart/studio/apiv3/ChannelsEnum;->setType(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/picsart/studio/apiv3/ChannelsEnum;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/K30/f;->m()Ljava/lang/String;

    move-result-object v9

    new-instance v13, Lmyobfuscated/K30/e;

    invoke-direct {v13, v5, v1}, Lmyobfuscated/K30/e;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    const-string v11, "1.1"

    const/4 v12, 0x0

    invoke-static/range {v5 .. v13}, Lmyobfuscated/r4/a;->g0(Landroid/content/Context;Ljava/lang/String;Lcom/picsart/studio/apiv3/ChannelsEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/apiv3/model/InviteUser;Lmyobfuscated/L30/f;)V

    :cond_6
    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "session_id"

    iget-object v1, p0, Lmyobfuscated/J30/G;->f0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    const p2, 0x7f0a07cd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lmyobfuscated/J30/G;->d0:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p2, "source"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/J30/G;->e0:Ljava/lang/String;

    :cond_0
    iget-object p1, p0, Lmyobfuscated/J30/G;->e0:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/J30/G;->e0:Ljava/lang/String;

    :cond_1
    iget-object p1, p0, Lmyobfuscated/J30/G;->e0:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "other"

    iput-object p1, p0, Lmyobfuscated/J30/G;->e0:Ljava/lang/String;

    :cond_2
    return-void
.end method
