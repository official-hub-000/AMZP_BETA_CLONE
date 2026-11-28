.class public final LActingPanelViewLifecycle$g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LActingPanelViewLifecycle;->O(Lcom/vega/audio/lipsync/AudioItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "ActingPanelViewLifecycle$notifyUpdateAudioItem$2"
    f = "ActingPanelViewLifecycle.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/audio/lipsync/AudioItem;

.field public final synthetic r:Lcom/vega/audio/bean/MusicData;

.field public final synthetic s:J

.field public final synthetic t:LActingPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/lipsync/AudioItem;Lcom/vega/audio/bean/MusicData;JLActingPanelViewLifecycle;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/lipsync/AudioItem;",
            "Lcom/vega/audio/bean/MusicData;",
            "J",
            "LActingPanelViewLifecycle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "LActingPanelViewLifecycle$g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LActingPanelViewLifecycle$g;->q:Lcom/vega/audio/lipsync/AudioItem;

    iput-object p2, p0, LActingPanelViewLifecycle$g;->r:Lcom/vega/audio/bean/MusicData;

    iput-wide p3, p0, LActingPanelViewLifecycle$g;->s:J

    iput-object p5, p0, LActingPanelViewLifecycle$g;->t:LActingPanelViewLifecycle;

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

    new-instance v0, LActingPanelViewLifecycle$g;

    iget-object v1, p0, LActingPanelViewLifecycle$g;->q:Lcom/vega/audio/lipsync/AudioItem;

    iget-object v2, p0, LActingPanelViewLifecycle$g;->r:Lcom/vega/audio/bean/MusicData;

    iget-wide v3, p0, LActingPanelViewLifecycle$g;->s:J

    iget-object v5, p0, LActingPanelViewLifecycle$g;->t:LActingPanelViewLifecycle;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LActingPanelViewLifecycle$g;-><init>(Lcom/vega/audio/lipsync/AudioItem;Lcom/vega/audio/bean/MusicData;JLActingPanelViewLifecycle;Lkotlin/coroutines/Continuation;)V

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

    iget-object v0, p0, LActingPanelViewLifecycle$g;->q:Lcom/vega/audio/lipsync/AudioItem;

    iget-object v4, v0, Lcom/vega/audio/lipsync/AudioItem;->b:[F

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    array-length v0, v4

    if-nez v0, :cond_1

    :cond_0
    sget-object v5, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    iget-object v0, p0, LActingPanelViewLifecycle$g;->r:Lcom/vega/audio/bean/MusicData;

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicData;->getFilePath()Ljava/lang/String;

    move-result-object v4

    iget-wide v2, p0, LActingPanelViewLifecycle$g;->s:J

    sget-object v0, Lcom/vega/audio/view/AudioRangeCuttingView;->H:Lcom/vega/audio/view/AudioRangeCuttingView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/audio/view/AudioRangeCuttingView;->I:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/ve/utils/VEUtils;->k(ILjava/lang/String;)[F

    move-result-object v4

    :cond_1
    iget-object v6, p0, LActingPanelViewLifecycle$g;->t:LActingPanelViewLifecycle;

    new-instance v5, Lcom/vega/audio/lipsync/AudioItem;

    iget-object v0, p0, LActingPanelViewLifecycle$g;->r:Lcom/vega/audio/bean/MusicData;

    invoke-direct {v5, v0, v4}, Lcom/vega/audio/lipsync/AudioItem;-><init>(Lcom/vega/audio/bean/MusicData;[F)V

    iput-boolean v7, v6, LActingPanelViewLifecycle;->p0:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LActingPanelViewLifecycle;->w0:J

    iput-wide v0, v6, LActingPanelViewLifecycle;->x0:J

    iget-object v0, v5, Lcom/vega/audio/lipsync/AudioItem;->a:Lcom/vega/audio/bean/MusicData;

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicData;->getMusicDuration()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    iput-wide v2, v6, LActingPanelViewLifecycle;->u0:J

    iput-object v5, v6, LActingPanelViewLifecycle;->r0:Lcom/vega/audio/lipsync/AudioItem;

    iget-object v0, p0, LActingPanelViewLifecycle$g;->t:LActingPanelViewLifecycle;

    iget-object v5, v0, LActingPanelViewLifecycle;->k0:Lcom/vega/audio/view/AudioRangeCuttingView;

    const/4 v1, 0x0

    if-nez v5, :cond_2

    const-string v0, "audioPlayBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_2
    iget-wide v6, p0, LActingPanelViewLifecycle$g;->s:J

    iget-object v0, p0, LActingPanelViewLifecycle$g;->t:LActingPanelViewLifecycle;

    invoke-virtual {v5, v4}, Lcom/vega/audio/view/AudioRangeCuttingView;->setAudioWaveArray([F)V

    iget-wide v8, v0, LActingPanelViewLifecycle;->v0:J

    const-wide/16 v10, 0x0

    invoke-virtual {v0}, LActingPanelViewLifecycle;->I()J

    move-result-wide v12

    invoke-virtual/range {v5 .. v13}, Lcom/vega/audio/view/AudioRangeCuttingView;->b(JJJJ)V

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, LActingPanelViewLifecycle$g;->t:LActingPanelViewLifecycle;

    iget-object v0, v0, LActingPanelViewLifecycle;->n0:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_3

    const-string v0, "audioDurationTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method
