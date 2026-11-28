.class public final Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$observeVideoFrameStates$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/image/edit/component/biz/TrackState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$observeVideoFrameStates$3;->e:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/image/edit/component/biz/TrackState;

    iget-object v5, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$observeVideoFrameStates$3;->e:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    iget-boolean v0, p1, Lcom/vega/image/edit/component/biz/TrackState;->a:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v4, v5, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->I:Lcom/vega/image/edit/main/view/CoverFrameView;

    const/4 v3, 0x0

    const-string v2, "cfvFrames"

    if-nez v4, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/vega/image/edit/main/view/CoverFrameView;->c(Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, v5, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->I:Lcom/vega/image/edit/main/view/CoverFrameView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/vega/ui/track/BaseEditScroller;->L(J)V

    invoke-virtual {v5}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->z0()Lcom/vega/edit/covernew/model/CoverFrameRequest;

    move-result-object v3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/vega/edit/covernew/model/CoverFrameRequest;->g:Ljava/util/List;

    iput-object v1, v3, Lcom/vega/edit/covernew/model/CoverFrameRequest;->h:Ljava/util/Map;

    iget-object v0, v5, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->C:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$observeVideoFrameStates$3;->e:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->O0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v3, v0

    goto :goto_0

    :cond_3
    iget-object v0, v5, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->C:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1
.end method
