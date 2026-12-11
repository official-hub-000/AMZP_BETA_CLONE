.class public final Lmyobfuscated/La0/r;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;

.field public final synthetic b:Lmyobfuscated/La0/o;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;Lmyobfuscated/La0/o;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/La0/r;->a:Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;

    iput-object p2, p0, Lmyobfuscated/La0/r;->b:Lmyobfuscated/La0/o;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 7

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/La0/r;->a:Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;

    if-nez p2, :cond_b

    invoke-virtual {v1}, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;->getBannerRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object p2

    instance-of v2, p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v3, p0, Lmyobfuscated/La0/r;->b:Lmyobfuscated/La0/o;

    if-eqz v2, :cond_1

    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->b1()I

    move-result v2

    invoke-virtual {v3}, Lmyobfuscated/La0/o;->getItemCount()I

    move-result v4

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->e1()I

    :cond_1
    :goto_0
    sget-boolean p2, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;->H:Z

    if-eqz p2, :cond_2

    invoke-virtual {v1}, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;->getBannerListener()Lmyobfuscated/La0/p;

    goto :goto_1

    :cond_2
    const/4 p2, 0x1

    sput-boolean p2, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;->H:Z

    :goto_1
    invoke-virtual {v1}, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;->u()Lmyobfuscated/l60/g;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object v2, v1, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;->v:Lmyobfuscated/Qk0/c;

    invoke-interface {v2, p2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object p2

    instance-of v2, p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_4

    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_2

    :cond_4
    move-object p2, v0

    :goto_2
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->b1()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_3

    :cond_5
    move-object p2, v0

    :goto_3
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_9

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3}, Lmyobfuscated/La0/o;->getItemCount()I

    move-result v4

    if-ge v2, v4, :cond_9

    iget v2, v3, Lmyobfuscated/La0/o;->p:I

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v2, v4, :cond_9

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/t;

    move-result-object p1

    instance-of v2, p1, Lmyobfuscated/La0/n;

    if-eqz v2, :cond_9

    sget-object v2, Lcom/picsart/subscription/BannerType;->IMAGE:Lcom/picsart/subscription/BannerType;

    sget-object v4, Lmyobfuscated/La0/o;->x:Ljava/lang/Enum;

    const/4 v5, 0x0

    if-ne v2, v4, :cond_6

    goto :goto_4

    :cond_6
    iget-object v4, v3, Lmyobfuscated/La0/o;->n:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    if-eqz v4, :cond_7

    iget-object v6, v4, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->a:Lmyobfuscated/e50/j;

    invoke-interface {v6}, Lmyobfuscated/e50/j;->o()V

    invoke-virtual {v4, v5}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setShuttleBackgroundColor(I)V

    :cond_7
    :goto_4
    check-cast p1, Lmyobfuscated/La0/n;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, v3, Lmyobfuscated/La0/o;->p:I

    sget-object p2, Lmyobfuscated/La0/o;->x:Ljava/lang/Enum;

    if-ne v2, p2, :cond_8

    goto :goto_5

    :cond_8
    iget-object p1, p1, Lmyobfuscated/La0/n;->e:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    iput-object p1, v3, Lmyobfuscated/La0/o;->n:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v5}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setShuttleBackgroundColor(I)V

    invoke-virtual {p1}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->j()V

    :cond_9
    :goto_5
    iget-object p1, v1, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;->u:Lmyobfuscated/dl0/u0;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    invoke-virtual {v1}, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;->t()V

    invoke-virtual {v1}, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;->getBannerRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/o;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/o;->a()V

    return-void

    :cond_b
    iget-object p1, v1, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;->u:Lmyobfuscated/dl0/u0;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    return-void
.end method
