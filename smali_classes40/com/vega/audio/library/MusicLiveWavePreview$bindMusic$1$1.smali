.class public final Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.audio.library.MusicLiveWavePreview$bindMusic$1$1"
    f = "MusicLiveWavePreview.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/audio/library/MusicLiveWavePreview;

.field public final synthetic r:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

.field public final synthetic s:Lcom/vega/audio/library/MusicLiveWavePreviewContent$IMusicControl;

.field public final synthetic t:J


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/MusicLiveWavePreview;Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;Lcom/vega/audio/library/MusicLiveWavePreviewContent$IMusicControl;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/MusicLiveWavePreview;",
            "Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;",
            "Lcom/vega/audio/library/MusicLiveWavePreviewContent$IMusicControl;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1$1;->q:Lcom/vega/audio/library/MusicLiveWavePreview;

    iput-object p2, p0, Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1$1;->r:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    iput-object p3, p0, Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1$1;->s:Lcom/vega/audio/library/MusicLiveWavePreviewContent$IMusicControl;

    iput-wide p4, p0, Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1$1;->t:J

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

    new-instance v0, Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1$1;

    iget-object v1, p0, Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1$1;->q:Lcom/vega/audio/library/MusicLiveWavePreview;

    iget-object v2, p0, Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1$1;->r:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    iget-object v3, p0, Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1$1;->s:Lcom/vega/audio/library/MusicLiveWavePreviewContent$IMusicControl;

    iget-wide v4, p0, Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1$1;->t:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1$1;-><init>(Lcom/vega/audio/library/MusicLiveWavePreview;Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;Lcom/vega/audio/library/MusicLiveWavePreviewContent$IMusicControl;JLkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1$1;->q:Lcom/vega/audio/library/MusicLiveWavePreview;

    iget-object v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1$1;->r:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    iput-object v0, v1, Lcom/vega/audio/library/MusicLiveWavePreview;->f:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    invoke-virtual {v1}, Lcom/vega/audio/library/MusicLiveWavePreview;->a()V

    iget-object v2, p0, Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1$1;->q:Lcom/vega/audio/library/MusicLiveWavePreview;

    iget-object v0, v2, Lcom/vega/audio/library/MusicLiveWavePreview;->f:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->b:[F

    if-eqz v0, :cond_0

    array-length v0, v0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    iget v0, v2, Lcom/vega/audio/library/MusicLiveWavePreview;->j:I

    mul-int/2addr v1, v0

    iput v1, v2, Lcom/vega/audio/library/MusicLiveWavePreview;->h:I

    iget-object v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1$1;->s:Lcom/vega/audio/library/MusicLiveWavePreviewContent$IMusicControl;

    invoke-interface {v0}, Lcom/vega/audio/library/MusicLiveWavePreviewContent$IMusicControl;->d()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    div-int/lit16 v4, v0, 0x3e8

    iget-object v3, p0, Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1$1;->q:Lcom/vega/audio/library/MusicLiveWavePreview;

    iget v0, v3, Lcom/vega/audio/library/MusicLiveWavePreview;->h:I

    mul-int/2addr v4, v0

    iget-wide v1, p0, Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1$1;->t:J

    long-to-int v0, v1

    div-int/2addr v4, v0

    iput v4, v3, Lcom/vega/audio/library/MusicLiveWavePreview;->q:I

    invoke-virtual {v3, v4, v5}, Landroid/view/View;->scrollTo(II)V

    iget-object v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1$1;->q:Lcom/vega/audio/library/MusicLiveWavePreview;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
