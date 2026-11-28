.class public final Lcom/vega/recorderservice/core/RecorderControllerV2$initAudioRecorder$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/vesdk/audio/VEAudioCaptureListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorderservice/core/RecorderControllerV2;


# direct methods
.method public constructor <init>(Lcom/vega/recorderservice/core/RecorderControllerV2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$initAudioRecorder$1;->a:Lcom/vega/recorderservice/core/RecorderControllerV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(IILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onInfo(IIDLjava/lang/Object;)V
    .locals 11

    invoke-static/range {p5 .. p5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_RECORD_AUDIO_CAPTURE_INIT:I

    if-ne p1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$initAudioRecorder$1;->a:Lcom/vega/recorderservice/core/RecorderControllerV2;

    new-instance v0, Lcom/ss/android/vesdk/VEAudioSnrDetect;

    invoke-direct {v0}, Lcom/ss/android/vesdk/VEAudioSnrDetect;-><init>()V

    iput-object v0, v1, Lcom/vega/recorderservice/core/RecorderControllerV2;->w:Lcom/ss/android/vesdk/VEAudioSnrDetect;

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$initAudioRecorder$1;->a:Lcom/vega/recorderservice/core/RecorderControllerV2;

    iget-object v4, v0, Lcom/vega/recorderservice/core/RecorderControllerV2;->v:Lcom/ss/android/vesdk/VEAudioCapture;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/vesdk/VEAudioCapture;->getBitsPerSample()I

    move-result v0

    div-int/lit8 v3, v0, 0x8

    iget-object v2, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$initAudioRecorder$1;->a:Lcom/vega/recorderservice/core/RecorderControllerV2;

    invoke-virtual {v4}, Lcom/ss/android/vesdk/VEAudioCapture;->getMaxBufferSize()I

    move-result v1

    invoke-virtual {v4}, Lcom/ss/android/vesdk/VEAudioCapture;->getChannelCount()I

    move-result v0

    div-int/2addr v1, v0

    div-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/recorderservice/core/RecorderControllerV2;->x:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$initAudioRecorder$1;->a:Lcom/vega/recorderservice/core/RecorderControllerV2;

    iget-object v0, v0, Lcom/vega/recorderservice/core/RecorderControllerV2;->x:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$initAudioRecorder$1;->a:Lcom/vega/recorderservice/core/RecorderControllerV2;

    iget-object v5, v0, Lcom/vega/recorderservice/core/RecorderControllerV2;->w:Lcom/ss/android/vesdk/VEAudioSnrDetect;

    if-eqz v5, :cond_1

    iget-object v6, v0, Lcom/vega/recorderservice/core/RecorderControllerV2;->y:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/vesdk/VEAudioCapture;->getChannelCount()I

    move-result v7

    const/4 v9, 0x0

    invoke-virtual {v4}, Lcom/ss/android/vesdk/VEAudioCapture;->getSampleRate()I

    move-result v10

    invoke-virtual/range {v5 .. v10}, Lcom/ss/android/vesdk/VEAudioSnrDetect;->init(Ljava/lang/String;IIII)I

    :cond_1
    return-void
.end method

.method public final onReceive(Lcom/ss/android/vesdk/audio/VEAudioSample;)V
    .locals 7

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$initAudioRecorder$1;->a:Lcom/vega/recorderservice/core/RecorderControllerV2;

    iget-object v0, v0, Lcom/vega/recorderservice/core/RecorderControllerV2;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/recorderservice/core/RecorderControllerV2$initAudioRecorder$1$onReceive$1;

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$initAudioRecorder$1;->a:Lcom/vega/recorderservice/core/RecorderControllerV2;

    invoke-direct {v4, v0, p1, v2}, Lcom/vega/recorderservice/core/RecorderControllerV2$initAudioRecorder$1$onReceive$1;-><init>(Lcom/vega/recorderservice/core/RecorderControllerV2;Lcom/ss/android/vesdk/audio/VEAudioSample;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
