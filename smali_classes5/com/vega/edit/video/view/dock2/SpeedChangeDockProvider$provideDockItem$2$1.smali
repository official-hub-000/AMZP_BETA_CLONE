.class public final Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$2$1;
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
.field public final synthetic e:Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;ZLcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;",
            "Z",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$2$1;->e:Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;

    iput-boolean p2, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$2$1;->f:Z

    iput-object p3, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$2$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p4, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$2$1;->h:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$2$1;->e:Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;

    iget-boolean v0, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$2$1;->f:Z

    iget-object v2, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$2$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    :goto_0
    iget-object v0, v0, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->f:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/edit/base/audio/AudioService;->a:Lcom/vega/edit/base/audio/AudioService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/edit/base/audio/AudioService;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$2$1;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v1, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    goto :goto_0
.end method
