.class public final synthetic LX/1uh;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1uh;->a:Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1uh;->a:Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method
