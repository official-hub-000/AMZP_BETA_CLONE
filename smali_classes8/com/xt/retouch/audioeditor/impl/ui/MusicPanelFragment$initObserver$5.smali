.class public final Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$initObserver$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/audioeditor/impl/data/MusicPlayingInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$initObserver$5;->e:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/xt/retouch/audioeditor/impl/data/MusicPlayingInfo;

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$initObserver$5;->e:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;

    iget-object v0, v2, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->l:Lcom/xt/retouch/audioeditor/impl/ui/RecommendMusicAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "recommendMusicAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;->b0(Lcom/xt/retouch/audioeditor/impl/data/MusicPlayingInfo;)V

    iget-object v0, v2, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->n:Lcom/xt/retouch/audioeditor/impl/ui/TikTokMusicAdapter;

    if-nez v0, :cond_1

    const-string v0, "tikTokMusicAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;->b0(Lcom/xt/retouch/audioeditor/impl/data/MusicPlayingInfo;)V

    iget-object v0, v2, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->m:Lcom/xt/retouch/audioeditor/impl/ui/MyFavoriteMusicAdapter;

    if-nez v0, :cond_4

    const-string v0, "myFavoriteMusicAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, p1}, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;->b0(Lcom/xt/retouch/audioeditor/impl/data/MusicPlayingInfo;)V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$initObserver$5;->e:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;

    iget-object v1, v0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->b:Lcom/xt/retouch/audioeditor/api/OnMusicPanelEventCallback;

    iget-object v0, p1, Lcom/xt/retouch/audioeditor/impl/data/MusicPlayingInfo;->e:Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    :cond_3
    invoke-interface {v1}, Lcom/xt/retouch/audioeditor/api/OnMusicPanelEventCallback;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v1, v0

    goto :goto_0
.end method
