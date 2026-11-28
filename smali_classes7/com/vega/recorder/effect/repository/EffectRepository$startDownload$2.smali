.class public final Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlinx/coroutines/Job;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.recorder.effect.repository.EffectRepository$startDownload$2"
    f = "EffectRepository.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/recorder/effect/repository/EffectRepository;

.field public final synthetic s:Lcom/vega/recorder/effect/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/recorder/effect/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Z

.field public final synthetic u:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/recorder/effect/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/repository/EffectRepository;Lcom/vega/recorder/effect/repository/DownloadableItemState;ZLkotlin/jvm/functions/Function2;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/effect/repository/EffectRepository;",
            "Lcom/vega/recorder/effect/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/recorder/effect/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2;->r:Lcom/vega/recorder/effect/repository/EffectRepository;

    iput-object p2, p0, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2;->s:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    iput-boolean p3, p0, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2;->t:Z

    iput-object p4, p0, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2;->u:Lkotlin/jvm/functions/Function2;

    iput-boolean p5, p0, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2;->v:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2;

    iget-object v1, p0, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2;->r:Lcom/vega/recorder/effect/repository/EffectRepository;

    iget-object v2, p0, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2;->s:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    iget-boolean v3, p0, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2;->t:Z

    iget-object v4, p0, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2;->u:Lkotlin/jvm/functions/Function2;

    iget-boolean v5, p0, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2;->v:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2;-><init>(Lcom/vega/recorder/effect/repository/EffectRepository;Lcom/vega/recorder/effect/repository/DownloadableItemState;ZLkotlin/jvm/functions/Function2;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2;->q:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2;->r:Lcom/vega/recorder/effect/repository/EffectRepository;

    iget-object v0, p0, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2;->s:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/effect/repository/EffectRepository;->e(Lcom/vega/recorder/effect/repository/DownloadableItemState;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v0, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;

    iget-object v1, p0, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2;->s:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    iget-boolean v2, p0, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2;->t:Z

    iget-object v3, p0, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2;->r:Lcom/vega/recorder/effect/repository/EffectRepository;

    iget-object v5, p0, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2;->u:Lkotlin/jvm/functions/Function2;

    iget-boolean v6, p0, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2;->v:Z

    invoke-direct/range {v0 .. v7}, Lcom/vega/recorder/effect/repository/EffectRepository$startDownload$2$1;-><init>(Lcom/vega/recorder/effect/repository/DownloadableItemState;ZLcom/vega/recorder/effect/repository/EffectRepository;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function2;ZLkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v10, v7

    move-object v11, v0

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method
