.class public final Lcom/vega/audio/library/SimilarSongItemBottomPanel$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/viewmodel/FavouriteSongViewModel$FavoriteStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/SimilarSongItemBottomPanel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SimilarSongItemBottomPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/SimilarSongItemBottomPanel$initObserver$1;->e:Lcom/vega/audio/library/SimilarSongItemBottomPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$FavoriteStatus;

    iget-object v0, p0, Lcom/vega/audio/library/SimilarSongItemBottomPanel$initObserver$1;->e:Lcom/vega/audio/library/SimilarSongItemBottomPanel;

    iget-object v1, p1, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$FavoriteStatus;->b:Lcom/vega/audio/library/SongItem;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->Y3()Lcom/vega/audio/library/SongItemViewAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/audio/library/SongItemViewAdapter;->f0(Lcom/vega/audio/library/SongItem;)Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method
