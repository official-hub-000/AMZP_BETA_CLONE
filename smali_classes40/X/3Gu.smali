.class public final synthetic LX/3Gu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

.field public final synthetic b:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

.field public final synthetic c:Lcom/vega/audio/library/SongItem;

.field public final synthetic d:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;Lcom/vega/edit/quickedit/data/QuickEditSongItem;Lcom/vega/audio/library/SongItem;Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Gu;->a:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    iput-object p2, p0, LX/3Gu;->b:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iput-object p3, p0, LX/3Gu;->c:Lcom/vega/audio/library/SongItem;

    iput-object p4, p0, LX/3Gu;->d:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;

    iput p5, p0, LX/3Gu;->e:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/3Gu;->a:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    iget-object v4, p0, LX/3Gu;->b:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iget-object v3, p0, LX/3Gu;->c:Lcom/vega/audio/library/SongItem;

    iget-object v2, p0, LX/3Gu;->d:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;

    iget v1, p0, LX/3Gu;->e:I

    iget-object v0, v5, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->x:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v5, v3, v2, v1, v0}, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->a0(Lcom/vega/audio/library/SongItem;Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;IZ)V

    return-void
.end method
