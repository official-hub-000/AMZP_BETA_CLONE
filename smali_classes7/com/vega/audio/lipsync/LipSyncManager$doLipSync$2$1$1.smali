.class public final Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.lipsync.LipSyncManager$doLipSync$2$1$1"
    f = "LipSyncManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

.field public final synthetic s:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

.field public final synthetic w:Lcom/vega/container/session/core/ISession;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/edit/base/lipsync/LipSyncTaskParams;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/edit/base/lipsync/LipSyncTaskParams;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1;->q:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1;->r:Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    iput-object p3, p0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p4, p0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1;->u:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p6, p0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1;->v:Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    iput-object p7, p0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1;->w:Lcom/vega/container/session/core/ISession;

    iput-object p8, p0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1;->x:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1;

    iget-object v1, p0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1;->q:Landroid/content/Context;

    iget-object v2, p0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1;->r:Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    iget-object v3, p0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v4, p0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1;->u:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v6, p0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1;->v:Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    iget-object v7, p0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1;->w:Lcom/vega/container/session/core/ISession;

    iget-object v8, p0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1;->x:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1;-><init>(Landroid/content/Context;Lcom/vega/edit/base/lipsync/LipSyncTaskParams;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/audio/lipsync/util/LipSyncReporter;->a:Lcom/vega/audio/lipsync/util/LipSyncReporter;

    sget-object v1, Lcom/vega/audio/lipsync/util/LipSyncPupupType;->e:Lcom/vega/audio/lipsync/util/LipSyncPupupType;

    sget-object v0, Lcom/vega/audio/lipsync/util/LipSyncPopupAction;->b:Lcom/vega/audio/lipsync/util/LipSyncPopupAction;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/audio/lipsync/util/LipSyncReporter;->c(Lcom/vega/audio/lipsync/util/LipSyncPupupType;Lcom/vega/audio/lipsync/util/LipSyncPopupAction;)V

    sget-object v3, Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler;->a:Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler;

    iget-object v2, p0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1;->q:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1;->r:Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    invoke-virtual {v0}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getAudioType()Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEDriverAudioType;->b:Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x7

    :goto_0
    new-instance v4, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1$1;

    iget-object v5, p0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1;->r:Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    iget-object v6, p0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v7, p0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1;->t:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1;->u:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v9, p0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1;->v:Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    iget-object v10, p0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1;->w:Lcom/vega/container/session/core/ISession;

    iget-object v11, p0, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1;->x:Ljava/lang/String;

    invoke-direct/range {v4 .. v11}, Lcom/vega/audio/lipsync/LipSyncManager$doLipSync$2$1$1$1;-><init>(Lcom/vega/edit/base/lipsync/LipSyncTaskParams;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0, v4}, Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler;->b(ILandroid/content/Context;Lcom/vega/edit/base/lipsync/LipSyncTaskResult;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x4

    goto :goto_0
.end method
