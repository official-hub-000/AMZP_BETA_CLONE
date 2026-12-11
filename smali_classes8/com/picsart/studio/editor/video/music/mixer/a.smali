.class public final Lcom/picsart/studio/editor/video/music/mixer/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/media/MediaMuxer;

.field public b:Landroid/media/MediaCodec;

.field public c:I

.field public final d:Ljava/util/ArrayList;

.field public e:I

.field public f:I

.field public g:I

.field public h:J

.field public i:Lmyobfuscated/q20/a;

.field public j:I

.field public volatile k:Z

.field public volatile l:Z

.field public volatile m:Z

.field public volatile n:Z

.field public o:Z

.field public p:D

.field public q:J

.field public r:J

.field public s:J

.field public t:Z

.field public u:Lcom/picsart/studio/editor/video/music/mixer/AudioMixer$MixingType;

.field public v:Lmyobfuscated/p20/b;

.field public volatile w:Landroid/media/MediaFormat;

.field public x:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, "outputFilePath"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/media/MediaMuxer;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->a:Landroid/media/MediaMuxer;

    const/4 p1, -0x1

    iput p1, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->c:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->d:Ljava/util/ArrayList;

    iput p1, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->e:I

    iput p1, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->f:I

    iput p1, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->g:I

    sget-object p1, Lcom/picsart/studio/editor/video/music/mixer/AudioMixer$MixingType;->PARALLEL:Lcom/picsart/studio/editor/video/music/mixer/AudioMixer$MixingType;

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->u:Lcom/picsart/studio/editor/video/music/mixer/AudioMixer$MixingType;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->x:J

    return-void
.end method

