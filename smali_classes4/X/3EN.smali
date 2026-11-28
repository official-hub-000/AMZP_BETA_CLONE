.class public final synthetic LX/3EN;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3EN;->a:Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/3EN;->a:Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;

    iget-object v1, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;->g:Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void
.end method
