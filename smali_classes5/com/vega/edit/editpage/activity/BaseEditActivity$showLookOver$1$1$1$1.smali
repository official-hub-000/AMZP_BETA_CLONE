.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$showLookOver$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/google/android/material/snackbar/Snackbar;

.field public final synthetic f:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

.field public final synthetic g:Lcom/vega/edit/editpage/activity/BaseEditActivity;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/material/snackbar/Snackbar;Lcom/vega/edit/base/model/repository/VideoQualityFunction;Lcom/vega/edit/editpage/activity/BaseEditActivity;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showLookOver$1$1$1$1;->e:Lcom/google/android/material/snackbar/Snackbar;

    iput-object p2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showLookOver$1$1$1$1;->f:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    iput-object p3, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showLookOver$1$1$1$1;->g:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iput-object p4, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showLookOver$1$1$1$1;->h:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showLookOver$1$1$1$1;->e:Lcom/google/android/material/snackbar/Snackbar;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c(I)V

    const-string v1, "view"

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showLookOver$1$1$1$1;->f:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-static {v0, v1}, Lcom/vega/edit/base/utils/QualityReportKt;->n(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/edit/locate/locator/VideoQualityLocator;

    invoke-direct {v5}, Lcom/vega/edit/locate/locator/VideoQualityLocator;-><init>()V

    iget-object v4, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showLookOver$1$1$1$1;->g:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v3, Lcom/vega/edit/locate/LocatorDispatcher;

    invoke-virtual {v4}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->j:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v4}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->b2()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->V()Lcom/vega/edit/video/view/MultiTrackLayout;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->b2()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->getTrackGroup()Lcom/vega/edit/base/multitrack/TrackGroup;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/locate/LocatorDispatcher;-><init>(Lcom/vega/edit/dock/DockManager;Lcom/vega/edit/base/container/track/IMultiTrackLayout;Lcom/vega/edit/base/multitrack/TrackGroup;)V

    iput-object v3, v5, Lcom/vega/edit/locate/Locator;->a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showLookOver$1$1$1$1;->g:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v4

    sget-object v0, Lcom/vega/subscriptionapi/biz/data/LocateBean;->l:Lcom/vega/subscriptionapi/biz/data/LocateBean$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/subscriptionapi/biz/data/LocateBean;

    invoke-direct {v3}, Lcom/vega/subscriptionapi/biz/data/LocateBean;-><init>()V

    iget-object v7, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showLookOver$1$1$1$1;->g:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showLookOver$1$1$1$1;->f:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    iget-object v6, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showLookOver$1$1$1$1;->h:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    move-object v0, v8

    :goto_0
    iput-object v0, v3, Lcom/vega/subscriptionapi/biz/data/LocateBean;->e:Ljava/lang/String;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v3, Lcom/vega/subscriptionapi/biz/data/LocateBean;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showLookOver$1$1$1$1;->g:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showLookOver$1$1$1$1;->f:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->h:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-ne v1, v0, :cond_0

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "extra_need_show_tip"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v0}, Lcom/vega/edit/locate/locator/VideoQualityLocator;->c(Lcom/vega/container/session/core/ISession;Lcom/vega/subscriptionapi/biz/data/LocateBean;Ljava/util/Map;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const-string v0, "motion_interpolation"

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->E2()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->A6()Z

    move-result v0

    if-ne v0, v2, :cond_3

    const-string v0, "image_super_resolution"

    goto :goto_0

    :cond_3
    const-string v0, "super_resolution"

    goto :goto_0
.end method
