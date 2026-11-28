.class public final Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1;->onStart(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/dock/DockViewOwner;",
        "Lcom/vega/edit/base/dock/DockViewOwner;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

.field public final synthetic f:Lcom/vega/edit/base/dock/CommonDockManager;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/edit/base/dock/CommonDockManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1$onStart$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iput-object p2, p0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1$onStart$1;->f:Lcom/vega/edit/base/dock/CommonDockManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    check-cast v4, Lcom/vega/edit/base/dock/DockViewOwner;

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/utils/SingleFunctionViewHideHelper;->a:Lcom/utils/SingleFunctionViewHideHelper;

    sget-object v1, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b:Lcom/vega/homepage/singlefunc/SingleFunctionService;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1$onStart$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v1, v0}, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/utils/SingleFunctionViewHideHelper;->j:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner;

    new-instance v4, Lcom/vega/commonedit/dock/FloatRightAreaAdapterDockViewOwner;

    iget-object v5, p0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1$onStart$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v8}, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner;->h()Lcom/vega/edit/base/dock/view/DockAdapter;

    move-result-object v6

    const/4 v7, 0x0

    iget-object v9, p0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1$onStart$1;->f:Lcom/vega/edit/base/dock/CommonDockManager;

    const/16 v10, 0x14

    invoke-direct/range {v4 .. v10}, Lcom/vega/commonedit/dock/FloatRightAreaAdapterDockViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/view/DockAdapter;ILcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner;Lcom/vega/edit/base/dock/IDockManager;I)V

    :cond_0
    return-object v4

    :cond_1
    sget-object v1, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->b:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    goto :goto_0
.end method
