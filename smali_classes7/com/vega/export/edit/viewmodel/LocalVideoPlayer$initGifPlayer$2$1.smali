.class public final Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$initGifPlayer$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/viewmodel/GifPlayer;

.field public final synthetic f:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/viewmodel/GifPlayer;Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$initGifPlayer$2$1;->e:Lcom/vega/export/edit/viewmodel/GifPlayer;

    iput-object p2, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$initGifPlayer$2$1;->f:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$initGifPlayer$2$1;->e:Lcom/vega/export/edit/viewmodel/GifPlayer;

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/GifPlayer;->b:LX/4jd;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/4jd;->seekTo(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$initGifPlayer$2$1;->f:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/export/edit/viewmodel/PlayerState;->d:Lcom/vega/export/edit/viewmodel/PlayerState;

    invoke-static {v1, v0}, Lcom/vega/export/edit/viewmodel/ExportViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$initGifPlayer$2$1;->f:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    iget-boolean v0, v1, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->l:Z

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$initGifPlayer$2$1$1;

    invoke-direct {v2, v1}, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$initGifPlayer$2$1$1;-><init>(Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
