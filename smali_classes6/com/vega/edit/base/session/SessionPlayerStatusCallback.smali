.class public final Lcom/vega/edit/base/session/SessionPlayerStatusCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/player/IRegisterPlayerStatusCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/session/SessionPlayerStatusCallback$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Lcom/vega/edit/base/session/SessionWrapper;

.field public final b:Lio/reactivex/subjects/Subject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/Subject<",
            "Lcom/vega/middlebridge/swig/PlayerStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final d:Lcom/draft/ve/utils/DraftPerformanceStatics;

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/session/SessionPlayerStatusCallback;-><init>(Lcom/vega/edit/base/session/SessionWrapper;Lio/reactivex/subjects/Subject;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/draft/ve/utils/DraftPerformanceStatics;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/session/SessionWrapper;Lio/reactivex/subjects/Subject;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/draft/ve/utils/DraftPerformanceStatics;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/session/SessionWrapper;",
            "Lio/reactivex/subjects/Subject<",
            "Lcom/vega/middlebridge/swig/PlayerStatus;",
            ">;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/draft/ve/utils/DraftPerformanceStatics;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/session/SessionPlayerStatusCallback;->a:Lcom/vega/edit/base/session/SessionWrapper;

    iput-object p2, p0, Lcom/vega/edit/base/session/SessionPlayerStatusCallback;->b:Lio/reactivex/subjects/Subject;

    iput-object p3, p0, Lcom/vega/edit/base/session/SessionPlayerStatusCallback;->c:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p4, p0, Lcom/vega/edit/base/session/SessionPlayerStatusCallback;->d:Lcom/draft/ve/utils/DraftPerformanceStatics;

    iput-object p5, p0, Lcom/vega/edit/base/session/SessionPlayerStatusCallback;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/RegisterPlayerStatusRespStruct;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RegisterPlayerStatusRespStruct;->c()Lcom/vega/middlebridge/swig/PlayerStatus;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/session/SessionPlayerStatusCallback;->b(Lcom/vega/middlebridge/swig/PlayerStatus;)V

    return-void
.end method

.method public final b(Lcom/vega/middlebridge/swig/PlayerStatus;)V
    .locals 7

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/session/SessionPlayerStatusCallback;->b:Lio/reactivex/subjects/Subject;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lcom/vega/edit/base/session/SessionPlayerStatusCallback$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v0, 0x1

    const/4 v2, 0x3

    if-eq v3, v0, :cond_8

    const/4 v1, 0x2

    if-eq v3, v1, :cond_8

    if-eq v3, v2, :cond_7

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/session/SessionPlayerStatusCallback;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/session/SessionPlayerStatusCallback;->a:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/vega/edit/base/session/SessionWrapper;->Z:Z

    if-eqz v0, :cond_5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v1, "SessionPlayerStatusCallback"

    const-string v0, "session.isSessionDeleted"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-object v3, p0, Lcom/vega/edit/base/session/SessionPlayerStatusCallback;->c:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v2, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;-><init>()V

    new-instance v1, LX/3Pe;

    invoke-direct {v1, v6}, LX/3Pe;-><init>(Lkotlin/jvm/internal/Ref$LongRef;)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;Lcom/vega/middlebridge/client/callback/player/ICurrentTimeCallback;Z)V

    iget-object v5, p0, Lcom/vega/edit/base/session/SessionPlayerStatusCallback;->d:Lcom/draft/ve/utils/DraftPerformanceStatics;

    const/4 v4, 0x0

    if-eqz v5, :cond_6

    iget-wide v2, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    invoke-virtual {v5, v0, v4}, Lcom/draft/ve/utils/DraftPerformanceStatics;->b(ILkotlin/jvm/functions/Function1;)V

    :cond_6
    iput-object v4, p0, Lcom/vega/edit/base/session/SessionPlayerStatusCallback;->a:Lcom/vega/edit/base/session/SessionWrapper;

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/base/session/SessionPlayerStatusCallback;->d:Lcom/draft/ve/utils/DraftPerformanceStatics;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/draft/ve/utils/DraftPerformanceStatics;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/base/session/SessionPlayerStatusCallback;->d:Lcom/draft/ve/utils/DraftPerformanceStatics;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/draft/ve/utils/DraftPerformanceStatics;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0
.end method
