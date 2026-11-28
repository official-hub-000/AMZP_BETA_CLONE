.class public final Lcom/vega/edit/base/multitrack/MultiTrackDragHelper$boundSegmentsFetcher$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcom/vega/edit/base/multitrack/SegmentInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper$boundSegmentsFetcher$1;->e:Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper$boundSegmentsFetcher$1;->e:Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->d()Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/edit/base/multitrack/TrackGroup$DragCallback;->o(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_1
    return-object v0
.end method
