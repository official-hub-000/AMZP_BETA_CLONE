.class public final Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$ItemProvider;,
        Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;"
    }
.end annotation


# instance fields
.field public final b:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$ItemProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$ItemProvider<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$ItemProvider;Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$ItemProvider<",
            "TT;>;",
            "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;->b:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$ItemProvider;

    iput-object p2, p0, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;->c:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v2

    if-gt v3, v2, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;->b:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$ItemProvider;

    invoke-interface {v0, v3}, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$ItemProvider;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_1
    if-eq v3, v2, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;->c:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v1}, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;->o(ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ItemShowDetector Only support LinearLayoutManager"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
