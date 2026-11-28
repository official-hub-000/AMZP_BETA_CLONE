.class public final synthetic LX/3EI;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3EI;->a:Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/3EI;->a:Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;

    iget-object v0, v1, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->q:Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->s:Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->b0(II)V

    :cond_0
    return-void
.end method
