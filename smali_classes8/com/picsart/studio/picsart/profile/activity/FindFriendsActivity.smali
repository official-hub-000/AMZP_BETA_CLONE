.class public Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;
.super Lcom/picsart/studio/activity/SocialBaseActivity;

# interfaces
.implements Lmyobfuscated/J30/D;
.implements Lmyobfuscated/L30/c;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public c:Landroid/widget/FrameLayout;

.field public d:Landroid/widget/FrameLayout;

.field public e:Landroid/view/View;

.field public f:Lmyobfuscated/J30/E;

.field public g:Lmyobfuscated/L30/d;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Lcom/picsart/studio/permission/b;

.field public k:Lmyobfuscated/c50/c;

.field public l:Lmyobfuscated/aN/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;-><init>()V

    const-string v0, "fbUsers"

    iput-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->h:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->i:Z

    return-void
.end method


# virtual methods
.method public final Q(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-static {v0, v0}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "findArtistsType"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "find_artists"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "isFollowChecked"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "showProgressView"

    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, Lmyobfuscated/J30/E;

    invoke-direct {v2}, Lmyobfuscated/J30/E;-><init>()V

    iput-object v2, p0, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->f:Lmyobfuscated/J30/E;

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->f:Lmyobfuscated/J30/E;

    iput-object p0, v1, Lmyobfuscated/J30/E;->O0:Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;

    const v2, 0x7f0a1097

    invoke-virtual {v0, v2, v1, p1}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v3}, Lmyobfuscated/a2/a;->i(ZZ)I

    return-void
.end method

