.class public final Lcom/social/hashtags/ui/main/info/a;
.super Landroidx/recyclerview/widget/l;

# interfaces
.implements Lmyobfuscated/e2/A;


# static fields
.field public static final p:Lmyobfuscated/mH/a;


# instance fields
.field public final i:Lmyobfuscated/e2/A;

.field public final j:Lcom/picsart/viewtracker/ViewTrackerWrapper;

.field public final k:Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;

.field public final l:Lmyobfuscated/e2/t;

.field public final m:Lmyobfuscated/Ck0/g;

.field public final n:Ljava/lang/ref/WeakReference;

.field public final o:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/mH/a;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lmyobfuscated/mH/a;-><init>(I)V

    sput-object v0, Lcom/social/hashtags/ui/main/info/a;->p:Lmyobfuscated/mH/a;

    return-void
.end method

.method public constructor <init>(Lcom/social/hashtags/ui/main/HashtagActivity;Landroid/content/Context;Lmyobfuscated/e2/A;Lcom/social/hashtags/analytics/main/relevant/HashtagRelevantViewTracker;Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;)V
    .locals 1

    const-string v0, "viewTracker"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    iput-object p3, p0, Lcom/social/hashtags/ui/main/info/a;->i:Lmyobfuscated/e2/A;

    iput-object p4, p0, Lcom/social/hashtags/ui/main/info/a;->j:Lcom/picsart/viewtracker/ViewTrackerWrapper;

    iput-object p5, p0, Lcom/social/hashtags/ui/main/info/a;->k:Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;

    invoke-interface {p3}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p3

    iput-object p3, p0, Lcom/social/hashtags/ui/main/info/a;->l:Lmyobfuscated/e2/t;

    new-instance p3, Lmyobfuscated/yj/a0;

    const/16 p4, 0xb

    invoke-direct {p3, p0, p4}, Lmyobfuscated/yj/a0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p3

    iput-object p3, p0, Lcom/social/hashtags/ui/main/info/a;->m:Lmyobfuscated/Ck0/g;

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/social/hashtags/ui/main/info/a;->n:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/social/hashtags/ui/main/info/a;->o:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final A(Lmyobfuscated/zh0/b;I)V
    .locals 8

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/zh0/b;->d:Lmyobfuscated/Ck0/g;

    invoke-virtual {p0}, Lcom/social/hashtags/ui/main/info/a;->y()Lmyobfuscated/K3/e;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/VT/f;

    instance-of v2, v1, Lmyobfuscated/VT/H;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lmyobfuscated/VT/H;

    iget-object v2, v2, Lmyobfuscated/VT/H;->i:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v3, "itemView"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/social/hashtags/ui/main/info/a;->j:Lcom/picsart/viewtracker/ViewTrackerWrapper;

    invoke-interface {v3, v2, v1, p2}, Lcom/picsart/viewtracker/ViewTrackerWrapper;->addViewForAnalytics(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    sget-object p2, Lmyobfuscated/Fd/s;->c:Lmyobfuscated/Fd/s;

    sget-object v2, Lmyobfuscated/Fd/s;->f:Lmyobfuscated/Fd/s;

    iput-object v1, p1, Lmyobfuscated/zh0/b;->e:Lmyobfuscated/VT/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v3

    iput v3, v1, Lmyobfuscated/VT/f;->d:I

    instance-of v3, v1, Lmyobfuscated/VT/r;

    if-eqz v3, :cond_5

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "getValue(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    check-cast v1, Lmyobfuscated/VT/r;

    iget-object v1, v1, Lmyobfuscated/VT/r;->e:Lcom/picsart/image/ImageItem;

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->HALF_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v3, v5, v6}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->LOW_RES_POSTPROCESSOR:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v0, v4, v5}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p1, Lmyobfuscated/zh0/b;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v5, "sticker"

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Gd/a;

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->o()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move-object v6, v2

    goto :goto_0

    :cond_1
    move-object v6, p2

    :goto_0
    invoke-virtual {v4, v6}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    :cond_2
    iget-object v4, p1, Lmyobfuscated/zh0/b;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v4, :cond_3

    new-instance v6, Lmyobfuscated/BF/g;

    const/16 v7, 0x1b

    invoke-direct {v6, v0, v7}, Lmyobfuscated/BF/g;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v6, v0}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    :cond_3
    iget-object p1, p1, Lmyobfuscated/zh0/b;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Gd/a;

    if-eqz p1, :cond_c

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object p2, v2

    :cond_4
    invoke-virtual {p1, p2}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    return-void

    :cond_5
    instance-of p2, v1, Lmyobfuscated/VT/H;

    const/4 v0, 0x0

    if-eqz p2, :cond_b

    check-cast v1, Lmyobfuscated/VT/H;

    iget-object p2, v1, Lmyobfuscated/VT/H;->i:Ljava/util/List;

    new-instance v2, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$bindHashtagInfo$1;

    invoke-direct {v2, p1, v1, v0}, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$bindHashtagInfo$1;-><init>(Lmyobfuscated/zh0/b;Lmyobfuscated/VT/H;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v2}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object v2, p1, Lmyobfuscated/zh0/b;->k:Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v2, :cond_6

    iget-boolean v3, v1, Lmyobfuscated/VT/H;->f:Z

    invoke-virtual {v2, v3}, Landroid/view/View;->setSelected(Z)V

    :cond_6
    invoke-virtual {p1}, Lmyobfuscated/zh0/b;->o()V

    iget-object v2, p1, Lmyobfuscated/zh0/b;->k:Lcom/ds/picsart/view/button/PicsartButton;

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    iget-boolean v1, v1, Lmyobfuscated/VT/H;->k:Z

    if-eqz v1, :cond_7

    move v1, v4

    goto :goto_1

    :cond_7
    move v1, v3

    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v1, p1, Lmyobfuscated/zh0/b;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_a

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_2

    :cond_9
    move v3, v4

    :goto_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object p1, p1, Lmyobfuscated/zh0/b;->m:Lmyobfuscated/Ah0/b;

    if-eqz p1, :cond_c

    const-string v1, "items"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/Ah0/b;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/K3/e;

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/K3/e;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void

    :cond_b
    instance-of p2, v1, Lmyobfuscated/VT/O;

    if-eqz p2, :cond_c

    new-instance p2, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$bind$2;

    invoke-direct {p2, v1, p1, v0}, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$bind$2;-><init>(Lmyobfuscated/VT/f;Lmyobfuscated/zh0/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_c
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    invoke-virtual {p0}, Lcom/social/hashtags/ui/main/info/a;->y()Lmyobfuscated/K3/e;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/social/hashtags/ui/main/info/a;->y()Lmyobfuscated/K3/e;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/VT/f;

    invoke-virtual {p1}, Lmyobfuscated/VT/f;->g()I

    move-result p1

    return p1
.end method

.method public final getLifecycle()Lmyobfuscated/e2/t;
    .locals 1

    iget-object v0, p0, Lcom/social/hashtags/ui/main/info/a;->l:Lmyobfuscated/e2/t;

    return-object v0
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 0

    check-cast p1, Lmyobfuscated/zh0/b;

    invoke-virtual {p0, p1, p2}, Lcom/social/hashtags/ui/main/info/a;->A(Lmyobfuscated/zh0/b;I)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V
    .locals 6

    check-cast p1, Lmyobfuscated/zh0/b;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/social/hashtags/ui/main/info/a;->A(Lmyobfuscated/zh0/b;I)V

    :cond_0
    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$HashtagPayload;->FOLLOWING_STATE:Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$HashtagPayload;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    invoke-virtual {p0, p2}, Lcom/social/hashtags/ui/main/info/a;->z(I)Lmyobfuscated/VT/f;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lmyobfuscated/VT/H;

    if-eqz v1, :cond_1

    iget-object v1, p1, Lmyobfuscated/zh0/b;->k:Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v1, :cond_2

    move-object v3, v0

    check-cast v3, Lmyobfuscated/VT/H;

    iget-boolean v3, v3, Lmyobfuscated/VT/H;->f:Z

    invoke-virtual {v1, v3}, Landroid/view/View;->setSelected(Z)V

    :cond_2
    check-cast v0, Lmyobfuscated/VT/H;

    iget v0, v0, Lmyobfuscated/VT/H;->h:I

    new-instance v1, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$updateFollowersCount$1;

    invoke-direct {v1, v0, p1, v2}, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$updateFollowersCount$1;-><init>(ILmyobfuscated/zh0/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v1}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p1}, Lmyobfuscated/zh0/b;->o()V

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$HashtagPayload;->ITEM:Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$HashtagPayload;

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-ne v0, v1, :cond_9

    invoke-virtual {p0, p2}, Lcom/social/hashtags/ui/main/info/a;->z(I)Lmyobfuscated/VT/f;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lmyobfuscated/VT/H;

    if-eqz v1, :cond_1

    iget-object v1, p1, Lmyobfuscated/zh0/b;->k:Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v1, :cond_5

    move-object v5, v0

    check-cast v5, Lmyobfuscated/VT/H;

    iget-boolean v5, v5, Lmyobfuscated/VT/H;->k:Z

    if-eqz v5, :cond_4

    move v5, v3

    goto :goto_1

    :cond_4
    move v5, v4

    :goto_1
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v1, p1, Lmyobfuscated/zh0/b;->k:Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v1, :cond_6

    move-object v5, v0

    check-cast v5, Lmyobfuscated/VT/H;

    iget-boolean v5, v5, Lmyobfuscated/VT/H;->f:Z

    invoke-virtual {v1, v5}, Landroid/view/View;->setSelected(Z)V

    :cond_6
    invoke-virtual {p1}, Lmyobfuscated/zh0/b;->o()V

    check-cast v0, Lmyobfuscated/VT/H;

    iget-object v1, v0, Lmyobfuscated/VT/H;->i:Ljava/util/List;

    new-instance v5, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$bindHashtagInfo$1;

    invoke-direct {v5, p1, v0, v2}, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$bindHashtagInfo$1;-><init>(Lmyobfuscated/zh0/b;Lmyobfuscated/VT/H;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v5}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object v0, p1, Lmyobfuscated/zh0/b;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    move v3, v4

    :cond_7
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v0, p1, Lmyobfuscated/zh0/b;->m:Lmyobfuscated/Ah0/b;

    if-eqz v0, :cond_1

    const-string v3, "items"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/Ah0/b;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K3/e;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/K3/e;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_9
    sget-object v1, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$HashtagPayload;->INFO:Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$HashtagPayload;

    if-ne v0, v1, :cond_b

    invoke-virtual {p0, p2}, Lcom/social/hashtags/ui/main/info/a;->z(I)Lmyobfuscated/VT/f;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lmyobfuscated/VT/H;

    if-eqz v1, :cond_1

    iget-object v1, p1, Lmyobfuscated/zh0/b;->k:Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v1, :cond_a

    move-object v3, v0

    check-cast v3, Lmyobfuscated/VT/H;

    iget-boolean v3, v3, Lmyobfuscated/VT/H;->f:Z

    invoke-virtual {v1, v3}, Landroid/view/View;->setSelected(Z)V

    :cond_a
    invoke-virtual {p1}, Lmyobfuscated/zh0/b;->o()V

    check-cast v0, Lmyobfuscated/VT/H;

    new-instance v1, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$bindHashtagInfo$1;

    invoke-direct {v1, p1, v0, v2}, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$bindHashtagInfo$1;-><init>(Lmyobfuscated/zh0/b;Lmyobfuscated/VT/H;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v1}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto/16 :goto_0

    :cond_b
    sget-object v1, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$HashtagPayload;->MATURE_STATE:Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$HashtagPayload;

    if-ne v0, v1, :cond_d

    invoke-virtual {p0, p2}, Lcom/social/hashtags/ui/main/info/a;->z(I)Lmyobfuscated/VT/f;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lmyobfuscated/VT/H;

    if-eqz v1, :cond_1

    iget-object v1, p1, Lmyobfuscated/zh0/b;->k:Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v1, :cond_1

    check-cast v0, Lmyobfuscated/VT/H;

    iget-boolean v0, v0, Lmyobfuscated/VT/H;->k:Z

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_c
    move v3, v4

    :goto_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p0, p1, p2}, Lcom/social/hashtags/ui/main/info/a;->A(Lmyobfuscated/zh0/b;I)V

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 9

    const-string v0, "parent"

    const/4 v1, 0x0

    invoke-static {p2, p1, p1, v0, v1}, Lc;->o(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v3

    new-instance v2, Lmyobfuscated/zh0/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/social/hashtags/ui/main/info/a;->o:Ljava/lang/ref/WeakReference;

    iget-object v8, p0, Lcom/social/hashtags/ui/main/info/a;->k:Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;

    iget-object v5, p0, Lcom/social/hashtags/ui/main/info/a;->i:Lmyobfuscated/e2/A;

    iget-object v6, p0, Lcom/social/hashtags/ui/main/info/a;->n:Ljava/lang/ref/WeakReference;

    move v4, p2

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/zh0/b;-><init>(Landroid/view/View;ILmyobfuscated/e2/A;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;)V

    return-object v2
.end method

.method public final y()Lmyobfuscated/K3/e;
    .locals 1

    iget-object v0, p0, Lcom/social/hashtags/ui/main/info/a;->m:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K3/e;

    return-object v0
.end method

.method public final z(I)Lmyobfuscated/VT/f;
    .locals 3

    invoke-virtual {p0}, Lcom/social/hashtags/ui/main/info/a;->y()Lmyobfuscated/K3/e;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-le p1, v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/VT/f;

    return-object p1

    :cond_1
    return-object v2
.end method
