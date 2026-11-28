.class public final Lcom/vega/audio/library/MusicColorWaveView$bindMusic$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/MusicColorWaveView$bindMusic$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.audio.library.MusicColorWaveView$bindMusic$1$1"
    f = "MusicColorWaveView.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/audio/library/MusicColorWaveView;

.field public final synthetic r:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

.field public final synthetic s:Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/MusicColorWaveView;Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/MusicColorWaveView;",
            "Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;",
            "Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/MusicColorWaveView$bindMusic$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/MusicColorWaveView$bindMusic$1$1;->q:Lcom/vega/audio/library/MusicColorWaveView;

    iput-object p2, p0, Lcom/vega/audio/library/MusicColorWaveView$bindMusic$1$1;->r:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    iput-object p3, p0, Lcom/vega/audio/library/MusicColorWaveView$bindMusic$1$1;->s:Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/audio/library/MusicColorWaveView$bindMusic$1$1;

    iget-object v2, p0, Lcom/vega/audio/library/MusicColorWaveView$bindMusic$1$1;->q:Lcom/vega/audio/library/MusicColorWaveView;

    iget-object v1, p0, Lcom/vega/audio/library/MusicColorWaveView$bindMusic$1$1;->r:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    iget-object v0, p0, Lcom/vega/audio/library/MusicColorWaveView$bindMusic$1$1;->s:Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/audio/library/MusicColorWaveView$bindMusic$1$1;-><init>(Lcom/vega/audio/library/MusicColorWaveView;Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "AudioCutView"

    const-string v0, "bindMusic init music data"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, Lcom/vega/audio/library/MusicColorWaveView$bindMusic$1$1;->q:Lcom/vega/audio/library/MusicColorWaveView;

    iget-object v3, p0, Lcom/vega/audio/library/MusicColorWaveView$bindMusic$1$1;->r:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    iget-wide v1, v3, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->a:J

    long-to-int v0, v1

    iput v0, v4, Lcom/vega/audio/library/MusicColorWaveView;->j:I

    iget-object v0, v3, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->b:[F

    invoke-virtual {v4, v0}, Lcom/vega/audio/library/MusicColorWaveView;->setMusicWaveData([F)V

    iget-object v2, p0, Lcom/vega/audio/library/MusicColorWaveView$bindMusic$1$1;->q:Lcom/vega/audio/library/MusicColorWaveView;

    iget v1, v2, Lcom/vega/audio/library/MusicColorWaveView;->j:I

    iget-object v0, p0, Lcom/vega/audio/library/MusicColorWaveView$bindMusic$1$1;->s:Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;

    invoke-interface {v0}, Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;->getVideoLength()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/vega/audio/library/MusicColorWaveView;->c(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/audio/library/MusicColorWaveView;->setMaxScrollX(I)V

    iget-object v1, p0, Lcom/vega/audio/library/MusicColorWaveView$bindMusic$1$1;->q:Lcom/vega/audio/library/MusicColorWaveView;

    iget-object v0, p0, Lcom/vega/audio/library/MusicColorWaveView$bindMusic$1$1;->s:Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;

    invoke-interface {v0}, Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;->f()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/library/MusicColorWaveView;->c(I)I

    move-result v2

    iget-object v1, p0, Lcom/vega/audio/library/MusicColorWaveView$bindMusic$1$1;->q:Lcom/vega/audio/library/MusicColorWaveView;

    iget-object v0, p0, Lcom/vega/audio/library/MusicColorWaveView$bindMusic$1$1;->s:Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;

    invoke-interface {v0}, Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;->g()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/library/MusicColorWaveView;->setLeftOffset(I)V

    iget-object v1, p0, Lcom/vega/audio/library/MusicColorWaveView$bindMusic$1$1;->q:Lcom/vega/audio/library/MusicColorWaveView;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/vega/audio/library/MusicColorWaveView;->scrollTo(II)V

    iget-object v1, p0, Lcom/vega/audio/library/MusicColorWaveView$bindMusic$1$1;->q:Lcom/vega/audio/library/MusicColorWaveView;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/audio/library/MusicColorWaveView;->w:Z

    iget-object v0, p0, Lcom/vega/audio/library/MusicColorWaveView$bindMusic$1$1;->s:Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;

    invoke-interface {v0}, Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;->d()Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/audio/library/MusicColorWaveView;->y:Z

    iget-object v1, p0, Lcom/vega/audio/library/MusicColorWaveView$bindMusic$1$1;->q:Lcom/vega/audio/library/MusicColorWaveView;

    iget-object v0, p0, Lcom/vega/audio/library/MusicColorWaveView$bindMusic$1$1;->s:Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;

    invoke-interface {v0}, Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;->e()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/library/MusicColorWaveView;->e(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
