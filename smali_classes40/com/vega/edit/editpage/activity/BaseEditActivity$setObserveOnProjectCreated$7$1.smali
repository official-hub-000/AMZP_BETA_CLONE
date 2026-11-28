.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$setObserveOnProjectCreated$7$1;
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
.field public final synthetic e:Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/edit/editpage/activity/BaseEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;Ljava/util/List;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;",
            "Lcom/vega/edit/editpage/activity/BaseEditActivity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$setObserveOnProjectCreated$7$1;->e:Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;

    iput-object p2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$setObserveOnProjectCreated$7$1;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$setObserveOnProjectCreated$7$1;->g:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->a:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$setObserveOnProjectCreated$7$1;->e:Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;->b:Lcom/vega/edit/base/multitrack/UpdateTrackParams;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/UpdateTrackParams;->a:Lcom/vega/middlebridge/swig/Draft;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$setObserveOnProjectCreated$7$1;->f:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$setObserveOnProjectCreated$7$1;->g:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->J1()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->A(Ljava/lang/String;Ljava/util/List;Lcom/vega/aivideoagent/VideoAgentViewModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
