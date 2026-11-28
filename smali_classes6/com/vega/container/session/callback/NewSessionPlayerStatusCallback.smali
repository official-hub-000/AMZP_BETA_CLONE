.class public final Lcom/vega/container/session/callback/NewSessionPlayerStatusCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/player/IRegisterPlayerStatusCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/container/session/callback/NewSessionPlayerStatusCallback$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/subjects/Subject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/Subject<",
            "Lcom/vega/middlebridge/swig/PlayerStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/draft/ve/utils/DraftPerformanceStatics;

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/container/session/core/ISession;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/vega/container/session/callback/NewSessionPlayerStatusCallback;-><init>(Lcom/vega/container/session/core/ISession;Lio/reactivex/subjects/Subject;Lcom/draft/ve/utils/DraftPerformanceStatics;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lio/reactivex/subjects/Subject;Lcom/draft/ve/utils/DraftPerformanceStatics;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lio/reactivex/subjects/Subject<",
            "Lcom/vega/middlebridge/swig/PlayerStatus;",
            ">;",
            "Lcom/draft/ve/utils/DraftPerformanceStatics;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/container/session/callback/NewSessionPlayerStatusCallback;->a:Lio/reactivex/subjects/Subject;

    iput-object p3, p0, Lcom/vega/container/session/callback/NewSessionPlayerStatusCallback;->b:Lcom/draft/ve/utils/DraftPerformanceStatics;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/container/session/callback/NewSessionPlayerStatusCallback;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/RegisterPlayerStatusRespStruct;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RegisterPlayerStatusRespStruct;->c()Lcom/vega/middlebridge/swig/PlayerStatus;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/container/session/callback/NewSessionPlayerStatusCallback;->a:Lio/reactivex/subjects/Subject;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lcom/vega/container/session/callback/NewSessionPlayerStatusCallback$WhenMappings;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v0, 0x1

    const/4 v2, 0x3

    if-eq v3, v0, :cond_5

    const/4 v1, 0x2

    if-eq v3, v1, :cond_5

    if-eq v3, v2, :cond_4

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/container/session/callback/NewSessionPlayerStatusCallback;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/session/core/ISession;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "SessionPlayerStatusCallback"

    const-string v0, "session.isSessionDeleted"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;-><init>()V

    new-instance v1, LX/3Pd;

    invoke-direct {v1, v5}, LX/3Pd;-><init>(Lkotlin/jvm/internal/Ref$LongRef;)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;Lcom/vega/middlebridge/client/callback/player/ICurrentTimeCallback;Z)V

    iget-object v4, p0, Lcom/vega/container/session/callback/NewSessionPlayerStatusCallback;->b:Lcom/draft/ve/utils/DraftPerformanceStatics;

    if-eqz v4, :cond_1

    iget-wide v2, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    div-long/2addr v2, v0

    long-to-int v1, v2

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/draft/ve/utils/DraftPerformanceStatics;->b(ILkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/container/session/callback/NewSessionPlayerStatusCallback;->b:Lcom/draft/ve/utils/DraftPerformanceStatics;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/draft/ve/utils/DraftPerformanceStatics;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/container/session/callback/NewSessionPlayerStatusCallback;->b:Lcom/draft/ve/utils/DraftPerformanceStatics;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/draft/ve/utils/DraftPerformanceStatics;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0
.end method
