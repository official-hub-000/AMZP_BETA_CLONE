.class public final Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;-><init>(Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/edit/video/model/MainVideoCacheRepository;Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$1;->e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/container/session/observable/AbsSessionObservable;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/container/session/observable/AbsSessionObservable;->b()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/subjects/BehaviorSubject;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/container/session/ext/DraftCallbackResult;

    move-object/from16 v4, p0

    if-eqz v8, :cond_2

    iget-object v6, v4, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$1;->e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v0, v8, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->h0:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->j0:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v9, Lcom/vega/edit/base/multitrack/UpdateTrackParams;

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v14, v8, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    const/16 v16, 0x2b

    move-object v13, v10

    move v15, v11

    invoke-direct/range {v9 .. v16}, Lcom/vega/edit/base/multitrack/UpdateTrackParams;-><init>(Lcom/vega/middlebridge/swig/Draft;ILjava/util/List;Ljava/lang/String;Ljava/util/List;ZI)V

    iget-object v1, v6, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->O:Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;

    new-instance v0, Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;

    invoke-direct {v0, v9}, Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;-><init>(Lcom/vega/edit/base/multitrack/UpdateTrackParams;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v5, v4, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$1;->e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    invoke-virtual {v2}, Lcom/vega/container/session/observable/AbsSessionObservable;->b()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$1$2;

    iget-object v0, v4, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$1;->e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    invoke-direct {v1, v0}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$1$2;-><init>(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;)V

    new-instance v0, LX/0UU;

    invoke-direct {v0, v1}, LX/0UU;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$1$3;

    iget-object v0, v4, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$1;->e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    invoke-direct {v1, v0}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$1$3;-><init>(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;)V

    new-instance v0, LX/0UV;

    invoke-direct {v0, v1}, LX/0UV;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
