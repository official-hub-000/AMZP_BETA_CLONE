.class public final Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner$initListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/SelectableTextView$ISelectableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;->t0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner$initListener$1;->a:Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v1, p0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner$initListener$1;->a:Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;

    const-string v0, "click"

    invoke-virtual {v1, v0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->w0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner$initListener$1;->a:Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->r0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v6, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-object v5, Lcom/vega/edit/utils/SmartCompleteFrameUtil;->a:Lcom/vega/edit/utils/SmartCompleteFrameUtil;

    iget-object v0, p0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner$initListener$1;->a:Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;

    iget-object v4, v0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->r0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->f:Lcom/vega/container/session/core/ISession;

    new-instance v2, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner$initListener$1$onSelectPositionChange$1;

    iget-object v0, p0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner$initListener$1;->a:Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;

    invoke-direct {v2, v0, v6}, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner$initListener$1$onSelectPositionChange$1;-><init>(Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    new-instance v1, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner$initListener$1$onSelectPositionChange$2;

    iget-object v0, p0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner$initListener$1;->a:Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;

    invoke-direct {v1, v0}, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner$initListener$1$onSelectPositionChange$2;-><init>(Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v6, v2, v1}, Lcom/vega/edit/utils/SmartCompleteFrameUtil;->c(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onCancel()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner$initListener$1;->a:Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;

    invoke-static {v0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->A0(Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;)V

    iget-object v2, p0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner$initListener$1;->a:Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;

    sget-object v1, Lcom/vega/edit/speed/reporter/SpeedReporter$Action;->c:Lcom/vega/edit/speed/reporter/SpeedReporter$Action;

    sget-object v0, Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;->f:Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;->J0(Lcom/vega/edit/speed/reporter/SpeedReporter$Action;Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;)V

    return-void
.end method

.method public final onSwitch(Z)V
    .locals 3

    if-eqz p1, :cond_0

    sget-object v2, Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;->d:Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner$initListener$1;->a:Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;

    sget-object v0, Lcom/vega/edit/speed/reporter/SpeedReporter$Action;->c:Lcom/vega/edit/speed/reporter/SpeedReporter$Action;

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;->J0(Lcom/vega/edit/speed/reporter/SpeedReporter$Action;Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;)V

    return-void

    :cond_0
    sget-object v2, Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;->e:Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;

    goto :goto_0
.end method
