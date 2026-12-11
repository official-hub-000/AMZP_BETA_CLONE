.class public final Lmyobfuscated/ox/b;
.super Lmyobfuscated/zk/d;


# instance fields
.field public final a:Lmyobfuscated/cI/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/cI/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ox/b;->a:Lmyobfuscated/cI/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 2

    new-instance v0, Lmyobfuscated/px/b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getContext(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lmyobfuscated/px/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/ox/a;

    invoke-direct {p1, v0}, Lmyobfuscated/ox/a;-><init>(Lmyobfuscated/px/b;)V

    return-object p1
.end method

.method public final b(ILjava/lang/Object;)Z
    .locals 0

    check-cast p2, Lmyobfuscated/wk/u;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/dI/b;

    return p1
.end method

.method public final y(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 11

    check-cast p1, Lmyobfuscated/dI/b;

    iget-object p2, p1, Lmyobfuscated/dI/b;->l:Ljava/lang/String;

    check-cast p3, Lmyobfuscated/ox/a;

    const-string v0, "payloads"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p3, Lmyobfuscated/ox/a;->b:Lmyobfuscated/px/b;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p3

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, p1, Lmyobfuscated/dI/b;->n:Z

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput p3, p4, Lmyobfuscated/px/b;->f:I

    iput-object p1, p4, Lmyobfuscated/px/b;->g:Lmyobfuscated/dI/b;

    iget-object p3, p4, Lmyobfuscated/px/b;->e:Lmyobfuscated/Tt/k;

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    const/4 v4, 0x0

    invoke-static {v4, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const/16 v5, 0x6f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    and-int/2addr v0, v1

    const v1, 0x7f1408a7

    const v5, 0x7f1408a6

    const-string v6, "getString(...)"

    if-eqz v0, :cond_1

    iget p1, p1, Lmyobfuscated/dI/b;->m:I

    invoke-virtual {p4}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p4}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lmyobfuscated/Tt/k;->setFollowCount(Ljava/lang/String;)V

    invoke-virtual {p3}, Lmyobfuscated/Tt/k;->getFollowButton()Lcom/ds/picsart/view/button/PicsartButton;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p3}, Lmyobfuscated/Tt/k;->getFollowButton()Lcom/ds/picsart/view/button/PicsartButton;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Tt/k;->w(Lcom/ds/picsart/view/button/PicsartButton;)V

    return-void

    :cond_1
    invoke-virtual {p3}, Lmyobfuscated/Tt/k;->getPreviewsViews()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v7, p1, Lmyobfuscated/dI/b;->p:Ljava/util/List;

    invoke-static {v0, v7}, Lmyobfuscated/b6/a;->H(Ljava/util/ArrayList;Ljava/util/List;)V

    invoke-virtual {p3}, Lmyobfuscated/Tt/k;->getFollowersAvatarsViews()Ljava/util/List;

    move-result-object v0

    iget-object v7, p1, Lmyobfuscated/dI/b;->s:Ljava/util/List;

    invoke-static {v0, v7}, Lmyobfuscated/b6/a;->G(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p3}, Lmyobfuscated/Tt/k;->getAvatarView()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    iget-object v7, p1, Lmyobfuscated/dI/b;->k:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x6

    invoke-static {v0, v7, v8, v9}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    iget-object v0, p1, Lmyobfuscated/dI/b;->i:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "@"

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lmyobfuscated/Tt/k;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p3, v4}, Lmyobfuscated/Tt/k;->setFollowersAvatarsVisibility(I)V

    iget v0, p1, Lmyobfuscated/dI/b;->m:I

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5, v1}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lmyobfuscated/Tt/k;->setFollowCount(Ljava/lang/String;)V

    iget-object p4, p4, Lmyobfuscated/px/b;->c:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "ROOT"

    const-string v5, "toLowerCase(...)"

    invoke-static {v0, v1, p4, v0, v5}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iget-object p1, p1, Lmyobfuscated/dI/b;->o:Ljava/lang/String;

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v4

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lmyobfuscated/Tt/k;->setPostsCount(Ljava/lang/String;)V

    invoke-virtual {p3}, Lmyobfuscated/Tt/k;->getFollowButton()Lcom/ds/picsart/view/button/PicsartButton;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p3}, Lmyobfuscated/Tt/k;->getFollowButton()Lcom/ds/picsart/view/button/PicsartButton;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Tt/k;->w(Lcom/ds/picsart/view/button/PicsartButton;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p3}, Lmyobfuscated/Tt/k;->getVerifiedBadgeTop()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    invoke-virtual {p3}, Lmyobfuscated/Tt/k;->getVerifiedBadgeTop()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p3}, Lmyobfuscated/Tt/k;->getVerifiedBadgeTop()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object p1

    invoke-static {p1, p2, v8, v9}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    return-void
.end method
