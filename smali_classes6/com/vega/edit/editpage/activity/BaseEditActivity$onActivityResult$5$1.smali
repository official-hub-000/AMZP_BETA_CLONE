.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$onActivityResult$5$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/activity/BaseEditActivity;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onActivityResult$5$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iput-object p2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onActivityResult$5$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/edit/locate/LocatorDispatcher;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onActivityResult$5$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->j:Lcom/vega/edit/dock/DockManager;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onActivityResult$5$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->b2()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->V()Lcom/vega/edit/video/view/MultiTrackLayout;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onActivityResult$5$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->b2()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->getTrackGroup()Lcom/vega/edit/base/multitrack/TrackGroup;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/locate/LocatorDispatcher;-><init>(Lcom/vega/edit/dock/DockManager;Lcom/vega/edit/base/container/track/IMultiTrackLayout;Lcom/vega/edit/base/multitrack/TrackGroup;)V

    sget-object v1, Lcom/vega/subscriptionapi/biz/data/LocateBean;->l:Lcom/vega/subscriptionapi/biz/data/LocateBean$Companion;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onActivityResult$5$1;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/subscriptionapi/biz/data/LocateBean$Companion;->a(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/LocateBean;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onActivityResult$5$1;->f:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->d(Lcom/vega/edit/locate/AbstractLocatorDispatcher;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onActivityResult$5$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->b2()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->V()Lcom/vega/edit/video/view/MultiTrackLayout;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onActivityResult$5$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onActivityResult$5$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->r2()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onActivityResult$5$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->K6(Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onActivityResult$5$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onActivityResult$5$1;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->e(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "subVideo_root"

    invoke-static {v3, v2, v0}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->i(Lcom/vega/edit/locate/AbstractLocatorDispatcher;Lcom/vega/subscriptionapi/biz/data/LocateBean;Ljava/lang/String;)Z

    goto :goto_0
.end method
