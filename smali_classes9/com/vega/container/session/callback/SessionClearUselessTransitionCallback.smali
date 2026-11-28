.class public final Lcom/vega/container/session/callback/SessionClearUselessTransitionCallback;
.super Lcom/vega/middlebridge/swig/ClearUselessTransitionCallback;


# instance fields
.field public final a:Lio/reactivex/subjects/Subject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/Subject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/subjects/BehaviorSubject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/ClearUselessTransitionCallback;-><init>()V

    iput-object p1, p0, Lcom/vega/container/session/callback/SessionClearUselessTransitionCallback;->a:Lio/reactivex/subjects/Subject;

    return-void
.end method


# virtual methods
.method public final clearUselessTransition()V
    .locals 2

    iget-object v1, p0, Lcom/vega/container/session/callback/SessionClearUselessTransitionCallback;->a:Lio/reactivex/subjects/Subject;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    return-void
.end method
