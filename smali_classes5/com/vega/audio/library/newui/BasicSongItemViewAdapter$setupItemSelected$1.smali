.class public final Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$setupItemSelected$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/SongItemViewHolder;

.field public final synthetic f:Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

.field public final synthetic g:Lcom/vega/audio/library/SongItem;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$setupItemSelected$1;->e:Lcom/vega/audio/library/SongItemViewHolder;

    iput-object p3, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$setupItemSelected$1;->f:Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    iput-object p1, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$setupItemSelected$1;->g:Lcom/vega/audio/library/SongItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$setupItemSelected$1;->e:Lcom/vega/audio/library/SongItemViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$setupItemSelected$1;->f:Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    iget-object v1, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$setupItemSelected$1;->g:Lcom/vega/audio/library/SongItem;

    iget-object v0, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$setupItemSelected$1;->e:Lcom/vega/audio/library/SongItemViewHolder;

    invoke-virtual {v2, v3, v1, v0}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->k0(ILcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V

    goto :goto_0
.end method
