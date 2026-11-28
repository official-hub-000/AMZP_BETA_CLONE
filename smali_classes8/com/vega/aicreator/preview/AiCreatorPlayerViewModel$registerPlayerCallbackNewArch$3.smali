.class public final Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$registerPlayerCallbackNewArch$3;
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
.field public final synthetic e:Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$registerPlayerCallbackNewArch$3;->e:Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/container/session/observable/AbsSessionObservable;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/container/session/observable/AbsSessionObservable;->u()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$registerPlayerCallbackNewArch$3$1;

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$registerPlayerCallbackNewArch$3;->e:Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    invoke-direct {v1, v0}, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$registerPlayerCallbackNewArch$3$1;-><init>(Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;)V

    new-instance v0, LX/3gW;

    invoke-direct {v0, v1}, LX/3gW;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$registerPlayerCallbackNewArch$3;->e:Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    iget-object v0, v0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->o:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/vega/container/session/observable/AbsSessionObservable;->s()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$registerPlayerCallbackNewArch$3$3;

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$registerPlayerCallbackNewArch$3;->e:Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    invoke-direct {v1, v0}, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$registerPlayerCallbackNewArch$3$3;-><init>(Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;)V

    new-instance v0, LX/3gX;

    invoke-direct {v0, v1}, LX/3gX;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$registerPlayerCallbackNewArch$3;->e:Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    iget-object v0, v0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->o:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
