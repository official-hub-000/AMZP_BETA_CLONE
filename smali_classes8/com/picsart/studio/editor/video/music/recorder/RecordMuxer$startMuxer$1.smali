.class final Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$startMuxer$1;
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
    c = "com.picsart.studio.editor.video.music.recorder.RecordMuxer$startMuxer$1"
    f = "RecordMuxer.kt"
    l = {}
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

.field final synthetic this$0:Lcom/picsart/studio/editor/video/music/recorder/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/music/recorder/b;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/music/recorder/b;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$startMuxer$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$startMuxer$1;->this$0:Lcom/picsart/studio/editor/video/music/recorder/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$startMuxer$1;->$startCallback:Lmyobfuscated/Qk0/a;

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

    new-instance p1, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$startMuxer$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$startMuxer$1;->this$0:Lcom/picsart/studio/editor/video/music/recorder/b;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$startMuxer$1;->$startCallback:Lmyobfuscated/Qk0/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$startMuxer$1;-><init>(Lcom/picsart/studio/editor/video/music/recorder/b;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$startMuxer$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$startMuxer$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$startMuxer$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$startMuxer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$startMuxer$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$startMuxer$1;->this$0:Lcom/picsart/studio/editor/video/music/recorder/b;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$startMuxer$1;->$startCallback:Lmyobfuscated/Qk0/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/studio/editor/video/music/recorder/a;

    invoke-direct {v1, p1}, Lcom/picsart/studio/editor/video/music/recorder/a;-><init>(Lcom/picsart/studio/editor/video/music/recorder/b;)V

    const-string v2, "startCallback"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    invoke-static {v2}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v2

    new-instance v3, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$startRecordingTask$1;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$startRecordingTask$1;-><init>(Lcom/picsart/studio/editor/video/music/recorder/a;Lmyobfuscated/Gk0/b;)V

    const/4 v5, 0x3

    invoke-static {v2, v4, v4, v3, v5}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    sget-object v2, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-static {v2}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v3

    new-instance v6, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$startProcessingTask$1;

    invoke-direct {v6, v1, v0, v4}, Lcom/picsart/studio/editor/video/music/recorder/AudioRecorder$startProcessingTask$1;-><init>(Lcom/picsart/studio/editor/video/music/recorder/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v4, v4, v6, v5}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iput-object v1, p1, Lcom/picsart/studio/editor/video/music/recorder/b;->h:Lcom/picsart/studio/editor/video/music/recorder/a;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/music/recorder/b;->d()V

    new-instance v0, Ljava/io/File;

    iget-object v1, p1, Lcom/picsart/studio/editor/video/music/recorder/b;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance v0, Landroid/media/MediaMuxer;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object v0, p1, Lcom/picsart/studio/editor/video/music/recorder/b;->b:Landroid/media/MediaMuxer;

    iget-object v1, p1, Lcom/picsart/studio/editor/video/music/recorder/b;->i:Landroid/media/MediaFormat;

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    iput v0, p1, Lcom/picsart/studio/editor/video/music/recorder/b;->e:I

    iput-boolean v6, p1, Lcom/picsart/studio/editor/video/music/recorder/b;->f:Z

    :cond_1
    iget-boolean v0, p1, Lcom/picsart/studio/editor/video/music/recorder/b;->f:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/picsart/studio/editor/video/music/recorder/b;->b:Landroid/media/MediaMuxer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->start()V

    :cond_2
    iput-boolean v6, p1, Lcom/picsart/studio/editor/video/music/recorder/b;->g:Z

    :cond_3
    iput-boolean v3, p1, Lcom/picsart/studio/editor/video/music/recorder/b;->j:Z

    iput-boolean v3, p1, Lcom/picsart/studio/editor/video/music/recorder/b;->d:Z

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$startMuxer$1;->this$0:Lcom/picsart/studio/editor/video/music/recorder/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$runMuxer$1;

    invoke-direct {v1, p1, v4}, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$runMuxer$1;-><init>(Lcom/picsart/studio/editor/video/music/recorder/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v4, v4, v1, v5}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