.method public static final a(Lcom/picsart/studio/editor/video/music/mixer/a;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->k:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->l:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->m:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final synthetic b(Lcom/picsart/studio/editor/video/music/mixer/a;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/video/music/mixer/a;->h(Z)V

    return-void
.end method

.method public static final synthetic c(Lcom/picsart/studio/editor/video/music/mixer/a;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->l:Z

    return-void
.end method

.method public static final d(Lcom/picsart/studio/editor/video/music/mixer/a;)V
    .locals 11

    iget-boolean v0, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->k:Z

    if-nez v0, :cond_15

    iget-boolean v0, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->l:Z

    if-nez v0, :cond_15

    iget-boolean v0, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->m:Z

    if-eqz v0, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_14

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->u:Lcom/picsart/studio/editor/video/music/mixer/AudioMixer$MixingType;

    sget-object v2, Lmyobfuscated/p20/c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const-wide/16 v2, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v0, v1, :cond_3

    if-ne v0, v4, :cond_2

    iput v5, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->j:I

    const-wide/16 v6, 0x0

    iput-wide v6, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->h:J

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v6, "iterator(...)"

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const-string v7, "next(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lmyobfuscated/q20/a;

    iget-wide v7, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->h:J

    invoke-virtual {v6}, Lmyobfuscated/q20/a;->c()J

    move-result-wide v9

    add-long/2addr v9, v7

    iput-wide v9, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->h:J

    goto :goto_0

    :cond_1
    iget-wide v6, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->h:J

    iget-wide v8, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->x:J

    cmp-long v0, v2, v8

    if-gtz v0, :cond_7

    cmp-long v0, v8, v6

    if-gez v0, :cond_7

    iput-wide v8, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->h:J

    goto :goto_2

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    const-wide/high16 v6, -0x8000000000000000L

    iput-wide v6, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->h:J

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v6, "iterator(...)"

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const-string v7, "next(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lmyobfuscated/q20/a;

    invoke-virtual {v6}, Lmyobfuscated/q20/a;->c()J

    move-result-wide v7

    iget-wide v9, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->h:J

    cmp-long v7, v7, v9

    if-lez v7, :cond_4

    invoke-virtual {v6}, Lmyobfuscated/q20/a;->c()J

    move-result-wide v7

    iput-wide v7, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->h:J

    iput-object v6, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->i:Lmyobfuscated/q20/a;

    goto :goto_1

    :cond_5
    iget-wide v6, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->h:J

    iget-wide v8, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->x:J

    cmp-long v0, v2, v8

    if-gtz v0, :cond_6

    cmp-long v0, v8, v6

    if-gez v0, :cond_6

    iput-wide v8, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->h:J

    :cond_6
    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->i:Lmyobfuscated/q20/a;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lmyobfuscated/q20/a;->j()V

    :cond_7
    :goto_2
    iget v0, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->e:I

    if-ge v0, v1, :cond_9

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/q20/a;

    invoke-virtual {v0}, Lmyobfuscated/q20/a;->f()I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->e:I

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_3
    if-ge v2, v0, :cond_9

    iget-object v3, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/q20/a;

    invoke-virtual {v3}, Lmyobfuscated/q20/a;->f()I

    move-result v3

    if-gt v1, v3, :cond_8

    iget v6, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->e:I

    if-ge v3, v6, :cond_8

    iput v3, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->e:I

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    iget v0, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->f:I

    if-ge v0, v1, :cond_b

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v2, "iterator(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lmyobfuscated/q20/a;

    invoke-virtual {v2}, Lmyobfuscated/q20/a;->a()I

    move-result v3

    iget v6, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->f:I

    if-le v3, v6, :cond_a

    invoke-virtual {v2}, Lmyobfuscated/q20/a;->a()I

    move-result v2

    iput v2, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->f:I

    goto :goto_4

    :cond_b
    iget v0, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->g:I

    if-ge v0, v1, :cond_d

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v2, "iterator(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lmyobfuscated/q20/a;

    invoke-virtual {v2}, Lmyobfuscated/q20/a;->b()I

    move-result v3

    iget v6, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->g:I

    if-le v3, v6, :cond_c

    invoke-virtual {v2}, Lmyobfuscated/q20/a;->b()I

    move-result v2

    iput v2, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->g:I

    goto :goto_5

    :cond_d
    iget v0, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->e:I

    if-ge v0, v1, :cond_e

    const v0, 0xac44

    iput v0, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->e:I

    :cond_e
    iget v0, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->f:I

    if-ge v0, v1, :cond_f

    const v0, 0x1f400

    iput v0, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->f:I

    :cond_f
    iget v0, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->g:I

    if-ge v0, v1, :cond_10

    iput v4, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->g:I

    :cond_10
    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v2, "iterator(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lmyobfuscated/q20/a;

    iget v3, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->e:I

    iget v6, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->g:I

    invoke-virtual {v2, v3, v6}, Lmyobfuscated/q20/a;->k(II)V

    goto :goto_6

    :cond_11
    iget v0, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->e:I

    iget v2, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->f:I

    iget v3, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->g:I

    new-instance v6, Landroid/media/MediaFormat;

    invoke-direct {v6}, Landroid/media/MediaFormat;-><init>()V

    const-string v7, "mime"

    const-string v8, "audio/mp4a-latm"

    invoke-virtual {v6, v7, v8}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "aac-profile"

    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v4, "sample-rate"

    invoke-virtual {v6, v4, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "bitrate"

    invoke-virtual {v6, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "channel-count"

    invoke-virtual {v6, v0, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v2, "samsung"

    invoke-static {v0, v2, v1}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-ne v0, v2, :cond_12

    goto :goto_7

    :cond_12
    const/high16 v5, 0x40000

    :goto_7
    const-string v0, "max-input-size"

    invoke-virtual {v6, v0, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "mime"

    invoke-virtual {v6, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v6, v2, v2, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->b:Landroid/media/MediaCodec;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->a:Landroid/media/MediaMuxer;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, v1}, Lcom/picsart/studio/editor/video/music/mixer/a;->h(Z)V

    iget-object v2, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->a:Landroid/media/MediaMuxer;

    invoke-virtual {v2}, Landroid/media/MediaMuxer;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iput-boolean v1, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->k:Z

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Mime type can not be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_14
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "There should be at least one audio input."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    :goto_8
    return-void
.end method

.method public static k(FJJJJ)F
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    cmp-long v2, p7, p1

    if-gez v2, :cond_0

    long-to-float p3, p7

    long-to-float p1, p1

    div-float/2addr p3, p1

    mul-float/2addr p3, p0

    return p3

    :cond_0
    cmp-long p1, p3, v0

    if-lez p1, :cond_1

    sub-long p1, p5, p3

    cmp-long p1, p7, p1

    if-lez p1, :cond_1

    sub-long/2addr p5, p7

    long-to-float p1, p5

    long-to-float p2, p3

    div-float/2addr p1, p2

    mul-float/2addr p1, p0

    return p1

    :cond_1
    return p0
.end method


# virtual methods
.method public final e(Lmyobfuscated/q20/a;)V
    .locals 1

    const-string v0, "audioInput"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/video/music/mixer/AudioMixer$awaitAudioFormat$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/video/music/mixer/AudioMixer$awaitAudioFormat$2;-><init>(Lcom/picsart/studio/editor/video/music/mixer/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final g(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/video/music/mixer/AudioMixer$awaitProcessing$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/video/music/mixer/AudioMixer$awaitProcessing$2;-><init>(Lcom/picsart/studio/editor/video/music/mixer/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final h(Z)V
    .locals 33

    move-object/from16 v1, p0

    :cond_0
    :goto_0
    iget-boolean v0, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->m:Z

    if-nez v0, :cond_24

    const/4 v0, -0x1

    if-eqz p1, :cond_1

    iget v4, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->c:I

    if-le v4, v0, :cond_1

    goto/16 :goto_10

    :cond_1
    iget-boolean v4, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->t:Z

    const-wide/16 v7, 0x2710

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v4, :cond_16

    iget-object v4, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->b:Landroid/media/MediaCodec;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v7, v8}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v4

    move v12, v4

    goto :goto_1

    :cond_2
    move v12, v0

    :goto_1
    if-ltz v12, :cond_16

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/music/mixer/a;->j()Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v4, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->b:Landroid/media/MediaCodec;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v12}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v10}, Ljava/nio/ShortBuffer;->allocate(I)Ljava/nio/ShortBuffer;

    move-result-object v4

    const-string v11, "allocate(...)"

    invoke-static {v4, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    const-string v11, "get(...)"

    iget-object v13, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->u:Lcom/picsart/studio/editor/video/music/mixer/AudioMixer$MixingType;

    sget-object v14, Lmyobfuscated/p20/c;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v14, v13

    const/4 v14, 0x2

    if-eq v13, v9, :cond_a

    if-ne v13, v14, :cond_9

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v13

    move v15, v10

    const-wide/16 v16, 0x0

    :goto_2
    if-ge v15, v13, :cond_8

    const-wide/16 v18, 0x0

    iget-boolean v5, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->m:Z

    if-nez v5, :cond_7

    iget-object v5, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->d:Ljava/util/ArrayList;

    iget v6, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->j:I

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lmyobfuscated/q20/a;

    cmp-long v6, v16, v18

    if-gtz v6, :cond_5

    invoke-virtual {v5}, Lmyobfuscated/q20/a;->c()J

    move-result-wide v16

    :cond_5
    move-wide/from16 v25, v16

    invoke-virtual {v5}, Lmyobfuscated/q20/a;->d()S

    move-result v6

    invoke-virtual {v5}, Lmyobfuscated/q20/a;->e()J

    move-result-wide v27

    int-to-float v6, v6

    move/from16 v16, v14

    iget v14, v5, Lmyobfuscated/q20/a;->a:F

    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    iget-wide v2, v5, Lmyobfuscated/q20/a;->b:J

    iget-wide v7, v5, Lmyobfuscated/q20/a;->c:J

    move-wide/from16 v21, v2

    move-wide/from16 v23, v7

    move/from16 v20, v14

    invoke-static/range {v20 .. v28}, Lcom/picsart/studio/editor/video/music/mixer/a;->k(FJJJJ)F

    move-result v2

    mul-float/2addr v6, v2

    float-to-int v2, v6

    int-to-short v2, v2

    invoke-virtual {v4, v2}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    invoke-virtual {v5}, Lmyobfuscated/q20/a;->g()Z

    move-result v2

    if-nez v2, :cond_6

    iget v2, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->j:I

    add-int/2addr v2, v9

    iput v2, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->j:I

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/music/mixer/a;->j()Z

    move-result v2

    if-eqz v2, :cond_12

    move-wide/from16 v25, v18

    :cond_6
    add-int/lit8 v15, v15, 0x1

    move/from16 v14, v16

    move-wide/from16 v16, v25

    const-wide/16 v7, 0x2710

    goto :goto_2

    :cond_7
    move/from16 v16, v14

    :goto_3
    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_a

    :cond_8
    move/from16 v16, v14

    const-wide/16 v18, 0x0

    goto :goto_3

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    move/from16 v16, v14

    const-wide/16 v18, 0x0

    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v5, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v10

    :goto_4
    if-ge v6, v5, :cond_b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/q20/a;

    invoke-virtual {v8}, Lmyobfuscated/q20/a;->c()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v3, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_b
    move v5, v10

    :goto_5
    if-ge v5, v2, :cond_12

    iget-boolean v6, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->m:Z

    if-nez v6, :cond_12

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/music/mixer/a;->j()Z

    move-result v6

    if-nez v6, :cond_c

    goto/16 :goto_a

    :cond_c
    iget-object v6, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v10

    move v8, v7

    move v13, v8

    :goto_6
    if-ge v7, v6, :cond_d

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/music/mixer/a;->j()Z

    move-result v14

    if-nez v14, :cond_e

    :cond_d
    move-object/from16 v17, v11

    goto :goto_9

    :cond_e
    iget-object v14, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lmyobfuscated/q20/a;

    invoke-virtual {v14}, Lmyobfuscated/q20/a;->g()Z

    move-result v15

    if-eqz v15, :cond_10

    invoke-virtual {v14}, Lmyobfuscated/q20/a;->d()S

    move-result v8

    invoke-virtual {v14}, Lmyobfuscated/q20/a;->e()J

    move-result-wide v27

    int-to-float v8, v8

    iget v15, v14, Lmyobfuscated/q20/a;->a:F

    move-object/from16 v17, v11

    iget-wide v10, v14, Lmyobfuscated/q20/a;->b:J

    move-wide/from16 v21, v10

    iget-wide v9, v14, Lmyobfuscated/q20/a;->c:J

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    move-wide/from16 v25, v23

    move/from16 v20, v15

    move-wide/from16 v23, v9

    goto :goto_7

    :cond_f
    move-wide/from16 v25, v18

    move-wide/from16 v23, v9

    move/from16 v20, v15

    :goto_7
    invoke-static/range {v20 .. v28}, Lcom/picsart/studio/editor/video/music/mixer/a;->k(FJJJJ)F

    move-result v9

    mul-float/2addr v8, v9

    float-to-int v8, v8

    int-to-short v8, v8

    add-int/2addr v13, v8

    int-to-short v13, v13

    const/4 v8, 0x1

    goto :goto_8

    :cond_10
    move-object/from16 v17, v11

    :goto_8
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v11, v17

    const/4 v9, 0x1

    const/4 v10, 0x0

    goto :goto_6

    :goto_9
    if-eqz v8, :cond_11

    invoke-virtual {v4, v13}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    :cond_11
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v11, v17

    const/4 v9, 0x1

    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_12
    :goto_a
    iget-object v11, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->b:Landroid/media/MediaCodec;

    if-eqz v11, :cond_13

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v2

    mul-int/lit8 v14, v2, 0x2

    iget-wide v2, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->s:J

    const/16 v17, 0x1

    const/4 v13, 0x0

    move-wide/from16 v31, v2

    move/from16 v2, v16

    move-wide/from16 v15, v31

    invoke-virtual/range {v11 .. v17}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_b

    :cond_13
    move/from16 v2, v16

    :goto_b
    iget-wide v5, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->s:J

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v3

    iget v4, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->e:I

    iget v7, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->g:I

    mul-int/2addr v3, v2

    mul-int/2addr v4, v2

    mul-int/2addr v4, v7

    const-wide/32 v7, 0xf4240

    int-to-long v2, v3

    mul-long/2addr v2, v7

    int-to-long v7, v4

    div-long/2addr v2, v7

    add-long/2addr v2, v5

    iput-wide v2, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->s:J

    goto :goto_c

    :cond_14
    const-wide/16 v18, 0x0

    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    iget-object v11, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->b:Landroid/media/MediaCodec;

    if-eqz v11, :cond_15

    const-wide/16 v15, 0x0

    const/16 v17, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v11 .. v17}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    :cond_15
    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->t:Z

    goto :goto_c

    :cond_16
    const-wide/16 v18, 0x0

    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    :goto_c
    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget-object v3, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->b:Landroid/media/MediaCodec;

    if-eqz v3, :cond_17

    const-wide/16 v4, 0x2710

    invoke-virtual {v3, v2, v4, v5}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v3

    goto :goto_d

    :cond_17
    move v3, v0

    :goto_d
    if-ne v3, v0, :cond_18

    const-string v0, "AudioMuxer"

    const-string v2, "no output available yet"

    invoke-static {v0, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    const/4 v0, -0x2

    const/4 v4, 0x0

    if-ne v3, v0, :cond_1a

    iget-object v0, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->b:Landroid/media/MediaCodec;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v4

    :cond_19
    if-eqz v4, :cond_0

    iget-object v0, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->a:Landroid/media/MediaMuxer;

    invoke-virtual {v0, v4}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    iput v0, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->c:I

    iput-object v4, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->w:Landroid/media/MediaFormat;

    goto/16 :goto_0

    :cond_1a
    if-ltz v3, :cond_23

    if-ltz v3, :cond_0

    iget v0, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1b

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->m:Z

    :cond_1b
    iget v0, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v0, :cond_20

    iget-object v0, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->b:Landroid/media/MediaCodec;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v3}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    :cond_1c
    iget-wide v5, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v7, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->q:J

    cmp-long v0, v5, v7

    if-gez v0, :cond_1d

    iget-wide v5, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->r:J

    iput-wide v5, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_1d
    iget-wide v5, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->x:J

    cmp-long v0, v5, v18

    if-lez v0, :cond_1e

    iget-boolean v0, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->m:Z

    if-nez v0, :cond_1e

    iget-wide v5, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v7, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->x:J

    cmp-long v0, v5, v7

    if-ltz v0, :cond_1e

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->m:Z

    :cond_1e
    iget-object v5, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->a:Landroid/media/MediaMuxer;

    monitor-enter v5

    :try_start_0
    iget-object v0, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->a:Landroid/media/MediaMuxer;

    iget v6, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->c:I

    if-eqz v4, :cond_1f

    invoke-virtual {v0, v6, v4, v2}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iget-wide v6, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v6, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->q:J

    const/high16 v0, 0x3d090000

    int-to-long v8, v0

    iget v0, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->e:I

    int-to-long v10, v0

    div-long/2addr v8, v10

    add-long/2addr v6, v8

    iput-wide v6, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->r:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_f

    :catchall_0
    move-exception v0

    goto :goto_e

    :cond_1f
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "ERROR:: encodedBuffer can not be null"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_e
    monitor-exit v5

    throw v0

    :cond_20
    :goto_f
    iget-object v0, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->b:Landroid/media/MediaCodec;

    if-eqz v0, :cond_21

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    :cond_21
    iget-wide v2, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->r:J

    long-to-double v2, v2

    iget-wide v4, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->h:J

    long-to-double v4, v4

    div-double/2addr v2, v4

    iput-wide v2, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->p:D

    cmpl-double v0, v2, v29

    if-lez v0, :cond_22

    move-wide/from16 v2, v29

    iput-wide v2, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->p:D

    :cond_22
    iget-object v0, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->v:Lmyobfuscated/p20/b;

    if-eqz v0, :cond_0

    iget-wide v2, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->p:D

    invoke-interface {v0, v2, v3}, Lmyobfuscated/p20/b;->g(D)V

    goto/16 :goto_0

    :cond_23
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Unexpected result from decoder.dequeueOutputBuffer: "

    invoke-static {v2, v3}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    :goto_10
    if-nez p1, :cond_25

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/music/mixer/a;->n()V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    iput-wide v2, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->p:D

    iget-object v0, v1, Lcom/picsart/studio/editor/video/music/mixer/a;->v:Lmyobfuscated/p20/b;

    if-eqz v0, :cond_25

    invoke-interface {v0, v2, v3}, Lmyobfuscated/p20/b;->g(D)V

    :cond_25
    return-void
.end method

.method public final i()Lmyobfuscated/p20/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->v:Lmyobfuscated/p20/b;

    return-object v0
.end method

.method public final j()Z
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->n:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->u:Lcom/picsart/studio/editor/video/music/mixer/AudioMixer$MixingType;

    sget-object v1, Lcom/picsart/studio/editor/video/music/mixer/AudioMixer$MixingType;->PARALLEL:Lcom/picsart/studio/editor/video/music/mixer/AudioMixer$MixingType;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->i:Lmyobfuscated/q20/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/q20/a;->g()Z

    move-result v0

    return v0

    :cond_1
    iget v0, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->j:I

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized l()V
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, Lmyobfuscated/p20/d;

    invoke-direct {v0, p0}, Lmyobfuscated/p20/d;-><init>(Lcom/picsart/studio/editor/video/music/mixer/a;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m(Lmyobfuscated/e2/v;)V
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/video/music/mixer/AudioMixer$release$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/video/music/mixer/AudioMixer$release$1;-><init>(Lcom/picsart/studio/editor/video/music/mixer/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final declared-synchronized n()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->o:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/q20/a;

    invoke-virtual {v1}, Lmyobfuscated/q20/a;->h()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->b:Landroid/media/MediaCodec;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->b:Landroid/media/MediaCodec;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->a:Landroid/media/MediaMuxer;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->a:Landroid/media/MediaMuxer;

    invoke-virtual {v1}, Landroid/media/MediaMuxer;->stop()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_2

    :catch_0
    :try_start_3
    sget-object v1, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    :goto_1
    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/mixer/a;->a:Landroid/media/MediaMuxer;

    invoke-virtual {v1}, Landroid/media/MediaMuxer;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_5
    monitor-exit v0

    throw v1

    :goto_3
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method
