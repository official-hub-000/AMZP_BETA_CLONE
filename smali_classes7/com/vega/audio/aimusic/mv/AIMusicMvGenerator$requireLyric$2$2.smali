.class public final Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireLyric$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/network/network/INetWorker$OnRequestListener;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic b:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/middlebridge/swig/VectorOfAiMusicLyric;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

.field public final synthetic d:Lcom/vega/audio/library/SongItem;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;Lcom/vega/audio/library/SongItem;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireLyric$2$2;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireLyric$2$2;->b:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p3, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireLyric$2$2;->c:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

    iput-object p4, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireLyric$2$2;->d:Lcom/vega/audio/library/SongItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 9

    iget-object v1, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireLyric$2$2;->b:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;

    const v3, -0x62450

    const-string v4, "request lyric failed"

    const/4 v5, 0x0

    const/16 v8, 0xc

    move-object v6, v5

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSuccess(Lcom/bytedance/retrofit2/SsResponse;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v6, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireLyric$2$2;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireLyric$2$2$onSuccess$1;

    iget-object v1, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireLyric$2$2;->b:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v2, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireLyric$2$2;->c:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

    iget-object v3, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireLyric$2$2;->d:Lcom/vega/audio/library/SongItem;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$requireLyric$2$2$onSuccess$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;Lcom/vega/audio/library/SongItem;Lcom/bytedance/retrofit2/SsResponse;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
