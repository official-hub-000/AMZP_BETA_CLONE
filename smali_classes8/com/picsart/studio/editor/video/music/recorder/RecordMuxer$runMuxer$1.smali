.class final Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$runMuxer$1;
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
    c = "com.picsart.studio.editor.video.music.recorder.RecordMuxer$runMuxer$1"
    f = "RecordMuxer.kt"
    l = {
        0x76
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/music/recorder/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/music/recorder/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/music/recorder/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$runMuxer$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$runMuxer$1;->this$0:Lcom/picsart/studio/editor/video/music/recorder/b;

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

    new-instance p1, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$runMuxer$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$runMuxer$1;->this$0:Lcom/picsart/studio/editor/video/music/recorder/b;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$runMuxer$1;-><init>(Lcom/picsart/studio/editor/video/music/recorder/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$runMuxer$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$runMuxer$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$runMuxer$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$runMuxer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$runMuxer$1;->label:I

    const-string v2, "RecordMuxer"

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$runMuxer$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/t20/c;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$runMuxer$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaMuxer;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/16 p1, -0x13

    invoke-static {p1}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$runMuxer$1;->this$0:Lcom/picsart/studio/editor/video/music/recorder/b;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/music/recorder/b;->b:Landroid/media/MediaMuxer;

    if-eqz p1, :cond_7

    :goto_0
    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$runMuxer$1;->this$0:Lcom/picsart/studio/editor/video/music/recorder/b;

    iget-boolean v1, v1, Lcom/picsart/studio/editor/video/music/recorder/b;->g:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$runMuxer$1;->this$0:Lcom/picsart/studio/editor/video/music/recorder/b;

    iget-boolean v1, v1, Lcom/picsart/studio/editor/video/music/recorder/b;->j:Z

    if-nez v1, :cond_2

    const-string v1, "KAR:: await muxer start"

    invoke-static {v2, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p1

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$runMuxer$1;->this$0:Lcom/picsart/studio/editor/video/music/recorder/b;

    iget-boolean p1, p1, Lcom/picsart/studio/editor/video/music/recorder/b;->d:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$runMuxer$1;->this$0:Lcom/picsart/studio/editor/video/music/recorder/b;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/music/recorder/b;->b()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$runMuxer$1;->this$0:Lcom/picsart/studio/editor/video/music/recorder/b;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/music/recorder/b;->h:Lcom/picsart/studio/editor/video/music/recorder/a;

    if-eqz p1, :cond_6

    iget-boolean p1, p1, Lcom/picsart/studio/editor/video/music/recorder/a;->n:Z

    if-nez p1, :cond_6

    :cond_4
    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$runMuxer$1;->this$0:Lcom/picsart/studio/editor/video/music/recorder/b;

    iget-boolean p1, p1, Lcom/picsart/studio/editor/video/music/recorder/b;->j:Z

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$runMuxer$1;->this$0:Lcom/picsart/studio/editor/video/music/recorder/b;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/music/recorder/b;->b()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/t20/c;

    if-nez p1, :cond_5

    const-string p1, "KAR:: await muxer data queue"

    invoke-static {v2, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$runMuxer$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$runMuxer$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$runMuxer$1;->label:I

    const-wide/16 v4, 0xa

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_5
    iget-object v4, p0, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$runMuxer$1;->this$0:Lcom/picsart/studio/editor/video/music/recorder/b;

    iget v4, v4, Lcom/picsart/studio/editor/video/music/recorder/b;->e:I

    iget-object v5, p1, Lmyobfuscated/t20/c;->a:Ljava/nio/ByteBuffer;

    iget-object p1, p1, Lmyobfuscated/t20/c;->b:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v1, v4, v5, p1}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$runMuxer$1;->this$0:Lcom/picsart/studio/editor/video/music/recorder/b;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/music/recorder/b;->d()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Muxer can not be null here"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
