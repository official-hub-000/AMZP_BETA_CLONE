.class public final Lcom/picsart/studio/editor/video/music/recorder/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Landroid/media/MediaMuxer;

.field public final c:Lmyobfuscated/Ck0/g;

.field public volatile d:Z

.field public volatile e:I

.field public volatile f:Z

.field public volatile g:Z

.field public h:Lcom/picsart/studio/editor/video/music/recorder/a;

.field public i:Landroid/media/MediaFormat;

.field public volatile j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/recorder/b;->a:Ljava/lang/String;

    new-instance p1, Lmyobfuscated/sg0/k;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lmyobfuscated/sg0/k;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/recorder/b;->c:Lmyobfuscated/Ck0/g;

    const/4 p1, -0x1

    iput p1, p0, Lcom/picsart/studio/editor/video/music/recorder/b;->e:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/studio/editor/video/music/i;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$awaitComplete$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$awaitComplete$2;-><init>(Lcom/picsart/studio/editor/video/music/recorder/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final b()Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/recorder/b;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object v0
.end method

.method public final c(Lcom/picsart/studio/editor/video/music/m;)V
    .locals 3

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$startMuxer$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/studio/editor/video/music/recorder/RecordMuxer$startMuxer$1;-><init>(Lcom/picsart/studio/editor/video/music/recorder/b;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final d()V
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/studio/editor/video/music/recorder/b;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/recorder/b;->b:Landroid/media/MediaMuxer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/video/music/recorder/b;->f:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/picsart/studio/editor/video/music/recorder/b;->i:Landroid/media/MediaFormat;

    iput-boolean v0, p0, Lcom/picsart/studio/editor/video/music/recorder/b;->g:Z

    iput-object v1, p0, Lcom/picsart/studio/editor/video/music/recorder/b;->b:Landroid/media/MediaMuxer;

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/music/recorder/b;->b()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    return-void
.end method
