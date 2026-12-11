.class public final Lmyobfuscated/jI/i;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/cR/j;

.field public final c:Lcom/picsart/home/FollowingCarouselContentViewTracker;

.field public final d:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/cR/j;Lmyobfuscated/cI/a;Lcom/picsart/home/i;Lmyobfuscated/Au/b;)V
    .locals 8

    const-string v0, "itemClickListener"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feedViewModel"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatchers"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/jI/i;->b:Lmyobfuscated/cR/j;

    new-instance v1, Lmyobfuscated/jI/h;

    invoke-direct {v1, p3}, Lmyobfuscated/jI/h;-><init>(Lcom/picsart/home/i;)V

    new-instance v5, Lmyobfuscated/f00/b;

    const/16 v2, 0x1d

    invoke-direct {v5, p0, v2}, Lmyobfuscated/f00/b;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/picsart/home/FollowingCarouselContentViewTracker;

    iget-object v3, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->MY_NETWORK_FOLLOWING:Lcom/picsart/studio/common/constants/SourceParam;

    new-instance v6, Lmyobfuscated/hc/a;

    const/16 v7, 0x14

    invoke-direct {v6, p3, v7}, Lmyobfuscated/hc/a;-><init>(Ljava/lang/Object;I)V

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/picsart/home/FollowingCarouselContentViewTracker;-><init>(Landroid/content/Context;Lcom/picsart/studio/common/constants/SourceParam;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Au/b;)V

    iput-object v2, p0, Lmyobfuscated/jI/i;->c:Lcom/picsart/home/FollowingCarouselContentViewTracker;

    new-instance p3, Lmyobfuscated/f00/f;

    const/16 p4, 0x15

    invoke-direct {p3, p4, p2, p0}, Lmyobfuscated/f00/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/jI/i;->d:Lmyobfuscated/Ck0/g;

    iget-object p1, p1, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/hashtags/main/views/RelatedHashtagsRecyclerView;

    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/zk/c;

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-static {p1}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/zk/c;

    new-instance p2, Lmyobfuscated/Hh/k;

    const/4 p3, 0x5

    invoke-direct {p2, p0, p3}, Lmyobfuscated/Hh/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/l;->registerAdapterDataObserver(Lmyobfuscated/K3/Y;)V

    return-void
.end method
