.class public Lcom/picsart/studio/picsart/profile/fragment/d;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lmyobfuscated/qu/g;


# instance fields
.field public d0:Lmyobfuscated/I30/c;

.field public e0:Lmyobfuscated/I30/c;

.field public f0:Landroid/widget/TextView;

.field public g0:Landroid/widget/TextView;

.field public h0:Ljava/lang/String;

.field public i0:Lmyobfuscated/aN/d;

.field public j0:Lmyobfuscated/JE/a;

.field public k0:Ljava/util/HashSet;

.field public l0:Z

.field public m0:Z

.field public n0:Z

.field public o0:Ljava/lang/String;

.field public p0:Lmyobfuscated/c50/c;

.field public q0:Lmyobfuscated/c50/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->I1(Z)V

    return-void
.end method

.method public static Q1(Landroid/widget/TextView;ZILjava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz p1, :cond_1

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final N1()V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/studio/sociallibs/util/a;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v2

    new-instance v3, Lmyobfuscated/AV/c;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Lmyobfuscated/AV/c;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lmyobfuscated/J30/q;

    const/4 v4, 0x1

    invoke-direct {v0, p0, v4}, Lmyobfuscated/J30/q;-><init>(Ljava/lang/Object;I)V

    const-string v4, "owner"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Lmyobfuscated/Au/b;

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static {v2, v4, v6, v5}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Au/b;

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v4, Lcom/picsart/studio/picsart/profile/fragment/FindArtistsConcurrency$loadEmailsThenDeliver$1;

    invoke-direct {v4, v2, v0, v3, v6}, Lcom/picsart/studio/picsart/profile/fragment/FindArtistsConcurrency$loadEmailsThenDeliver$1;-><init>(Lmyobfuscated/Au/b;Ljava/util/function/Consumer;Ljava/util/concurrent/Callable;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {v1, v6, v6, v4, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final O1()Ljava/util/Set;
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->v:Landroidx/fragment/app/k;

    const-string v1, "find_artists_suggested_fragment_tag"

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v0, v0, Lmyobfuscated/J30/E;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/d;->j0:Lmyobfuscated/JE/a;

    iget-object v0, v0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/d;->j0:Lmyobfuscated/JE/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/M30/c;

    invoke-virtual {v4}, Lmyobfuscated/M30/c;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/d;->k0:Ljava/util/HashSet;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/d;->k0:Ljava/util/HashSet;

    return-object v0
.end method

.method public final P1(Lmyobfuscated/I30/c;Lretrofit2/Callback;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/d;->i0:Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lmyobfuscated/I30/b;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MV/e;

    const/16 v1, 0x28

    iput v1, v0, Lmyobfuscated/MV/g;->b:I

    const/4 v1, 0x0

    iput v1, v0, Lmyobfuscated/MV/g;->a:I

    iget-object v1, p1, Lmyobfuscated/I30/b;->a:Lretrofit2/Call;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lretrofit2/Call;->cancel()V

    :cond_1
    invoke-virtual {p1, v0, p2}, Lmyobfuscated/I30/b;->b(Ljava/lang/Object;Lretrofit2/Callback;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final X0(Landroid/os/Bundle;)V
    .locals 11

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iput-boolean v0, p0, Lcom/picsart/studio/picsart/profile/fragment/d;->m0:Z

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v1

    const-class v2, Lmyobfuscated/aN/d;

    invoke-static {v1, v2}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/aN/d;

    iput-object v1, p0, Lcom/picsart/studio/picsart/profile/fragment/d;->i0:Lmyobfuscated/aN/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lmyobfuscated/cN/b;

    invoke-static {v1, v2}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/cN/b;

    const-class v2, Lcom/picsart/studio/picsart/profile/service/SearchUserAPI;

    sget-object v3, Lmyobfuscated/aN/c;->h:Lmyobfuscated/aN/c;

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/cN/b;->a(Ljava/lang/Class;Lmyobfuscated/WV/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/picsart/profile/service/SearchUserAPI;

    new-instance v2, Lmyobfuscated/I30/c;

    invoke-direct {v2, v1}, Lmyobfuscated/I30/c;-><init>(Lcom/picsart/studio/picsart/profile/service/SearchUserAPI;)V

    iput-object v2, p0, Lcom/picsart/studio/picsart/profile/fragment/d;->d0:Lmyobfuscated/I30/c;

    new-instance v2, Lmyobfuscated/I30/c;

    invoke-direct {v2, v1}, Lmyobfuscated/I30/c;-><init>(Lcom/picsart/studio/picsart/profile/service/SearchUserAPI;)V

    iput-object v2, p0, Lcom/picsart/studio/picsart/profile/fragment/d;->e0:Lmyobfuscated/I30/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "picsart.find_friend.prefs"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v4, "find.artist.page.opened"

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/picsart/studio/picsart/profile/fragment/d;->l0:Z

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->DRAWER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/picsart/studio/picsart/profile/fragment/d;->o0:Ljava/lang/String;

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    const v6, 0x7f0a0724

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lcom/picsart/studio/picsart/profile/fragment/d;->f0:Landroid/widget/TextView;

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    const v6, 0x7f0a04ab

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lcom/picsart/studio/picsart/profile/fragment/d;->g0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    check-cast v5, Lcom/picsart/studio/profile/FindArtistsActivity;

    iget-object v6, v5, Lcom/picsart/studio/profile/FindArtistsActivity;->c:Lmyobfuscated/JE/a;

    if-nez v6, :cond_0

    new-instance v6, Lmyobfuscated/JE/a;

    const/16 v7, 0x17

    invoke-direct {v6, v7, v3}, Lmyobfuscated/JE/a;-><init>(IZ)V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iput-object v7, v6, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    iput-object v5, v6, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    iput-object v6, v5, Lcom/picsart/studio/profile/FindArtistsActivity;->c:Lmyobfuscated/JE/a;

    :cond_0
    iget-object v5, v5, Lcom/picsart/studio/profile/FindArtistsActivity;->c:Lmyobfuscated/JE/a;

    iput-object v5, p0, Lcom/picsart/studio/picsart/profile/fragment/d;->j0:Lmyobfuscated/JE/a;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iput-object v5, p0, Lcom/picsart/studio/picsart/profile/fragment/d;->k0:Ljava/util/HashSet;

    if-eqz p1, :cond_1

    const-string v5, "visible_user_id_list"

    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v6, p0, Lcom/picsart/studio/picsart/profile/fragment/d;->k0:Ljava/util/HashSet;

    invoke-interface {v6, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/picsart/profile/fragment/d;->N1()V

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v5, :cond_2

    const-string v6, "from"

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/picsart/profile/fragment/d;->o0:Ljava/lang/String;

    :cond_2
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->isDiscoverCreatorsEnabled()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcom/picsart/studio/picsart/profile/fragment/d;->O1()Ljava/util/Set;

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->v:Landroidx/fragment/app/k;

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    iget-object v6, v5, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const v7, 0x7f0a11da

    invoke-virtual {v6, v7}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v6

    check-cast v6, Lmyobfuscated/J30/E;

    if-nez v6, :cond_4

    new-instance v6, Lmyobfuscated/J30/E;

    invoke-direct {v6}, Lmyobfuscated/J30/E;-><init>()V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v9, "findArtistsType"

    const-string v10, "interestedArtists"

    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "find_artists"

    invoke-virtual {v8, v9, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v6, v8}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    new-instance v8, Lmyobfuscated/a2/a;

    invoke-direct {v8, v5}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const-string v5, "find_artists_suggested_fragment_tag"

    invoke-virtual {v8, v7, v6, v5}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v8, v0, v0}, Lmyobfuscated/a2/a;->i(ZZ)I

    :cond_4
    new-instance v5, Lmyobfuscated/I/e;

    const/16 v7, 0x9

    invoke-direct {v5, p0, v7}, Lmyobfuscated/I/e;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v6, Lmyobfuscated/J30/E;->Q0:Lmyobfuscated/I/e;

    :cond_5
    :goto_0
    iget-object v5, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v5, :cond_7

    const v6, 0x7f0a11e2

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v1, :cond_6

    const/16 v6, 0x8

    goto :goto_1

    :cond_6
    move v6, v3

    :goto_1
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    if-nez p1, :cond_9

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    new-instance v1, Lmyobfuscated/KV/c;

    iget-object v5, p0, Lcom/picsart/studio/picsart/profile/fragment/d;->o0:Ljava/lang/String;

    const-string v6, "invite_page_open"

    invoke-direct {v1, v6}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v6}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v5}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    invoke-virtual {v1, v6, v5}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    invoke-virtual {v1, v6, v5}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    new-instance v1, Lmyobfuscated/KV/b;

    iget-object v5, p0, Lcom/picsart/studio/picsart/profile/fragment/d;->o0:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {v6, v0}, Lcom/picsart/studio/picsart/profile/util/d;->c(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v6

    iget-boolean v7, p0, Lcom/picsart/studio/picsart/profile/fragment/d;->l0:Z

    xor-int/2addr v7, v0

    const-string v8, "find_artists_first_page_open"

    invoke-direct {v1, v8}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v5, v8}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->FIND_FRIENDS_FLOW_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v6, v5}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->USER_FIRST_FLOW:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v1, v6, v5}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :cond_9
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final Y0(IILandroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    const/16 p2, 0x15d

    const/4 v0, 0x1

    const-string v1, "find_friends_count"

    const/4 v2, 0x0

    if-ne p1, p2, :cond_2

    if-eqz p3, :cond_0

    invoke-virtual {p3, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/picsart/profile/fragment/d;->N1()V

    move p1, v2

    :goto_0
    iget-object p2, p0, Lcom/picsart/studio/picsart/profile/fragment/d;->g0:Landroid/widget/TextView;

    if-eqz p3, :cond_1

    move p3, v0

    goto :goto_1

    :cond_1
    move p3, v2

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v1, v0, v2

    const v1, 0x7f1405e8

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->L0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p3, p1, v0}, Lcom/picsart/studio/picsart/profile/fragment/d;->Q1(Landroid/widget/TextView;ZILjava/lang/String;)V

    return-void

    :cond_2
    const/16 p2, 0x15c

    if-ne p1, p2, :cond_7

    if-eqz p3, :cond_3

    invoke-virtual {p3, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    goto :goto_3

    :cond_3
    sget-object p1, Lcom/facebook/y;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/d;->i0:Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lmyobfuscated/W20/d;->i()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Lcom/facebook/internal/i;

    invoke-direct {p2}, Lcom/facebook/internal/i;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v3, Lmyobfuscated/E40/a;

    const/16 v4, 0x1a

    invoke-direct {v3, p0, v4, p1, v2}, Lmyobfuscated/E40/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    new-instance p1, Lmyobfuscated/W20/c;

    invoke-direct {p1, v3, v0}, Lmyobfuscated/W20/c;-><init>(Lmyobfuscated/U20/c;I)V

    const-string v3, "email"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, p2, p1, v2, v3}, Lmyobfuscated/W20/d;->e(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/internal/i;Lmyobfuscated/U20/c;Z[Ljava/lang/String;)V

    :cond_5
    :goto_2
    move p1, v2

    :goto_3
    iget-object p2, p0, Lcom/picsart/studio/picsart/profile/fragment/d;->f0:Landroid/widget/TextView;

    if-eqz p3, :cond_6

    move p3, v0

    goto :goto_4

    :cond_6
    move p3, v2

    :goto_4
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v1, v0, v2

    const v1, 0x7f1405eb

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->L0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p3, p1, v0}, Lcom/picsart/studio/picsart/profile/fragment/d;->Q1(Landroid/widget/TextView;ZILjava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d019e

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

.method public final m1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/d;->j0:Lmyobfuscated/JE/a;

    invoke-virtual {v0}, Lmyobfuscated/JE/a;->N()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-boolean v0, p0, Lcom/picsart/studio/picsart/profile/fragment/d;->n0:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a074d

    const v2, 0x7f140a68

    const/4 v3, -0x1

    const/4 v4, 0x0

    const-string v5, "connect_type"

    const-class v6, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v3}, Landroid/app/Activity;->setResult(I)V

    :cond_1
    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/d;->i0:Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_2
    iput-boolean v8, p0, Lcom/picsart/studio/picsart/profile/fragment/d;->n0:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    new-instance v0, Lmyobfuscated/KV/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v7}, Lcom/picsart/studio/picsart/profile/util/d;->c(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->CONTACTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xf

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/KV/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "contacts.friends"

    invoke-virtual {p1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x15d

    invoke-virtual {p0, p1, v0, v4}, Landroidx/fragment/app/Fragment;->M1(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a074f

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v3}, Landroid/app/Activity;->setResult(I)V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y1()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    new-instance v0, Lmyobfuscated/KV/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v7}, Lcom/picsart/studio/picsart/profile/util/d;->c(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->FACEBOOK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0xf

    invoke-direct {v0, v1, v3, v7}, Lmyobfuscated/KV/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/d;->i0:Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_5
    iput-boolean v8, p0, Lcom/picsart/studio/picsart/profile/fragment/d;->n0:Z

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "fbUsers"

    invoke-virtual {p1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x15c

    invoke-virtual {p0, p1, v0, v4}, Landroidx/fragment/app/Fragment;->M1(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0a36

    if-ne p1, v0, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, v3}, Landroid/app/Activity;->setResult(I)V

    :cond_7
    iput-boolean v8, p0, Lcom/picsart/studio/picsart/profile/fragment/d;->n0:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/picsart/studio/picsart/profile/activity/InviteFriendsMainActivity;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "source"

    const-string v4, "discover_artists"

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "is_close_visible"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "is_skip_visible"

    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->PUSH_NOTIFICATION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/high16 v0, 0x14000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_8
    invoke-virtual {p1, v1, v3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_9
    :goto_0
    return-void
.end method

.method public final p1()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    sget-object v0, Lcom/facebook/y;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    const v2, 0x7f0a074c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {}, Lmyobfuscated/W20/d;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x7f1405ea

    :goto_0
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    const v2, 0x7f1405ec

    goto :goto_0

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    const v2, 0x7f0a074b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lcom/picsart/studio/sociallibs/util/a;->d(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/permission/Permission;->CONTACTS_PERMISSION:Lcom/picsart/studio/permission/Permission;

    invoke-static {v2, v3}, Lcom/facebook/b;->f0(Landroid/content/Context;Lcom/picsart/studio/permission/Permission;)Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x7f1405e7

    :goto_2
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_2
    const v2, 0x7f1405f2

    goto :goto_2

    :goto_3
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/picsart/studio/sociallibs/util/a;->d(Landroid/content/Context;)Z

    move-result v1

    const/16 v2, 0x8

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/fragment/d;->g0:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lmyobfuscated/W20/d;->i()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/d;->f0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/d;->j0:Lmyobfuscated/JE/a;

    invoke-virtual {v0}, Lmyobfuscated/JE/a;->L()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/picsart/profile/fragment/d;->n0:Z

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

    invoke-virtual {p0}, Lcom/picsart/studio/picsart/profile/fragment/d;->O1()Ljava/util/Set;

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/d;->k0:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/fragment/d;->k0:Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "visible_user_id_list"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const p2, 0x7f0a074d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0a074f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0a36

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/facebook/y;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const p2, 0x7f0a0432

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setContentScrim(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-virtual {p2, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setStatusBarScrim(Landroid/graphics/drawable/Drawable;)V

    const p2, 0x7f0a0128

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    new-instance p2, Lmyobfuscated/J30/y;

    invoke-direct {p2, p0}, Lmyobfuscated/J30/y;-><init>(Lcom/picsart/studio/picsart/profile/fragment/d;)V

    invoke-virtual {p1, p2}, Lcom/google/android/material/appbar/AppBarLayout;->a(Lmyobfuscated/eh/c;)V

    invoke-static {}, Lmyobfuscated/s30/c;->c()Lmyobfuscated/s30/c;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const-string v0, "discover_artist"

    invoke-virtual {p1, p2, v0, v1, v1}, Lmyobfuscated/s30/c;->i(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/s30/a;)Z

    return-void
.end method
