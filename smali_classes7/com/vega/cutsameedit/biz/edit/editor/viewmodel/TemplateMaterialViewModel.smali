.class public final Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final c:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

.field public final d:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

.field public final e:Lcom/vega/cutsameedit/biz/ITemplatePlayer;

.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/middlebridge/swig/PlayerStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;Lcom/vega/cutsameedit/biz/CutSameSessionRepository;Lcom/vega/cutsameedit/biz/ITemplatePlayer;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;->d:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;->e:Lcom/vega/cutsameedit/biz/ITemplatePlayer;

    const-string v2, "TEMPLATE_VIDEO_CROP"

    const-string v1, "REMOVE_SEGMENT_ACTION"

    const-string v0, "TEMPLATE_REPLACE_VIDEO"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;->f:Ljava/util/Set;

    iget-object v0, p2, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->b()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel$1;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;)V

    new-instance v0, LX/0f6;

    invoke-direct {v0, v1}, LX/0f6;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel$2;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel$2;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;)V

    new-instance v0, LX/0f7;

    invoke-direct {v0, v1}, LX/0f7;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    :cond_0
    invoke-interface {p3}, Lcom/vega/cutsameedit/biz/ITemplatePlayer;->h()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {p3}, Lcom/vega/cutsameedit/biz/ITemplatePlayer;->j()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;->h:Landroidx/lifecycle/LiveData;

    return-void
.end method


# virtual methods
.method public final m6()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel$fetchFilterIcon$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel$fetchFilterIcon$1;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onCleared()V
    .locals 0

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    return-void
.end method
