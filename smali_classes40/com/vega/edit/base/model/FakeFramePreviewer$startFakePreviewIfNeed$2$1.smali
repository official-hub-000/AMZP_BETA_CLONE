.class public final Lcom/vega/edit/base/model/FakeFramePreviewer$startFakePreviewIfNeed$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/model/FakeFramePreviewer;

.field public final synthetic f:Lcom/vega/container/session/core/ISession;

.field public final synthetic g:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/model/FakeFramePreviewer;Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/model/FakeFramePreviewer$startFakePreviewIfNeed$2$1;->e:Lcom/vega/edit/base/model/FakeFramePreviewer;

    iput-object p2, p0, Lcom/vega/edit/base/model/FakeFramePreviewer$startFakePreviewIfNeed$2$1;->f:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/edit/base/model/FakeFramePreviewer$startFakePreviewIfNeed$2$1;->g:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v3, p0, Lcom/vega/edit/base/model/FakeFramePreviewer$startFakePreviewIfNeed$2$1;->e:Lcom/vega/edit/base/model/FakeFramePreviewer;

    iget-object v0, v3, Lcom/vega/edit/base/model/FakeFramePreviewer;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/edit/base/model/FakeFramePreviewer;->j:J

    iget-object v0, p0, Lcom/vega/edit/base/model/FakeFramePreviewer$startFakePreviewIfNeed$2$1;->f:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->m()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/model/FakeFramePreviewer$startFakePreviewIfNeed$2$1;->e:Lcom/vega/edit/base/model/FakeFramePreviewer;

    iget-object v0, v0, Lcom/vega/edit/base/model/FakeFramePreviewer;->f:Lkotlin/jvm/internal/Lambda;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/edit/base/model/FakeFramePreviewer$startFakePreviewIfNeed$2$1;->g:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/edit/base/model/FakeFramePreviewer$startFakePreviewIfNeed$2$1$1;

    iget-object v0, p0, Lcom/vega/edit/base/model/FakeFramePreviewer$startFakePreviewIfNeed$2$1;->e:Lcom/vega/edit/base/model/FakeFramePreviewer;

    invoke-direct {v4, v0, v3}, Lcom/vega/edit/base/model/FakeFramePreviewer$startFakePreviewIfNeed$2$1$1;-><init>(Lcom/vega/edit/base/model/FakeFramePreviewer;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
