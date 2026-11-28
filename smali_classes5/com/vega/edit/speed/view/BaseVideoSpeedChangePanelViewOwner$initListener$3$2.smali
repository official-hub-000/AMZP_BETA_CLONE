.class public final Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$3$2;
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
.field public final synthetic e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$3$2;->e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    iput-object p2, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$3$2;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$3$2;->e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->r0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->f:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$3$2;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/VideoActionDispatcher;->p(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$3$2;->e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$3$2;->e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->f0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
