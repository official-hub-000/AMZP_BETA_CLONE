.class public final Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel;-><init>(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/libeffect/repository/CommonPanelRepository;Lcom/vega/edit/base/filter/InternalFilterRepository;Lcom/vega/edit/video/model/MainVideoCacheRepository;Ljavax/inject/Provider;Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/container/session/core/ISession;

.field public final synthetic f:Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel$1;->e:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel$1;->f:Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel$1;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->b()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel$1$1;

    iget-object v0, p0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel$1;->f:Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel;

    invoke-direct {v1, v0}, Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel$1$1;-><init>(Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel;)V

    new-instance v0, LX/0iP;

    invoke-direct {v0, v1}, LX/0iP;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
