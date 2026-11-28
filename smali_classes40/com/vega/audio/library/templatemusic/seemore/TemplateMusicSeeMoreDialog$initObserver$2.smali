.class public final Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/audio/library/SongItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$initObserver$2;->e:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$initObserver$2;->e:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;

    iget-object v4, v0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->f:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;

    if-nez v4, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$initObserver$2;->e:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;

    invoke-virtual {v0}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->Z3()Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;->k6()Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

    move-result-object v0

    iget-boolean v6, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->c:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/audio/library/SongItem;

    iget-object v0, v4, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->r:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v5, v4, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->r:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/library/templatemusic/TemplateMusicDownloader;->a:Lcom/vega/audio/library/templatemusic/TemplateMusicDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/audio/library/templatemusic/TemplateMusicDownloader;->b(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/audio/library/templatemusic/DownloadState;->c:Lcom/vega/audio/library/templatemusic/DownloadState;

    :goto_1
    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/vega/audio/library/SongItem;->q:Z

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/audio/library/templatemusic/DownloadState;->a:Lcom/vega/audio/library/templatemusic/DownloadState;

    goto :goto_1

    :cond_2
    iget-object v0, v4, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v4, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-boolean v6, v4, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->q:Z

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v4, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->p:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v1, v3}, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->c0(Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$initObserver$2;->e:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;

    iget-object v0, v0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    const-string v0, "templateMusicRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$initObserver$2;->e:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;

    new-instance v2, LX/3EB;

    invoke-direct {v2, v0}, LX/3EB;-><init>(Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;)V

    const-wide/16 v0, 0x32

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v3, v0

    goto :goto_2
.end method
