.class public final Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider$provideDockItem$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider$provideDockItem$6;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider$provideDockItem$6;->f:Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider$provideDockItem$6;->e:Ljava/lang/String;

    const-string v3, "video_locked_root"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider$provideDockItem$6;->f:Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;

    iget-object v0, v0, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    :goto_0
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    if-nez v2, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v4, Lcom/vega/edit/utils/GamePlayUtil;->a:Lcom/vega/edit/utils/GamePlayUtil;

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider$provideDockItem$6;->f:Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;

    iget-object v0, v0, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v1, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/utils/GamePlayUtil;->f(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/vega/edit/utils/GamePlayUtil;->i()V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/edit/base/service/AreaLockedService;->g:Lcom/vega/edit/base/service/AreaLockedService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/service/BaseAreaLockedService;->k(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider$provideDockItem$6;->e:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "normal"

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider$provideDockItem$6;->f:Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;

    invoke-static {}, Lcom/vega/edit/base/dock/IPanelProviderKt;->a()Lcom/vega/edit/base/dock/IPanelProvider;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider$provideDockItem$6;->f:Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;

    iget-object v1, v0, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v5, v0}, Lcom/vega/edit/base/dock/IPanelProvider;->S(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/edit/arealocked/view/MainVideoAreaLockedOperationPanel;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;->h(Lcom/vega/edit/base/dock/Panel;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider$provideDockItem$6;->e:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "locked_on"

    invoke-static {v0, v1}, Lcom/vega/edit/smartmotion/report/MotionReportKt;->b(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    iget-object v4, p0, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider$provideDockItem$6;->f:Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;

    invoke-static {}, Lcom/vega/edit/base/dock/IPanelProviderKt;->a()Lcom/vega/edit/base/dock/IPanelProvider;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider$provideDockItem$6;->f:Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;

    iget-object v1, v0, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v5, v0}, Lcom/vega/edit/base/dock/IPanelProvider;->n(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/edit/arealocked/view/SubVideoAreaLockedOperationPanel;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;->h(Lcom/vega/edit/base/dock/Panel;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider$provideDockItem$6;->f:Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;

    iget-object v1, v0, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;->f:Lkotlin/reflect/KFunction;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider$provideDockItem$6;->e:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider$provideDockItem$6;->f:Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;

    iget-object v0, v0, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    goto/16 :goto_0
.end method
