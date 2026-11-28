.class public final Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction$observeVipMaterials$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/observable/AbsSessionObservable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction;

.field public final synthetic f:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction;Lcom/vega/container/session/core/ISession;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction$observeVipMaterials$1;->e:Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction$observeVipMaterials$1;->f:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/container/session/observable/AbsSessionObservable;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction$observeVipMaterials$1;->e:Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction;

    invoke-static {p1}, Lcom/vega/edit/base/session/ObservableExKt;->g(Lcom/vega/container/session/observable/AbsSessionObservable;)Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v2, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction$observeVipMaterials$1$1;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction$observeVipMaterials$1;->e:Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction$observeVipMaterials$1;->f:Lcom/vega/container/session/core/ISession;

    invoke-direct {v2, v1, v0, p1}, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction$observeVipMaterials$1$1;-><init>(Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction;Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/observable/AbsSessionObservable;)V

    new-instance v0, LX/1yl;

    invoke-direct {v0, v2}, LX/1yl;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction;->e:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    iget-object v3, p0, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction$observeVipMaterials$1;->e:Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction;

    invoke-static {p1}, Lcom/vega/edit/base/session/ObservableExKt;->h(Lcom/vega/container/session/observable/AbsSessionObservable;)Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction$observeVipMaterials$1$2;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction$observeVipMaterials$1;->e:Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction;

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction$observeVipMaterials$1$2;-><init>(Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction;)V

    new-instance v0, LX/1ym;

    invoke-direct {v0, v1}, LX/1ym;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction;->e:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
