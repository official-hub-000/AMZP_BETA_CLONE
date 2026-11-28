.class public final Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$showConfirmDialogForRetrace$2;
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
.field public final synthetic e:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

.field public final synthetic f:Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/arealocked/viewmodel/VideoAreaLockedViewModel;Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;ZLjava/util/Map;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$showConfirmDialogForRetrace$2;->e:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iput-object p2, p0, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$showConfirmDialogForRetrace$2;->f:Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;

    iput-boolean p3, p0, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$showConfirmDialogForRetrace$2;->g:Z

    iput-object p4, p0, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$showConfirmDialogForRetrace$2;->h:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$showConfirmDialogForRetrace$2;->e:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    sget-object v2, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$showConfirmDialogForRetrace$2;->f:Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;->g()Lcom/vega/edit/arealocked/viewmodel/MainVideoAreaLockedViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, Lcom/vega/edit/base/action/ActionDispatcher;->k(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$showConfirmDialogForRetrace$2;->g:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$showConfirmDialogForRetrace$2;->f:Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;->g()Lcom/vega/edit/arealocked/viewmodel/MainVideoAreaLockedViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/arealocked/viewmodel/DockOperationEnum;->c:Lcom/vega/edit/base/arealocked/viewmodel/DockOperationEnum;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->K6(Lcom/vega/edit/base/arealocked/viewmodel/DockOperationEnum;)V

    :goto_0
    iget-object v5, p0, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$showConfirmDialogForRetrace$2;->f:Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;

    iget-boolean v0, p0, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$showConfirmDialogForRetrace$2;->g:Z

    iget-object v4, p0, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$showConfirmDialogForRetrace$2;->h:Ljava/util/Map;

    const-string v3, "retrace"

    if-eqz v0, :cond_2

    iget-object v2, v5, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lcom/vega/edit/base/dock/IPanelProviderKt;->a()Lcom/vega/edit/base/dock/IPanelProvider;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-interface {v1, v0, v3, v4}, Lcom/vega/edit/base/dock/IPanelProvider;->S(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/edit/arealocked/view/MainVideoAreaLockedOperationPanel;

    move-result-object v0

    check-cast v2, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$showPanel$1;

    invoke-virtual {v2, v0}, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, v5, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lcom/vega/edit/base/dock/IPanelProviderKt;->a()Lcom/vega/edit/base/dock/IPanelProvider;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-interface {v1, v0, v3, v4}, Lcom/vega/edit/base/dock/IPanelProvider;->n(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/edit/arealocked/view/SubVideoAreaLockedOperationPanel;

    move-result-object v0

    check-cast v2, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$showPanel$1;

    invoke-virtual {v2, v0}, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$showConfirmDialogForRetrace$2;->f:Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;->h()Lcom/vega/edit/arealocked/viewmodel/SubVideoAreaLockedViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/arealocked/viewmodel/DockOperationEnum;->c:Lcom/vega/edit/base/arealocked/viewmodel/DockOperationEnum;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->K6(Lcom/vega/edit/base/arealocked/viewmodel/DockOperationEnum;)V

    goto :goto_0
.end method
