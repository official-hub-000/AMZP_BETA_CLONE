.class final Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$startRecordingTask$1;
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
    c = "com.picsart.studio.editor.video.music.recorder.AudioRecorder$startRecordingTask$1"
    f = "AudioRecorder.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/music/recorder/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/music/recorder/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/music/recorder/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$startRecordingTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$startRecordingTask$1;->this$0:Lcom/picsart/studio/editor/video/music/recorder/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$startRecordingTask$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$startRecordingTask$1;->this$0:Lcom/picsart/studio/editor/video/music/recorder/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$startRecordingTask$1;-><init>(Lcom/picsart/studio/editor/video/music/recorder/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$startRecordingTask$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$startRecordingTask$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$startRecordingTask$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$startRecordingTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$startRecordingTask$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$startRecordingTask$1;->this$0:Lcom/picsart/studio/editor/video/music/recorder/a;

    iget-boolean p1, p1, Lcom/picsart/studio/editor/video/music/recorder/a;->c:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$startRecordingTask$1;->this$0:Lcom/picsart/studio/editor/video/music/recorder/a;

    iget-boolean p1, p1, Lcom/picsart/studio/editor/video/music/recorder/a;->f:Z

    if-eqz p1, :cond_0

    const/16 p1, 0x400

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$startRecordingTask$1;->this$0:Lcom/picsart/studio/editor/video/music/recorder/a;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/music/recorder/a;->d:Landroid/media/AudioRecord;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0, p1}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, -0x1

    :goto_1
    if-lez p1, :cond_2

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$startRecordingTask$1;->this$0:Lcom/picsart/studio/editor/video/music/recorder/a;

    iget-object v2, v1, Lcom/picsart/studio/editor/video/music/recorder/a;->m:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v3, Lmyobfuscated/t20/a;

    invoke-static {v1}, Lcom/picsart/studio/editor/video/music/recorder/a;->c(Lcom/picsart/studio/editor/video/music/recorder/a;)J

    move-result-wide v4

    invoke-direct {v3, v0, p1, v4, v5}, Lmyobfuscated/t20/a;-><init>(Ljava/nio/ByteBuffer;IJ)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$startRecordingTask$1;->this$0:Lcom/picsart/studio/editor/video/music/recorder/a;

    iget-boolean v1, v1, Lcom/picsart/studio/editor/video/music/recorder/a;->g:Z

    if-nez v1, :cond_0

    if-gtz p1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$startRecordingTask$1;->this$0:Lcom/picsart/studio/editor/video/music/recorder/a;

    iget-object v2, v1, Lcom/picsart/studio/editor/video/music/recorder/a;->m:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v3, Lmyobfuscated/t20/a;

    invoke-static {v1}, Lcom/picsart/studio/editor/video/music/recorder/a;->c(Lcom/picsart/studio/editor/video/music/recorder/a;)J

    move-result-wide v4

    invoke-direct {v3, v0, p1, v4, v5}, Lmyobfuscated/t20/a;-><init>(Ljava/nio/ByteBuffer;IJ)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
