.class final Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$startProcessingTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.video.music.recorder.AudioRecorder$startProcessingTask$1"
    f = "AudioRecorder.kt"
    l = {
        0x90
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $startCallback:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/music/recorder/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/music/recorder/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/music/recorder/a;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$startProcessingTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$startProcessingTask$1;->this$0:Lcom/picsart/studio/editor/video/music/recorder/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$startProcessingTask$1;->$startCallback:Lmyobfuscated/Qk0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$startProcessingTask$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$startProcessingTask$1;->this$0:Lcom/picsart/studio/editor/video/music/recorder/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$startProcessingTask$1;->$startCallback:Lmyobfuscated/Qk0/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$startProcessingTask$1;-><init>(Lcom/picsart/studio/editor/video/music/recorder/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$startProcessingTask$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$startProcessingTask$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$startProcessingTask$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$startProcessingTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$startProcessingTask$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/16 p1, -0x13

    invoke-static {p1}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$startProcessingTask$1;->this$0:Lcom/picsart/studio/editor/video/music/recorder/a;

    invoke-static {p1}, Lcom/picsart/studio/editor/video/music/recorder/a;->d(Lcom/picsart/studio/editor/video/music/recorder/a;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$startProcessingTask$1;->this$0:Lcom/picsart/studio/editor/video/music/recorder/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$startProcessingTask$1;->$startCallback:Lmyobfuscated/Qk0/a;

    iget-object v3, p1, Lcom/picsart/studio/editor/video/music/recorder/a;->b:Landroid/media/MediaCodec;

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    const-string v3, "audio/mp4a-latm"

    invoke-static {v3}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v3

    iget-object v4, p1, Lcom/picsart/studio/editor/video/music/recorder/a;->e:Landroid/media/MediaFormat;

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5, v5, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v3}, Landroid/media/MediaCodec;->start()V

    iput-object v3, p1, Lcom/picsart/studio/editor/video/music/recorder/a;->b:Landroid/media/MediaCodec;

    iget-object v3, p1, Lcom/picsart/studio/editor/video/music/recorder/a;->d:Landroid/media/AudioRecord;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/media/AudioRecord;->stop()V

    invoke-virtual {v3}, Landroid/media/AudioRecord;->release()V

    iput-object v5, p1, Lcom/picsart/studio/editor/video/music/recorder/a;->d:Landroid/media/AudioRecord;

    :cond_3
    const v3, 0xac44

    const/16 v4, 0x10

    const/4 v6, 0x2

    invoke-static {v3, v4, v6}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v3

    const/high16 v4, 0x400000

    if-ge v4, v3, :cond_4

    div-int/lit16 v3, v3, 0x400

    add-int/2addr v3, v2

    mul-int/lit16 v4, v3, 0x800

    :cond_4
    move v11, v4

    :goto_0
    new-instance v6, Landroid/media/AudioRecord;

    const/16 v9, 0x10

    const/4 v10, 0x2

    const/4 v7, 0x1

    const v8, 0xac44

    invoke-direct/range {v6 .. v11}, Landroid/media/AudioRecord;-><init>(IIIII)V

    invoke-virtual {v6}, Landroid/media/AudioRecord;->getState()I

    move-result v3

    if-eq v3, v2, :cond_5

    div-int/lit8 v11, v11, 0x2

    goto :goto_0

    :cond_5
    invoke-virtual {v6}, Landroid/media/AudioRecord;->getState()I

    move-result v3

    if-eq v3, v2, :cond_6

    iput-object v5, p1, Lcom/picsart/studio/editor/video/music/recorder/a;->d:Landroid/media/AudioRecord;

    goto :goto_1

    :cond_6
    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :goto_1
    iput-object v6, p1, Lcom/picsart/studio/editor/video/music/recorder/a;->d:Landroid/media/AudioRecord;

    iput-boolean v2, p1, Lcom/picsart/studio/editor/video/music/recorder/a;->f:Z

    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$startProcessingTask$1;->this$0:Lcom/picsart/studio/editor/video/music/recorder/a;

    iget-boolean p1, p1, Lcom/picsart/studio/editor/video/music/recorder/a;->c:Z

    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$startProcessingTask$1;->this$0:Lcom/picsart/studio/editor/video/music/recorder/a;

    iput v2, p0, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$startProcessingTask$1;->label:I

    invoke-static {p1, p0}, Lcom/picsart/studio/editor/video/music/recorder/a;->a(Lcom/picsart/studio/editor/video/music/recorder/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_3
    check-cast p1, Lmyobfuscated/t20/a;

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    iget v1, p1, Lmyobfuscated/t20/a;->a:I

    iget-object v3, p1, Lmyobfuscated/t20/a;->b:Ljava/nio/ByteBuffer;

    iget-wide v4, p1, Lmyobfuscated/t20/a;->c:J

    if-lez v1, :cond_a

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$startProcessingTask$1;->this$0:Lcom/picsart/studio/editor/video/music/recorder/a;

    invoke-static {p1, v3, v1, v4, v5}, Lcom/picsart/studio/editor/video/music/recorder/a;->b(Lcom/picsart/studio/editor/video/music/recorder/a;Ljava/nio/ByteBuffer;IJ)V

    goto :goto_2

    :cond_a
    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$startProcessingTask$1;->this$0:Lcom/picsart/studio/editor/video/music/recorder/a;

    iget-boolean p1, p1, Lcom/picsart/studio/editor/video/music/recorder/a;->g:Z

    if-nez p1, :cond_7

    if-gtz v1, :cond_7

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$startProcessingTask$1;->this$0:Lcom/picsart/studio/editor/video/music/recorder/a;

    invoke-static {p1, v3, v1, v4, v5}, Lcom/picsart/studio/editor/video/music/recorder/a;->b(Lcom/picsart/studio/editor/video/music/recorder/a;Ljava/nio/ByteBuffer;IJ)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$startProcessingTask$1;->this$0:Lcom/picsart/studio/editor/video/music/recorder/a;

    invoke-static {p1}, Lcom/picsart/studio/editor/video/music/recorder/a;->d(Lcom/picsart/studio/editor/video/music/recorder/a;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$startProcessingTask$1;->this$0:Lcom/picsart/studio/editor/video/music/recorder/a;

    iput-boolean v2, p1, Lcom/picsart/studio/editor/video/music/recorder/a;->n:Z

    :cond_b
    :goto_4
    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$startProcessingTask$1;->this$0:Lcom/picsart/studio/editor/video/music/recorder/a;

    iget-boolean p1, p1, Lcom/picsart/studio/editor/video/music/recorder/a;->f:Z

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$startProcessingTask$1;->this$0:Lcom/picsart/studio/editor/video/music/recorder/a;

    invoke-static {p1}, Lcom/picsart/studio/editor/video/music/recorder/a;->d(Lcom/picsart/studio/editor/video/music/recorder/a;)V

    :cond_c
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
