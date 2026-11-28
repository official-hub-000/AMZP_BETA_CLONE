.class public final Lcom/vega/recorderservice/core/RecorderControllerV2$initAudioRecorder$1$onReceive$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorderservice/core/RecorderControllerV2$initAudioRecorder$1;->onReceive(Lcom/ss/android/vesdk/audio/VEAudioSample;)V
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
    c = "com.vega.recorderservice.core.RecorderControllerV2$initAudioRecorder$1$onReceive$1"
    f = "RecorderControllerV2.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/recorderservice/core/RecorderControllerV2;

.field public final synthetic r:Lcom/ss/android/vesdk/audio/VEAudioSample;


# direct methods
.method public constructor <init>(Lcom/vega/recorderservice/core/RecorderControllerV2;Lcom/ss/android/vesdk/audio/VEAudioSample;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorderservice/core/RecorderControllerV2;",
            "Lcom/ss/android/vesdk/audio/VEAudioSample;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorderservice/core/RecorderControllerV2$initAudioRecorder$1$onReceive$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$initAudioRecorder$1$onReceive$1;->q:Lcom/vega/recorderservice/core/RecorderControllerV2;

    iput-object p2, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$initAudioRecorder$1$onReceive$1;->r:Lcom/ss/android/vesdk/audio/VEAudioSample;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/recorderservice/core/RecorderControllerV2$initAudioRecorder$1$onReceive$1;

    iget-object v1, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$initAudioRecorder$1$onReceive$1;->q:Lcom/vega/recorderservice/core/RecorderControllerV2;

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$initAudioRecorder$1$onReceive$1;->r:Lcom/ss/android/vesdk/audio/VEAudioSample;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/recorderservice/core/RecorderControllerV2$initAudioRecorder$1$onReceive$1;-><init>(Lcom/vega/recorderservice/core/RecorderControllerV2;Lcom/ss/android/vesdk/audio/VEAudioSample;Lkotlin/coroutines/Continuation;)V

    return-object v2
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

    iget-object v4, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$initAudioRecorder$1$onReceive$1;->q:Lcom/vega/recorderservice/core/RecorderControllerV2;

    iget-object v2, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$initAudioRecorder$1$onReceive$1;->r:Lcom/ss/android/vesdk/audio/VEAudioSample;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, Lcom/vega/recorderservice/core/RecorderControllerV2;->v:Lcom/ss/android/vesdk/VEAudioCapture;

    if-nez v0, :cond_0

    const-string v1, "RecorderController"

    const-string v0, "handleAudioSample: veAudioCapture is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, Lcom/vega/recorderservice/core/RecorderControllerV2;->w:Lcom/ss/android/vesdk/VEAudioSnrDetect;

    if-nez v0, :cond_1

    const-string v1, "RecorderController"

    const-string v0, "handleAudioSample: veAudioSnrDetect is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v5, v4, Lcom/vega/recorderservice/core/RecorderControllerV2;->v:Lcom/ss/android/vesdk/VEAudioCapture;

    if-nez v5, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v3, v4, Lcom/vega/recorderservice/core/RecorderControllerV2;->w:Lcom/ss/android/vesdk/VEAudioSnrDetect;

    if-nez v3, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto/16 :goto_3

    :cond_3
    :try_start_1
    iget-object v0, v4, Lcom/vega/recorderservice/core/RecorderControllerV2;->x:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-nez v2, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    goto :goto_3

    :cond_4
    :try_start_2
    invoke-virtual {v2}, Lcom/ss/android/vesdk/audio/VEAudioSample;->getSampleBuffer()Lcom/ss/android/vesdk/audio/VEAudioSample$SampleBuffer;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/vesdk/audio/VEAudioSample$ByteArraySampleBuffer;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/ss/android/vesdk/audio/VEAudioSample$ByteArraySampleBuffer;

    iget-object v8, v1, Lcom/ss/android/vesdk/audio/VEAudioSample$ByteArraySampleBuffer;->byteArray:[B

    :goto_0
    invoke-virtual {v5}, Lcom/ss/android/vesdk/VEAudioCapture;->getBitsPerSample()I

    move-result v1

    invoke-virtual {v5}, Lcom/ss/android/vesdk/VEAudioCapture;->getChannelCount()I

    move-result v0

    mul-int/2addr v1, v0

    div-int/lit8 v10, v1, 0x8

    array-length v7, v8

    div-int/2addr v7, v10

    div-int v9, v7, v11

    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    instance-of v0, v1, Lcom/ss/android/vesdk/audio/VEAudioSample$ByteBufferSampleBuffer;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/ss/android/vesdk/audio/VEAudioSample$ByteBufferSampleBuffer;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/audio/VEAudioSample$ByteBufferSampleBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    array-length v0, v6

    add-int/lit8 v0, v0, -0x1

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v6, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->sliceArray([BLkotlin/ranges/IntRange;)[B

    move-result-object v8

    goto :goto_0

    :goto_1
    if-ge v6, v9, :cond_6

    new-instance v2, Lkotlin/ranges/IntRange;

    mul-int v0, v11, v10

    mul-int v1, v0, v6

    add-int/lit8 v6, v6, 0x1

    mul-int/2addr v0, v6

    add-int/lit8 v0, v0, -0x1

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->sliceArray([BLkotlin/ranges/IntRange;)[B

    move-result-object v0

    invoke-virtual {v4, v0, v5, v3}, Lcom/vega/recorderservice/core/RecorderControllerV2;->S([BLcom/ss/android/vesdk/VEAudioCapture;Lcom/ss/android/vesdk/VEAudioSnrDetect;)V

    goto :goto_1

    :cond_6
    div-int/2addr v7, v11

    mul-int/2addr v7, v11

    mul-int/2addr v7, v10

    array-length v0, v8

    if-le v7, v0, :cond_7

    new-instance v1, Lkotlin/ranges/IntRange;

    array-length v0, v8

    add-int/lit8 v0, v0, -0x1

    invoke-direct {v1, v7, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->sliceArray([BLkotlin/ranges/IntRange;)[B

    move-result-object v0

    invoke-virtual {v4, v0, v5, v3}, Lcom/vega/recorderservice/core/RecorderControllerV2;->S([BLcom/ss/android/vesdk/VEAudioCapture;Lcom/ss/android/vesdk/VEAudioSnrDetect;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    monitor-exit v4

    goto :goto_3

    :cond_8
    monitor-exit v4

    goto :goto_3

    :cond_9
    monitor-exit v4

    goto :goto_3

    :goto_2
    monitor-exit v4

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