.method public final R(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "ConnectCancel"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "contacts.friends"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "fbUsers"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    new-instance v1, Lmyobfuscated/F30/i;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1, p2}, Lmyobfuscated/F30/i;-><init>(ILjava/lang/Object;ZZ)V

    invoke-static {p0, v0, v1}, Lcom/picsart/studio/picsart/profile/fragment/c;->c(Lmyobfuscated/e2/A;Landroid/app/Application;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final S(ILjava/lang/String;Z)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "contacts.friends"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    const-string v0, "fbUsers"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object p2, Lcom/facebook/y;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Lmyobfuscated/W20/d;->i()Z

    move-result p2

    iput-boolean p2, p0, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->i:Z

    :cond_1
    if-nez p3, :cond_2

    if-nez p1, :cond_2

    move p2, v2

    goto :goto_0

    :cond_2
    move p2, v1

    :goto_0
    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object p1

    new-instance p3, Lmyobfuscated/F30/i;

    invoke-direct {p3, v1, p0, p2, v2}, Lmyobfuscated/F30/i;-><init>(ILjava/lang/Object;ZZ)V

    invoke-static {p0, p1, p3}, Lcom/picsart/studio/picsart/profile/fragment/c;->c(Lmyobfuscated/e2/A;Landroid/app/Application;Ljava/lang/Runnable;)V

    return-void

    :cond_4
    if-nez p3, :cond_5

    if-nez p1, :cond_5

    move p2, v2

    goto :goto_2

    :cond_5
    move p2, v1

    :goto_2
    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    move v2, v1

    :goto_3
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object p1

    new-instance p3, Lmyobfuscated/F30/i;

    invoke-direct {p3, v1, p0, p2, v2}, Lmyobfuscated/F30/i;-><init>(ILjava/lang/Object;ZZ)V

    invoke-static {p0, p1, p3}, Lcom/picsart/studio/picsart/profile/fragment/c;->c(Lmyobfuscated/e2/A;Landroid/app/Application;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final T(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const v0, 0x7f0a131d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lmyobfuscated/eh/b;

    const/4 v2, 0x0

    iput v2, v1, Lmyobfuscated/eh/b;->a:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, p0, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->c:Landroid/widget/FrameLayout;

    new-instance v3, Lmyobfuscated/BM/f;

    const/4 v8, 0x6

    move-object v4, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/BM/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v5, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final handleBackNavigation()V
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->f:Lmyobfuscated/J30/E;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    new-instance v2, Lmyobfuscated/KV/b;

    iget-object v3, p0, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->f:Lmyobfuscated/J30/E;

    iget-object v3, v3, Lmyobfuscated/J30/E;->G0:Lmyobfuscated/J30/B;

    iget-object v3, v3, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v1

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v5}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->h:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "contacts.friends"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "fbUsers"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->SUGGESTIONS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->FACEBOOK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->CONTACTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v5, p0, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->f:Lmyobfuscated/J30/E;

    iget-object v5, v5, Lmyobfuscated/J30/E;->G0:Lmyobfuscated/J30/B;

    iget-object v5, v5, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v1}, Lcom/picsart/studio/picsart/profile/util/d;->c(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v6

    const-string v7, "artists_found_back_click"

    invoke-direct {v2, v7}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->ARTISTS_FOLLOWED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4, v7}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->ARTISTS_FOUND:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->FIND_FRIENDS_FLOW_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v6, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v2

    const v3, 0x7f0a1097

    iget-object v2, v2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v2, v3}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    check-cast v2, Lmyobfuscated/J30/E;

    if-eqz v2, :cond_5

    iget-object v1, v2, Lmyobfuscated/J30/E;->G0:Lmyobfuscated/J30/B;

    iget-object v1, v1, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :cond_5
    const-string v2, "find_friends_count"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-super {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->handleBackNavigation()V

    return-void
.end method

.method public onClicked(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0750

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    const v0, 0x7f0a1097

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1, v0}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lmyobfuscated/J30/E;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "contacts.friends"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "fbUsers"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->SUGGESTIONS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->FACEBOOK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->CONTACTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Lmyobfuscated/J30/E;->b2(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0d01a0

    invoke-virtual {p0, v0}, Lcom/picsart/studio/activity/SocialBaseActivity;->setContentView(I)V

    new-instance v0, Lmyobfuscated/L30/d;

    invoke-direct {v0, p0}, Lmyobfuscated/L30/d;-><init>(Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;)V

    iput-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->g:Lmyobfuscated/L30/d;

    iput-object p0, v0, Lmyobfuscated/L30/d;->b:Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;

    const-class v0, Lmyobfuscated/aN/d;

    invoke-static {p0, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    iput-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->l:Lmyobfuscated/aN/d;

    sget-object v0, Lcom/facebook/y;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const-string v0, "facebook_connection"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lmyobfuscated/W20/d;->i()Z

    move-result p1

    :goto_0
    iput-boolean p1, p0, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->i:Z

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "connect_type"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    const-string v2, "fbUsers"

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v2

    :goto_1
    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->h:Ljava/lang/String;

    const p1, 0x7f0a1097

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->d:Landroid/widget/FrameLayout;

    const p1, 0x7f0a0aee

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->c:Landroid/widget/FrameLayout;

    const p1, 0x7f0a0750

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->e:Landroid/view/View;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_3

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_8

    new-instance v3, Lmyobfuscated/Pc/a;

    invoke-direct {v3, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v4}, Lmyobfuscated/Pc/a;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x7f0a131d

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lmyobfuscated/n/a;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_5

    iget-object v3, p0, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->h:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x7f14064b

    :goto_3
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_4
    const v2, 0x7f14062d

    goto :goto_3

    :goto_4
    invoke-virtual {p1, v2}, Lmyobfuscated/n/a;->y(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lmyobfuscated/n/a;->u()V

    invoke-virtual {p1, v0}, Lmyobfuscated/n/a;->o(Z)V

    :cond_5
    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->e:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p1, Lmyobfuscated/NW/i;

    invoke-direct {p1, p0}, Lmyobfuscated/NW/i;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    new-instance p1, Lcom/picsart/studio/permission/b;

    iget-object v2, p0, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->d:Landroid/widget/FrameLayout;

    invoke-direct {p1, p0, v0, v2}, Lcom/picsart/studio/permission/b;-><init>(Landroid/app/Activity;ILandroid/view/View;)V

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->j:Lcom/picsart/studio/permission/b;

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->h:Ljava/lang/String;

    const-string v0, "contacts.friends"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->d:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->j:Lcom/picsart/studio/permission/b;

    sget-object v0, Lcom/picsart/studio/permission/Permission;->CONTACTS_PERMISSION:Lcom/picsart/studio/permission/Permission;

    new-instance v1, Lmyobfuscated/Dh/g;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Dh/g;-><init>(Ljava/lang/Object;I)V

    const-string v2, "discover_artists"

    invoke-virtual {p1, v0, v2, v1}, Lcom/picsart/studio/permission/b;->h(Lcom/picsart/studio/permission/Permission;Ljava/lang/String;Lmyobfuscated/A30/n;)Z

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->l:Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-nez p1, :cond_6

    const p1, 0x7f140a68

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_6
    return-void

    :cond_7
    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->h:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->Q(Ljava/lang/String;)V

    return-void

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No MarginLayoutParams found"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->j:Lcom/picsart/studio/permission/b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v2, v0, Lcom/picsart/studio/permission/b;->j:Z

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v1

    iget-object v0, v0, Lcom/picsart/studio/permission/b;->l:Ljava/lang/String;

    const-string v2, "close"

    invoke-static {v0, v2}, Lmyobfuscated/bd/s;->z(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :cond_0
    invoke-super {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->onDestroy()V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x102002c

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/c;->d()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "facebook_connection"

    iget-boolean v1, p0, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->i:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->g:Lmyobfuscated/L30/d;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/L30/d;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    const/4 p1, 0x0

    return p1
.end method
