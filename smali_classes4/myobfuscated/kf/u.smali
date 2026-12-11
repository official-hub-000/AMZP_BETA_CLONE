.class public final Lmyobfuscated/kf/u;
.super Lmyobfuscated/Bf/d;

# interfaces
.implements Lmyobfuscated/hg/l;


# instance fields
.field public final E0:Landroid/content/Context;

.field public final F0:Lmyobfuscated/ig/m;

.field public final G0:Lmyobfuscated/kf/s;

.field public H0:I

.field public I0:Z

.field public J0:Lcom/google/android/exoplayer2/Format;

.field public K0:J

.field public L0:Z

.field public M0:Z

.field public N0:Z

.field public O0:Lmyobfuscated/hf/t;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLandroid/os/Handler;Lmyobfuscated/hf/h0;Lmyobfuscated/kf/s;)V
    .locals 2

    const/4 v0, 0x1

    const v1, 0x472c4400    # 44100.0f

    invoke-direct {p0, v1, v0, p2}, Lmyobfuscated/Bf/d;-><init>(FIZ)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/kf/u;->E0:Landroid/content/Context;

    iput-object p5, p0, Lmyobfuscated/kf/u;->G0:Lmyobfuscated/kf/s;

    new-instance p1, Lmyobfuscated/ig/m;

    const/4 p2, 0x1

    invoke-direct {p1, p3, p4, p2}, Lmyobfuscated/ig/m;-><init>(Landroid/os/Handler;Lmyobfuscated/hf/h0;I)V

    iput-object p1, p0, Lmyobfuscated/kf/u;->F0:Lmyobfuscated/ig/m;

    new-instance p1, Lmyobfuscated/gg/b;

    const/16 p2, 0x1b

    invoke-direct {p1, p0, p2}, Lmyobfuscated/gg/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p5, Lmyobfuscated/kf/s;->p:Lmyobfuscated/gg/b;

    return-void
.end method


# virtual methods
.method public final H(F[Lcom/google/android/exoplayer2/Format;)F
    .locals 5

    array-length v0, p2

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v4, p2, v2

    iget v4, v4, Lcom/google/android/exoplayer2/Format;->z:I

    if-eq v4, v1, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-ne v3, v1, :cond_2

    const/high16 p1, -0x40800000    # -1.0f

    return p1

    :cond_2
    int-to-float p2, v3

    mul-float/2addr p2, p1

    return p2
.end method

.method public final I(Lmyobfuscated/Bf/e;Lcom/google/android/exoplayer2/Format;Z)Ljava/util/List;
    .locals 4

    iget-object v0, p2, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1

    :cond_0
    iget-object v1, p0, Lmyobfuscated/kf/u;->G0:Lmyobfuscated/kf/s;

    invoke-virtual {v1, p2}, Lmyobfuscated/kf/s;->g(Lcom/google/android/exoplayer2/Format;)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-string v1, "audio/raw"

    invoke-static {v1, v2, v2}, Lmyobfuscated/Bf/j;->d(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Bf/c;

    :goto_0
    if-eqz v1, :cond_2

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p3, v2}, Lmyobfuscated/Bf/j;->d(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lcom/adjust/sdk/sig/r;

    const/16 v3, 0x10

    invoke-direct {p1, p2, v3}, Lcom/adjust/sdk/sig/r;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lmyobfuscated/A2/x;

    const/4 v3, 0x1

    invoke-direct {p2, p1, v3}, Lmyobfuscated/A2/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const-string p1, "audio/eac3-joc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p2, "audio/eac3"

    invoke-static {p2, p3, v2}, Lmyobfuscated/Bf/j;->d(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v1, p1

    :cond_3
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final O(JJLjava/lang/String;)V
    .locals 9

    iget-object v1, p0, Lmyobfuscated/kf/u;->F0:Lmyobfuscated/ig/m;

    iget-object v8, v1, Lmyobfuscated/ig/m;->b:Landroid/os/Handler;

    if-eqz v8, :cond_0

    new-instance v0, Lmyobfuscated/ig/l;

    const/4 v7, 0x1

    move-wide v3, p1

    move-wide v5, p3

    move-object v2, p5

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/ig/l;-><init>(Ljava/lang/Object;Ljava/lang/String;JJI)V

    invoke-virtual {v8, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final P(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/kf/u;->F0:Lmyobfuscated/ig/m;

    iget-object v1, v0, Lmyobfuscated/ig/m;->b:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Lmyobfuscated/kf/f;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0, p1}, Lmyobfuscated/kf/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final Q(Lmyobfuscated/ce/k;)Lmyobfuscated/mf/e;
    .locals 5

    invoke-super {p0, p1}, Lmyobfuscated/Bf/d;->Q(Lmyobfuscated/ce/k;)Lmyobfuscated/mf/e;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/exoplayer2/Format;

    iget-object v1, p0, Lmyobfuscated/kf/u;->F0:Lmyobfuscated/ig/m;

    iget-object v2, v1, Lmyobfuscated/ig/m;->b:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v3, Lmyobfuscated/kf/h;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4, p1, v0}, Lmyobfuscated/kf/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object v0
.end method

.method public final R(Lcom/google/android/exoplayer2/Format;Landroid/media/MediaFormat;)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/kf/u;->J0:Lcom/google/android/exoplayer2/Format;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p1, v0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Bf/d;->I:Lcom/facebook/login/n;

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, p1, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    iget v3, p1, Lcom/google/android/exoplayer2/Format;->y:I

    iget v4, p1, Lcom/google/android/exoplayer2/Format;->A:I

    const-string v5, "audio/raw"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget v0, Lmyobfuscated/hg/w;->a:I

    const/16 v6, 0x18

    if-lt v0, v6, :cond_3

    const-string v0, "pcm-encoding"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    goto :goto_0

    :cond_3
    const-string v0, "v-bits-per-sample"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lmyobfuscated/hg/w;->u(I)I

    move-result v4

    goto :goto_0

    :cond_4
    iget-object v0, p1, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v4, 0x2

    :goto_0
    new-instance v0, Lcom/google/android/exoplayer2/b;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/b;-><init>()V

    iput-object v5, v0, Lcom/google/android/exoplayer2/b;->k:Ljava/lang/String;

    iput v4, v0, Lcom/google/android/exoplayer2/b;->z:I

    iget v4, p1, Lcom/google/android/exoplayer2/Format;->B:I

    iput v4, v0, Lcom/google/android/exoplayer2/b;->A:I

    iget p1, p1, Lcom/google/android/exoplayer2/Format;->C:I

    iput p1, v0, Lcom/google/android/exoplayer2/b;->B:I

    const-string p1, "channel-count"

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, v0, Lcom/google/android/exoplayer2/b;->x:I

    const-string p1, "sample-rate"

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, v0, Lcom/google/android/exoplayer2/b;->y:I

    new-instance p1, Lcom/google/android/exoplayer2/Format;

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    iget-boolean p2, p0, Lmyobfuscated/kf/u;->I0:Z

    if-eqz p2, :cond_6

    iget p2, p1, Lcom/google/android/exoplayer2/Format;->y:I

    const/4 v0, 0x6

    if-ne p2, v0, :cond_6

    if-ge v3, v0, :cond_6

    new-array v2, v3, [I

    move p2, v1

    :goto_1
    if-ge p2, v3, :cond_6

    aput p2, v2, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    :try_start_0
    iget-object p2, p0, Lmyobfuscated/kf/u;->G0:Lmyobfuscated/kf/s;

    invoke-virtual {p2, p1, v2}, Lmyobfuscated/kf/s;->b(Lcom/google/android/exoplayer2/Format;[I)V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/audio/AudioSink$ConfigurationException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p1, Lcom/google/android/exoplayer2/audio/AudioSink$ConfigurationException;->format:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {p0, p1, p2, v1}, Lmyobfuscated/hf/e;->a(Ljava/lang/Exception;Lcom/google/android/exoplayer2/Format;Z)Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-result-object p1

    throw p1
.end method

.method public final T()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/kf/u;->G0:Lmyobfuscated/kf/s;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/kf/s;->E:Z

    return-void
.end method

.method public final U(Lmyobfuscated/mf/d;)V
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/kf/u;->L0:Z

    if-eqz v0, :cond_1

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0}, Lmyobfuscated/mf/a;->b(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p1, Lmyobfuscated/mf/d;->e:J

    iget-wide v2, p0, Lmyobfuscated/kf/u;->K0:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/32 v2, 0x7a120

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-wide v0, p1, Lmyobfuscated/mf/d;->e:J

    iput-wide v0, p0, Lmyobfuscated/kf/u;->K0:J

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/kf/u;->L0:Z

    :cond_1
    return-void
.end method

.method public final W(JJLcom/facebook/login/n;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/exoplayer2/Format;)Z
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lmyobfuscated/kf/u;->J0:Lcom/google/android/exoplayer2/Format;

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5, p7, p3}, Lcom/facebook/login/n;->T(IZ)V

    return p2

    :cond_0
    iget-object p1, p0, Lmyobfuscated/kf/u;->G0:Lmyobfuscated/kf/s;

    if-eqz p12, :cond_2

    if-eqz p5, :cond_1

    invoke-virtual {p5, p7, p3}, Lcom/facebook/login/n;->T(IZ)V

    :cond_1
    iget-object p3, p0, Lmyobfuscated/Bf/d;->z0:Lmyobfuscated/JA/a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean p2, p1, Lmyobfuscated/kf/s;->E:Z

    return p2

    :cond_2
    :try_start_0
    invoke-virtual {p1, p6, p9, p10, p11}, Lmyobfuscated/kf/s;->k(Ljava/nio/ByteBuffer;IJ)Z

    move-result p1
    :try_end_0
    .catch Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/exoplayer2/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_4

    if-eqz p5, :cond_3

    invoke-virtual {p5, p7, p3}, Lcom/facebook/login/n;->T(IZ)V

    :cond_3
    iget-object p1, p0, Lmyobfuscated/Bf/d;->z0:Lmyobfuscated/JA/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return p2

    :cond_4
    return p3

    :catch_0
    move-exception p1

    iget-boolean p2, p1, Lcom/google/android/exoplayer2/audio/AudioSink$WriteException;->isRecoverable:Z

    invoke-virtual {p0, p1, p14, p2}, Lmyobfuscated/hf/e;->a(Ljava/lang/Exception;Lcom/google/android/exoplayer2/Format;Z)Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    iget-object p2, p1, Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException;->format:Lcom/google/android/exoplayer2/Format;

    iget-boolean p3, p1, Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException;->isRecoverable:Z

    invoke-virtual {p0, p1, p2, p3}, Lmyobfuscated/hf/e;->a(Ljava/lang/Exception;Lcom/google/android/exoplayer2/Format;Z)Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-result-object p1

    throw p1
.end method

.method public final Z()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/kf/u;->G0:Lmyobfuscated/kf/s;

    iget-boolean v1, v0, Lmyobfuscated/kf/s;->Q:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/kf/s;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/kf/s;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/kf/s;->q()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/kf/s;->Q:Z
    :try_end_0
    .catch Lcom/google/android/exoplayer2/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    iget-object v1, v0, Lcom/google/android/exoplayer2/audio/AudioSink$WriteException;->format:Lcom/google/android/exoplayer2/Format;

    iget-boolean v2, v0, Lcom/google/android/exoplayer2/audio/AudioSink$WriteException;->isRecoverable:Z

    invoke-virtual {p0, v0, v1, v2}, Lmyobfuscated/hf/e;->a(Ljava/lang/Exception;Lcom/google/android/exoplayer2/Format;Z)Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method

.method public final b(ILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x2

    iget-object v1, p0, Lmyobfuscated/kf/u;->G0:Lmyobfuscated/kf/s;

    if-eq p1, v0, :cond_7

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    check-cast p2, Lmyobfuscated/hf/t;

    iput-object p2, p0, Lmyobfuscated/kf/u;->O0:Lmyobfuscated/hf/t;

    return-void

    :pswitch_1
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget p2, v1, Lmyobfuscated/kf/s;->U:I

    if-eq p2, p1, :cond_a

    iput p1, v1, Lmyobfuscated/kf/s;->U:I

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v1, Lmyobfuscated/kf/s;->T:Z

    invoke-virtual {v1}, Lmyobfuscated/kf/s;->d()V

    return-void

    :pswitch_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v1}, Lmyobfuscated/kf/s;->h()Lmyobfuscated/kf/p;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/kf/p;->a:Lmyobfuscated/hf/P;

    invoke-virtual {v1, p2, p1}, Lmyobfuscated/kf/s;->t(Lmyobfuscated/hf/P;Z)V

    return-void

    :cond_1
    check-cast p2, Lmyobfuscated/kf/k;

    iget-object p1, v1, Lmyobfuscated/kf/s;->V:Lmyobfuscated/kf/k;

    invoke-virtual {p1, p2}, Lmyobfuscated/kf/k;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lmyobfuscated/kf/s;->s:Landroid/media/AudioTrack;

    if-eqz p1, :cond_3

    iget-object p1, v1, Lmyobfuscated/kf/s;->V:Lmyobfuscated/kf/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    iput-object p2, v1, Lmyobfuscated/kf/s;->V:Lmyobfuscated/kf/k;

    return-void

    :cond_4
    check-cast p2, Lmyobfuscated/kf/b;

    iget-object p1, v1, Lmyobfuscated/kf/s;->t:Lmyobfuscated/kf/b;

    invoke-virtual {p1, p2}, Lmyobfuscated/kf/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    iput-object p2, v1, Lmyobfuscated/kf/s;->t:Lmyobfuscated/kf/b;

    iget-boolean p1, v1, Lmyobfuscated/kf/s;->W:Z

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Lmyobfuscated/kf/s;->d()V

    return-void

    :cond_7
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget p2, v1, Lmyobfuscated/kf/s;->H:F

    cmpl-float p2, p2, p1

    if-eqz p2, :cond_a

    iput p1, v1, Lmyobfuscated/kf/s;->H:F

    invoke-virtual {v1}, Lmyobfuscated/kf/s;->n()Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    sget p1, Lmyobfuscated/hg/w;->a:I

    const/16 p2, 0x15

    if-lt p1, p2, :cond_9

    iget-object p1, v1, Lmyobfuscated/kf/s;->s:Landroid/media/AudioTrack;

    iget p2, v1, Lmyobfuscated/kf/s;->H:F

    invoke-virtual {p1, p2}, Landroid/media/AudioTrack;->setVolume(F)I

    return-void

    :cond_9
    iget-object p1, v1, Lmyobfuscated/kf/s;->s:Landroid/media/AudioTrack;

    iget p2, v1, Lmyobfuscated/kf/s;->H:F

    invoke-virtual {p1, p2, p2}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    :cond_a
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lmyobfuscated/hg/l;
    .locals 0

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecAudioRenderer"

    return-object v0
.end method

.method public final e0(Lcom/google/android/exoplayer2/Format;)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/kf/u;->G0:Lmyobfuscated/kf/s;

    invoke-virtual {v0, p1}, Lmyobfuscated/kf/s;->g(Lcom/google/android/exoplayer2/Format;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final f()Z
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/Bf/d;->v0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/kf/u;->G0:Lmyobfuscated/kf/s;

    invoke-virtual {v0}, Lmyobfuscated/kf/s;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lmyobfuscated/kf/s;->Q:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/kf/s;->l()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final f0(Lmyobfuscated/Bf/e;Lcom/google/android/exoplayer2/Format;)I
    .locals 9

    iget-object v0, p2, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/hg/m;->j(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget v0, Lmyobfuscated/hg/w;->a:I

    const/16 v2, 0x15

    if-lt v0, v2, :cond_1

    const/16 v0, 0x20

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-object v2, p2, Lcom/google/android/exoplayer2/Format;->E:Ljava/lang/Class;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    if-eqz v2, :cond_4

    const-class v5, Lmyobfuscated/of/g;

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move v2, v1

    goto :goto_3

    :cond_4
    :goto_2
    move v2, v3

    :goto_3
    const-string v5, "audio/raw"

    iget-object v6, p0, Lmyobfuscated/kf/u;->G0:Lmyobfuscated/kf/s;

    if-eqz v2, :cond_7

    invoke-virtual {v6, p2}, Lmyobfuscated/kf/s;->g(Lcom/google/android/exoplayer2/Format;)I

    move-result v7

    if-eqz v7, :cond_7

    if-eqz v4, :cond_6

    invoke-static {v5, v1, v1}, Lmyobfuscated/Bf/j;->d(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    const/4 v4, 0x0

    goto :goto_4

    :cond_5
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Bf/c;

    :goto_4
    if-eqz v4, :cond_7

    :cond_6
    const/16 p1, 0xc

    :goto_5
    or-int/2addr p1, v0

    return p1

    :cond_7
    iget-object v4, p2, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v6, p2}, Lmyobfuscated/kf/s;->g(Lcom/google/android/exoplayer2/Format;)I

    move-result v4

    if-eqz v4, :cond_d

    :cond_8
    iget v4, p2, Lcom/google/android/exoplayer2/Format;->y:I

    iget v7, p2, Lcom/google/android/exoplayer2/Format;->z:I

    new-instance v8, Lcom/google/android/exoplayer2/b;

    invoke-direct {v8}, Lcom/google/android/exoplayer2/b;-><init>()V

    iput-object v5, v8, Lcom/google/android/exoplayer2/b;->k:Ljava/lang/String;

    iput v4, v8, Lcom/google/android/exoplayer2/b;->x:I

    iput v7, v8, Lcom/google/android/exoplayer2/b;->y:I

    const/4 v4, 0x2

    iput v4, v8, Lcom/google/android/exoplayer2/b;->z:I

    new-instance v5, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v5, v8}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    invoke-virtual {v6, v5}, Lmyobfuscated/kf/s;->g(Lcom/google/android/exoplayer2/Format;)I

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {p0, p1, p2, v1}, Lmyobfuscated/kf/u;->I(Lmyobfuscated/Bf/e;Lcom/google/android/exoplayer2/Format;Z)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_8

    :cond_9
    if-nez v2, :cond_a

    return v4

    :cond_a
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Bf/c;

    invoke-virtual {p1, p2}, Lmyobfuscated/Bf/c;->c(Lcom/google/android/exoplayer2/Format;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p1, p2}, Lmyobfuscated/Bf/c;->d(Lcom/google/android/exoplayer2/Format;)Z

    move-result p1

    if-eqz p1, :cond_b

    const/16 p1, 0x10

    goto :goto_6

    :cond_b
    const/16 p1, 0x8

    :goto_6
    if-eqz v1, :cond_c

    const/4 p2, 0x4

    goto :goto_7

    :cond_c
    const/4 p2, 0x3

    :goto_7
    or-int/2addr p1, p2

    goto :goto_5

    :cond_d
    :goto_8
    return v3
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/kf/u;->G0:Lmyobfuscated/kf/s;

    invoke-virtual {v0}, Lmyobfuscated/kf/s;->l()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Lmyobfuscated/Bf/d;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getPlaybackParameters()Lmyobfuscated/hf/P;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/kf/u;->G0:Lmyobfuscated/kf/s;

    iget-boolean v1, v0, Lmyobfuscated/kf/s;->k:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lmyobfuscated/kf/s;->w:Lmyobfuscated/hf/P;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/kf/s;->h()Lmyobfuscated/kf/p;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/kf/p;->a:Lmyobfuscated/hf/P;

    return-object v0
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/kf/u;->F0:Lmyobfuscated/ig/m;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmyobfuscated/kf/u;->N0:Z

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/kf/u;->G0:Lmyobfuscated/kf/s;

    invoke-virtual {v1}, Lmyobfuscated/kf/s;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-super {p0}, Lmyobfuscated/Bf/d;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Lmyobfuscated/Bf/d;->z0:Lmyobfuscated/JA/a;

    invoke-virtual {v0, v1}, Lmyobfuscated/ig/m;->a(Lmyobfuscated/JA/a;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lmyobfuscated/Bf/d;->z0:Lmyobfuscated/JA/a;

    invoke-virtual {v0, v2}, Lmyobfuscated/ig/m;->a(Lmyobfuscated/JA/a;)V

    throw v1

    :catchall_1
    move-exception v1

    :try_start_2
    invoke-super {p0}, Lmyobfuscated/Bf/d;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v2, p0, Lmyobfuscated/Bf/d;->z0:Lmyobfuscated/JA/a;

    invoke-virtual {v0, v2}, Lmyobfuscated/ig/m;->a(Lmyobfuscated/JA/a;)V

    throw v1

    :catchall_2
    move-exception v1

    iget-object v2, p0, Lmyobfuscated/Bf/d;->z0:Lmyobfuscated/JA/a;

    invoke-virtual {v0, v2}, Lmyobfuscated/ig/m;->a(Lmyobfuscated/JA/a;)V

    throw v1
.end method

.method public final i(ZZ)V
    .locals 3

    new-instance p1, Lmyobfuscated/JA/a;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lmyobfuscated/JA/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/Bf/d;->z0:Lmyobfuscated/JA/a;

    iget-object p2, p0, Lmyobfuscated/kf/u;->F0:Lmyobfuscated/ig/m;

    iget-object v0, p2, Lmyobfuscated/ig/m;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/kf/g;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, v2}, Lmyobfuscated/kf/g;-><init>(Lmyobfuscated/ig/m;Lmyobfuscated/JA/a;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p1, p0, Lmyobfuscated/hf/e;->c:Lmyobfuscated/hf/e0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, Lmyobfuscated/hf/e0;->a:Z

    const/4 p2, 0x0

    iget-object v0, p0, Lmyobfuscated/kf/u;->G0:Lmyobfuscated/kf/s;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lmyobfuscated/hg/w;->a:I

    const/16 v1, 0x15

    const/4 v2, 0x1

    if-lt p1, v1, :cond_1

    move p2, v2

    :cond_1
    invoke-static {p2}, Lmyobfuscated/hg/d;->l(Z)V

    iget-boolean p1, v0, Lmyobfuscated/kf/s;->T:Z

    invoke-static {p1}, Lmyobfuscated/hg/d;->l(Z)V

    iget-boolean p1, v0, Lmyobfuscated/kf/s;->W:Z

    if-nez p1, :cond_3

    iput-boolean v2, v0, Lmyobfuscated/kf/s;->W:Z

    invoke-virtual {v0}, Lmyobfuscated/kf/s;->d()V

    return-void

    :cond_2
    iget-boolean p1, v0, Lmyobfuscated/kf/s;->W:Z

    if-eqz p1, :cond_3

    iput-boolean p2, v0, Lmyobfuscated/kf/s;->W:Z

    invoke-virtual {v0}, Lmyobfuscated/kf/s;->d()V

    :cond_3
    return-void
.end method

.method public final j(JZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lmyobfuscated/Bf/d;->j(JZ)V

    iget-object p3, p0, Lmyobfuscated/kf/u;->G0:Lmyobfuscated/kf/s;

    invoke-virtual {p3}, Lmyobfuscated/kf/s;->d()V

    iput-wide p1, p0, Lmyobfuscated/kf/u;->K0:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/kf/u;->L0:Z

    iput-boolean p1, p0, Lmyobfuscated/kf/u;->M0:Z

    return-void
.end method

.method public final j0(Lmyobfuscated/Bf/c;Lcom/google/android/exoplayer2/Format;)I
    .locals 1

    const-string v0, "OMX.google.raw.decoder"

    iget-object p1, p1, Lmyobfuscated/Bf/c;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lmyobfuscated/hg/w;->a:I

    const/16 v0, 0x18

    if-ge p1, v0, :cond_1

    const/16 v0, 0x17

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/kf/u;->E0:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "uimode"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/UiModeManager;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    return p1

    :cond_1
    :goto_0
    iget p1, p2, Lcom/google/android/exoplayer2/Format;->m:I

    return p1
.end method

.method public final k()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/kf/u;->G0:Lmyobfuscated/kf/s;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->z()V

    invoke-virtual {p0}, Lmyobfuscated/Bf/d;->Y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Lmyobfuscated/Bf/d;->C:Lmyobfuscated/l2/d;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Lmyobfuscated/l2/d;->E(Lmyobfuscated/of/c;)V

    :goto_0
    iput-object v2, p0, Lmyobfuscated/Bf/d;->C:Lmyobfuscated/l2/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v2, p0, Lmyobfuscated/kf/u;->N0:Z

    if-eqz v2, :cond_1

    iput-boolean v1, p0, Lmyobfuscated/kf/u;->N0:Z

    invoke-virtual {v0}, Lmyobfuscated/kf/s;->s()V

    :cond_1
    return-void

    :catchall_0
    move-exception v2

    goto :goto_1

    :catchall_1
    move-exception v3

    :try_start_2
    iget-object v4, p0, Lmyobfuscated/Bf/d;->C:Lmyobfuscated/l2/d;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v2}, Lmyobfuscated/l2/d;->E(Lmyobfuscated/of/c;)V

    :cond_2
    iput-object v2, p0, Lmyobfuscated/Bf/d;->C:Lmyobfuscated/l2/d;

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    iget-boolean v3, p0, Lmyobfuscated/kf/u;->N0:Z

    if-eqz v3, :cond_3

    iput-boolean v1, p0, Lmyobfuscated/kf/u;->N0:Z

    invoke-virtual {v0}, Lmyobfuscated/kf/s;->s()V

    :cond_3
    throw v2
.end method

.method public final k0()V
    .locals 36

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lmyobfuscated/kf/u;->f()Z

    move-result v1

    iget-object v2, v0, Lmyobfuscated/kf/u;->G0:Lmyobfuscated/kf/s;

    iget-object v3, v2, Lmyobfuscated/kf/s;->b:Lmyobfuscated/ai0/n;

    invoke-virtual {v2}, Lmyobfuscated/kf/s;->n()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-boolean v4, v2, Lmyobfuscated/kf/s;->F:Z

    if-eqz v4, :cond_1

    :cond_0
    const-wide/high16 v19, -0x8000000000000000L

    goto/16 :goto_13

    :cond_1
    iget-object v4, v2, Lmyobfuscated/kf/s;->i:Lmyobfuscated/kf/j;

    iget-object v8, v4, Lmyobfuscated/kf/j;->a:Lmyobfuscated/gg/b;

    iget-object v8, v8, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/kf/s;

    iget-object v9, v4, Lmyobfuscated/kf/j;->c:Landroid/media/AudioTrack;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v9

    const/4 v10, 0x3

    const-wide/16 v15, 0x3e8

    const-wide/32 v17, 0xf4240

    const-wide/high16 v19, -0x8000000000000000L

    const-wide/16 v11, 0x0

    if-ne v9, v10, :cond_1a

    iget-object v9, v4, Lmyobfuscated/kf/j;->b:[J

    invoke-virtual {v4}, Lmyobfuscated/kf/j;->a()J

    move-result-wide v21

    mul-long v21, v21, v17

    iget v13, v4, Lmyobfuscated/kf/j;->g:I

    int-to-long v13, v13

    div-long v13, v21, v13

    cmp-long v21, v13, v11

    if-nez v21, :cond_2

    goto/16 :goto_9

    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v21

    move-object/from16 v23, v8

    div-long v7, v21, v15

    const/16 v22, 0x1

    iget-wide v5, v4, Lmyobfuscated/kf/j;->m:J

    sub-long v5, v7, v5

    const-wide/16 v24, 0x7530

    cmp-long v5, v5, v24

    if-ltz v5, :cond_4

    iget v5, v4, Lmyobfuscated/kf/j;->v:I

    sub-long v24, v13, v7

    aput-wide v24, v9, v5

    add-int/lit8 v5, v5, 0x1

    const/16 v6, 0xa

    rem-int/2addr v5, v6

    iput v5, v4, Lmyobfuscated/kf/j;->v:I

    iget v5, v4, Lmyobfuscated/kf/j;->w:I

    if-ge v5, v6, :cond_3

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, Lmyobfuscated/kf/j;->w:I

    :cond_3
    iput-wide v7, v4, Lmyobfuscated/kf/j;->m:J

    iput-wide v11, v4, Lmyobfuscated/kf/j;->l:J

    const/4 v5, 0x0

    :goto_0
    iget v6, v4, Lmyobfuscated/kf/j;->w:I

    if-ge v5, v6, :cond_4

    iget-wide v11, v4, Lmyobfuscated/kf/j;->l:J

    aget-wide v26, v9, v5

    move-wide/from16 v28, v11

    int-to-long v10, v6

    div-long v26, v26, v10

    add-long v10, v26, v28

    iput-wide v10, v4, Lmyobfuscated/kf/j;->l:J

    add-int/lit8 v5, v5, 0x1

    const/4 v10, 0x3

    const-wide/16 v11, 0x0

    goto :goto_0

    :cond_4
    iget-boolean v5, v4, Lmyobfuscated/kf/j;->h:Z

    if-eqz v5, :cond_5

    move/from16 v29, v1

    move-object/from16 v34, v2

    move-object/from16 v35, v3

    goto/16 :goto_a

    :cond_5
    iget-object v5, v4, Lmyobfuscated/kf/j;->f:Lmyobfuscated/kf/i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lmyobfuscated/kf/i;->a:Lmyobfuscated/bi/s;

    if-eqz v6, :cond_11

    iget-object v12, v6, Lmyobfuscated/bi/s;->e:Ljava/lang/Object;

    check-cast v12, Landroid/media/AudioTimestamp;

    const-wide/32 v26, 0x7a120

    iget-wide v9, v5, Lmyobfuscated/kf/i;->e:J

    sub-long v9, v7, v9

    move-object/from16 v29, v12

    iget-wide v11, v5, Lmyobfuscated/kf/i;->d:J

    cmp-long v9, v9, v11

    if-gez v9, :cond_6

    :goto_1
    move/from16 v29, v1

    goto/16 :goto_3

    :cond_6
    iput-wide v7, v5, Lmyobfuscated/kf/i;->e:J

    iget-object v9, v6, Lmyobfuscated/bi/s;->d:Ljava/lang/Object;

    check-cast v9, Landroid/media/AudioTrack;

    move-object/from16 v12, v29

    invoke-virtual {v9, v12}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    move-result v9

    if-eqz v9, :cond_8

    iget-wide v10, v12, Landroid/media/AudioTimestamp;->framePosition:J

    move/from16 v29, v1

    iget-wide v0, v6, Lmyobfuscated/bi/s;->b:J

    cmp-long v0, v0, v10

    if-lez v0, :cond_7

    iget-wide v0, v6, Lmyobfuscated/bi/s;->a:J

    const-wide/16 v30, 0x1

    add-long v0, v0, v30

    iput-wide v0, v6, Lmyobfuscated/bi/s;->a:J

    :cond_7
    iput-wide v10, v6, Lmyobfuscated/bi/s;->b:J

    iget-wide v0, v6, Lmyobfuscated/bi/s;->a:J

    const/16 v30, 0x20

    shl-long v0, v0, v30

    add-long/2addr v10, v0

    iput-wide v10, v6, Lmyobfuscated/bi/s;->c:J

    goto :goto_2

    :cond_8
    move/from16 v29, v1

    :goto_2
    iget v0, v5, Lmyobfuscated/kf/i;->b:I

    if-eqz v0, :cond_e

    move/from16 v1, v22

    if-eq v0, v1, :cond_c

    const/4 v1, 0x2

    if-eq v0, v1, :cond_b

    const/4 v1, 0x3

    if-eq v0, v1, :cond_a

    const/4 v1, 0x4

    if-ne v0, v1, :cond_9

    goto :goto_4

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_a
    if-eqz v9, :cond_12

    invoke-virtual {v5}, Lmyobfuscated/kf/i;->a()V

    goto :goto_4

    :cond_b
    if-nez v9, :cond_12

    invoke-virtual {v5}, Lmyobfuscated/kf/i;->a()V

    goto :goto_4

    :cond_c
    if-eqz v9, :cond_d

    iget-wide v0, v6, Lmyobfuscated/bi/s;->c:J

    iget-wide v10, v5, Lmyobfuscated/kf/i;->f:J

    cmp-long v0, v0, v10

    if-lez v0, :cond_12

    const/4 v1, 0x2

    invoke-virtual {v5, v1}, Lmyobfuscated/kf/i;->b(I)V

    goto :goto_4

    :cond_d
    invoke-virtual {v5}, Lmyobfuscated/kf/i;->a()V

    goto :goto_4

    :cond_e
    if-eqz v9, :cond_10

    iget-wide v0, v12, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long/2addr v0, v15

    iget-wide v10, v5, Lmyobfuscated/kf/i;->c:J

    cmp-long v0, v0, v10

    if-ltz v0, :cond_f

    iget-wide v0, v6, Lmyobfuscated/bi/s;->c:J

    iput-wide v0, v5, Lmyobfuscated/kf/i;->f:J

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Lmyobfuscated/kf/i;->b(I)V

    goto :goto_4

    :cond_f
    :goto_3
    const/4 v9, 0x0

    goto :goto_4

    :cond_10
    iget-wide v0, v5, Lmyobfuscated/kf/i;->c:J

    sub-long v0, v7, v0

    cmp-long v0, v0, v26

    if-lez v0, :cond_12

    const/4 v1, 0x3

    invoke-virtual {v5, v1}, Lmyobfuscated/kf/i;->b(I)V

    goto :goto_4

    :cond_11
    const-wide/32 v26, 0x7a120

    goto/16 :goto_1

    :cond_12
    :goto_4
    const-string v10, "DefaultAudioSink"

    if-nez v9, :cond_13

    move-object/from16 v34, v2

    move-object/from16 v35, v3

    const-wide/32 v30, 0x4c4b40

    goto/16 :goto_7

    :cond_13
    if-eqz v6, :cond_14

    iget-object v9, v6, Lmyobfuscated/bi/s;->e:Ljava/lang/Object;

    check-cast v9, Landroid/media/AudioTimestamp;

    iget-wide v11, v9, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long/2addr v11, v15

    goto :goto_5

    :cond_14
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    :goto_5
    const-wide/32 v30, 0x4c4b40

    if-eqz v6, :cond_15

    iget-wide v0, v6, Lmyobfuscated/bi/s;->c:J

    goto :goto_6

    :cond_15
    const-wide/16 v0, -0x1

    :goto_6
    sub-long v32, v11, v7

    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->abs(J)J

    move-result-wide v32

    cmp-long v6, v32, v30

    const-string v9, ", "

    if-lez v6, :cond_16

    const-string v6, "Spurious audio timestamp (system clock mismatch): "

    invoke-static {v0, v1, v6, v9}, Lmyobfuscated/S6/a;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7, v8, v9, v9, v0}, Lmyobfuscated/A7/b;->z(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v23 .. v23}, Lmyobfuscated/kf/s;->i()J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v23 .. v23}, Lmyobfuscated/kf/s;->j()J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x4

    invoke-virtual {v5, v1}, Lmyobfuscated/kf/i;->b(I)V

    move-object/from16 v34, v2

    move-object/from16 v35, v3

    goto :goto_7

    :cond_16
    mul-long v32, v0, v17

    iget v6, v4, Lmyobfuscated/kf/j;->g:I

    move-object/from16 v34, v2

    move-object/from16 v35, v3

    int-to-long v2, v6

    div-long v32, v32, v2

    sub-long v32, v32, v13

    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    cmp-long v2, v2, v30

    if-lez v2, :cond_17

    const-string v2, "Spurious audio timestamp (frame position mismatch): "

    invoke-static {v0, v1, v2, v9}, Lmyobfuscated/S6/a;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7, v8, v9, v9, v0}, Lmyobfuscated/A7/b;->z(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v23 .. v23}, Lmyobfuscated/kf/s;->i()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v23 .. v23}, Lmyobfuscated/kf/s;->j()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x4

    invoke-virtual {v5, v1}, Lmyobfuscated/kf/i;->b(I)V

    goto :goto_7

    :cond_17
    const/4 v1, 0x4

    iget v0, v5, Lmyobfuscated/kf/i;->b:I

    if-ne v0, v1, :cond_18

    invoke-virtual {v5}, Lmyobfuscated/kf/i;->a()V

    :cond_18
    :goto_7
    iget-boolean v0, v4, Lmyobfuscated/kf/j;->q:Z

    if-eqz v0, :cond_1b

    iget-object v0, v4, Lmyobfuscated/kf/j;->n:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1b

    iget-wide v1, v4, Lmyobfuscated/kf/j;->r:J

    sub-long v1, v7, v1

    cmp-long v1, v1, v26

    if-ltz v1, :cond_1b

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, v4, Lmyobfuscated/kf/j;->c:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    sget v2, Lmyobfuscated/hg/w;->a:I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    mul-long/2addr v2, v15

    iget-wide v5, v4, Lmyobfuscated/kf/j;->i:J

    sub-long/2addr v2, v5

    iput-wide v2, v4, Lmyobfuscated/kf/j;->o:J

    const-wide/16 v5, 0x0

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v4, Lmyobfuscated/kf/j;->o:J

    cmp-long v0, v2, v30

    if-lez v0, :cond_19

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Ignoring impossibly large audio latency: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v5, 0x0

    iput-wide v5, v4, Lmyobfuscated/kf/j;->o:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    iput-object v1, v4, Lmyobfuscated/kf/j;->n:Ljava/lang/reflect/Method;

    :cond_19
    :goto_8
    iput-wide v7, v4, Lmyobfuscated/kf/j;->r:J

    goto :goto_a

    :cond_1a
    :goto_9
    move/from16 v29, v1

    move-object/from16 v34, v2

    move-object/from16 v35, v3

    move-object/from16 v23, v8

    :cond_1b
    :goto_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    div-long/2addr v0, v15

    iget-object v2, v4, Lmyobfuscated/kf/j;->f:Lmyobfuscated/kf/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lmyobfuscated/kf/i;->b:I

    const/4 v5, 0x2

    if-ne v3, v5, :cond_1c

    const/4 v3, 0x1

    goto :goto_b

    :cond_1c
    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_1f

    iget-object v2, v2, Lmyobfuscated/kf/i;->a:Lmyobfuscated/bi/s;

    if-eqz v2, :cond_1d

    iget-wide v11, v2, Lmyobfuscated/bi/s;->c:J

    goto :goto_c

    :cond_1d
    const-wide/16 v11, -0x1

    :goto_c
    mul-long v11, v11, v17

    iget v5, v4, Lmyobfuscated/kf/j;->g:I

    int-to-long v5, v5

    div-long/2addr v11, v5

    if-eqz v2, :cond_1e

    iget-object v2, v2, Lmyobfuscated/bi/s;->e:Ljava/lang/Object;

    check-cast v2, Landroid/media/AudioTimestamp;

    iget-wide v5, v2, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v13, v5, v15

    goto :goto_d

    :cond_1e
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    :goto_d
    sub-long v5, v0, v13

    iget v2, v4, Lmyobfuscated/kf/j;->j:F

    invoke-static {v5, v6, v2}, Lmyobfuscated/hg/w;->r(JF)J

    move-result-wide v5

    add-long/2addr v5, v11

    goto :goto_f

    :cond_1f
    iget v2, v4, Lmyobfuscated/kf/j;->w:I

    if-nez v2, :cond_20

    invoke-virtual {v4}, Lmyobfuscated/kf/j;->a()J

    move-result-wide v5

    mul-long v5, v5, v17

    iget v2, v4, Lmyobfuscated/kf/j;->g:I

    int-to-long v7, v2

    div-long/2addr v5, v7

    goto :goto_e

    :cond_20
    iget-wide v5, v4, Lmyobfuscated/kf/j;->l:J

    add-long/2addr v5, v0

    :goto_e
    if-nez v29, :cond_21

    iget-wide v7, v4, Lmyobfuscated/kf/j;->o:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :cond_21
    :goto_f
    iget-boolean v2, v4, Lmyobfuscated/kf/j;->D:Z

    if-eq v2, v3, :cond_22

    iget-wide v7, v4, Lmyobfuscated/kf/j;->C:J

    iput-wide v7, v4, Lmyobfuscated/kf/j;->F:J

    iget-wide v7, v4, Lmyobfuscated/kf/j;->B:J

    iput-wide v7, v4, Lmyobfuscated/kf/j;->E:J

    :cond_22
    iget-wide v7, v4, Lmyobfuscated/kf/j;->F:J

    sub-long v7, v0, v7

    cmp-long v2, v7, v17

    if-gez v2, :cond_23

    iget-wide v9, v4, Lmyobfuscated/kf/j;->E:J

    iget v2, v4, Lmyobfuscated/kf/j;->j:F

    invoke-static {v7, v8, v2}, Lmyobfuscated/hg/w;->r(JF)J

    move-result-wide v11

    add-long/2addr v11, v9

    mul-long/2addr v7, v15

    div-long v7, v7, v17

    mul-long/2addr v5, v7

    sub-long v7, v15, v7

    mul-long/2addr v7, v11

    add-long/2addr v7, v5

    div-long v5, v7, v15

    :cond_23
    iget-boolean v2, v4, Lmyobfuscated/kf/j;->k:Z

    if-nez v2, :cond_24

    iget-wide v7, v4, Lmyobfuscated/kf/j;->B:J

    cmp-long v2, v5, v7

    if-lez v2, :cond_24

    const/4 v2, 0x1

    iput-boolean v2, v4, Lmyobfuscated/kf/j;->k:Z

    sub-long v7, v5, v7

    invoke-static {v7, v8}, Lmyobfuscated/hf/f;->c(J)J

    move-result-wide v7

    iget v2, v4, Lmyobfuscated/kf/j;->j:F

    invoke-static {v7, v8, v2}, Lmyobfuscated/hg/w;->w(JF)J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v7, v8}, Lmyobfuscated/hf/f;->c(J)J

    move-result-wide v7

    sub-long/2addr v9, v7

    move-object/from16 v8, v23

    iget-object v2, v8, Lmyobfuscated/kf/s;->p:Lmyobfuscated/gg/b;

    if-eqz v2, :cond_24

    iget-object v2, v2, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/kf/u;

    iget-object v2, v2, Lmyobfuscated/kf/u;->F0:Lmyobfuscated/ig/m;

    iget-object v7, v2, Lmyobfuscated/ig/m;->b:Landroid/os/Handler;

    if-eqz v7, :cond_24

    new-instance v8, Lmyobfuscated/A20/c;

    const/4 v11, 0x3

    invoke-direct {v8, v2, v9, v10, v11}, Lmyobfuscated/A20/c;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_24
    iput-wide v0, v4, Lmyobfuscated/kf/j;->C:J

    iput-wide v5, v4, Lmyobfuscated/kf/j;->B:J

    iput-boolean v3, v4, Lmyobfuscated/kf/j;->D:Z

    move-object/from16 v0, v34

    iget-object v1, v0, Lmyobfuscated/kf/s;->r:Lmyobfuscated/kf/o;

    invoke-virtual {v0}, Lmyobfuscated/kf/s;->j()J

    move-result-wide v2

    mul-long v2, v2, v17

    iget v1, v1, Lmyobfuscated/kf/o;->e:I

    int-to-long v7, v1

    div-long/2addr v2, v7

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    iget-object v3, v0, Lmyobfuscated/kf/s;->j:Ljava/util/ArrayDeque;

    :goto_10
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_25

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/kf/p;

    iget-wide v4, v4, Lmyobfuscated/kf/p;->d:J

    cmp-long v4, v1, v4

    if-ltz v4, :cond_25

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/kf/p;

    iput-object v4, v0, Lmyobfuscated/kf/s;->v:Lmyobfuscated/kf/p;

    goto :goto_10

    :cond_25
    iget-object v4, v0, Lmyobfuscated/kf/s;->v:Lmyobfuscated/kf/p;

    iget-wide v5, v4, Lmyobfuscated/kf/p;->d:J

    sub-long v7, v1, v5

    iget-object v4, v4, Lmyobfuscated/kf/p;->a:Lmyobfuscated/hf/P;

    sget-object v5, Lmyobfuscated/hf/P;->d:Lmyobfuscated/hf/P;

    invoke-virtual {v4, v5}, Lmyobfuscated/hf/P;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    iget-object v1, v0, Lmyobfuscated/kf/s;->v:Lmyobfuscated/kf/p;

    iget-wide v1, v1, Lmyobfuscated/kf/p;->c:J

    add-long/2addr v1, v7

    move-object/from16 v4, v35

    goto :goto_12

    :cond_26
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_29

    move-object/from16 v4, v35

    iget-object v1, v4, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/kf/y;

    iget-wide v2, v1, Lmyobfuscated/kf/y;->o:J

    const-wide/16 v5, 0x400

    cmp-long v2, v2, v5

    if-ltz v2, :cond_28

    iget-wide v2, v1, Lmyobfuscated/kf/y;->n:J

    iget-object v5, v1, Lmyobfuscated/kf/y;->j:Lmyobfuscated/kf/x;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lmyobfuscated/kf/x;->k:I

    iget v5, v5, Lmyobfuscated/kf/x;->b:I

    mul-int/2addr v6, v5

    const/16 v21, 0x2

    mul-int/lit8 v6, v6, 0x2

    int-to-long v5, v6

    sub-long v9, v2, v5

    iget-object v2, v1, Lmyobfuscated/kf/y;->h:Lmyobfuscated/kf/d;

    iget v2, v2, Lmyobfuscated/kf/d;->a:I

    iget-object v3, v1, Lmyobfuscated/kf/y;->g:Lmyobfuscated/kf/d;

    iget v3, v3, Lmyobfuscated/kf/d;->a:I

    if-ne v2, v3, :cond_27

    iget-wide v11, v1, Lmyobfuscated/kf/y;->o:J

    invoke-static/range {v7 .. v12}, Lmyobfuscated/hg/w;->J(JJJ)J

    move-result-wide v1

    goto :goto_11

    :cond_27
    int-to-long v5, v2

    mul-long/2addr v9, v5

    iget-wide v1, v1, Lmyobfuscated/kf/y;->o:J

    int-to-long v5, v3

    mul-long v11, v1, v5

    invoke-static/range {v7 .. v12}, Lmyobfuscated/hg/w;->J(JJJ)J

    move-result-wide v1

    goto :goto_11

    :cond_28
    iget v1, v1, Lmyobfuscated/kf/y;->c:F

    float-to-double v1, v1

    long-to-double v5, v7

    mul-double/2addr v1, v5

    double-to-long v1, v1

    :goto_11
    iget-object v3, v0, Lmyobfuscated/kf/s;->v:Lmyobfuscated/kf/p;

    iget-wide v5, v3, Lmyobfuscated/kf/p;->c:J

    add-long/2addr v1, v5

    goto :goto_12

    :cond_29
    move-object/from16 v4, v35

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/kf/p;

    iget-wide v5, v3, Lmyobfuscated/kf/p;->d:J

    sub-long/2addr v5, v1

    iget-object v1, v0, Lmyobfuscated/kf/s;->v:Lmyobfuscated/kf/p;

    iget-object v1, v1, Lmyobfuscated/kf/p;->a:Lmyobfuscated/hf/P;

    iget v1, v1, Lmyobfuscated/hf/P;->a:F

    invoke-static {v5, v6, v1}, Lmyobfuscated/hg/w;->r(JF)J

    move-result-wide v1

    iget-wide v5, v3, Lmyobfuscated/kf/p;->c:J

    sub-long v1, v5, v1

    :goto_12
    iget-object v0, v0, Lmyobfuscated/kf/s;->r:Lmyobfuscated/kf/o;

    iget-object v3, v4, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/kf/w;

    iget-wide v3, v3, Lmyobfuscated/kf/w;->t:J

    mul-long v3, v3, v17

    iget v0, v0, Lmyobfuscated/kf/o;->e:I

    int-to-long v5, v0

    div-long/2addr v3, v5

    add-long/2addr v3, v1

    goto :goto_14

    :goto_13
    move-wide/from16 v3, v19

    :goto_14
    cmp-long v0, v3, v19

    if-eqz v0, :cond_2b

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lmyobfuscated/kf/u;->M0:Z

    if-eqz v1, :cond_2a

    goto :goto_15

    :cond_2a
    iget-wide v1, v0, Lmyobfuscated/kf/u;->K0:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :goto_15
    iput-wide v3, v0, Lmyobfuscated/kf/u;->K0:J

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/kf/u;->M0:Z

    goto :goto_16

    :cond_2b
    move-object/from16 v0, p0

    :goto_16
    return-void
.end method

.method public final l()J
    .locals 2

    iget v0, p0, Lmyobfuscated/hf/e;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/kf/u;->k0()V

    :cond_0
    iget-wide v0, p0, Lmyobfuscated/kf/u;->K0:J

    return-wide v0
.end method

.method public final m()V
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, Lmyobfuscated/kf/u;->G0:Lmyobfuscated/kf/s;

    iput-boolean v0, v1, Lmyobfuscated/kf/s;->S:Z

    invoke-virtual {v1}, Lmyobfuscated/kf/s;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lmyobfuscated/kf/s;->i:Lmyobfuscated/kf/j;

    iget-object v0, v0, Lmyobfuscated/kf/j;->f:Lmyobfuscated/kf/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmyobfuscated/kf/i;->a()V

    iget-object v0, v1, Lmyobfuscated/kf/s;->s:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 7

    invoke-virtual {p0}, Lmyobfuscated/kf/u;->k0()V

    iget-object v0, p0, Lmyobfuscated/kf/u;->G0:Lmyobfuscated/kf/s;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/kf/s;->S:Z

    invoke-virtual {v0}, Lmyobfuscated/kf/s;->n()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lmyobfuscated/kf/s;->i:Lmyobfuscated/kf/j;

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lmyobfuscated/kf/j;->l:J

    iput v1, v2, Lmyobfuscated/kf/j;->w:I

    iput v1, v2, Lmyobfuscated/kf/j;->v:I

    iput-wide v3, v2, Lmyobfuscated/kf/j;->m:J

    iput-wide v3, v2, Lmyobfuscated/kf/j;->C:J

    iput-wide v3, v2, Lmyobfuscated/kf/j;->F:J

    iput-boolean v1, v2, Lmyobfuscated/kf/j;->k:Z

    iget-wide v3, v2, Lmyobfuscated/kf/j;->x:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-object v1, v2, Lmyobfuscated/kf/j;->f:Lmyobfuscated/kf/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lmyobfuscated/kf/i;->a()V

    iget-object v0, v0, Lmyobfuscated/kf/s;->s:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    return-void
.end method

.method public final setPlaybackParameters(Lmyobfuscated/hf/P;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/kf/u;->G0:Lmyobfuscated/kf/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/hf/P;

    iget v2, p1, Lmyobfuscated/hf/P;->a:F

    const v3, 0x3dcccccd    # 0.1f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v2, v3, v4}, Lmyobfuscated/hg/w;->i(FFF)F

    move-result v2

    iget p1, p1, Lmyobfuscated/hf/P;->b:F

    invoke-static {p1, v3, v4}, Lmyobfuscated/hg/w;->i(FFF)F

    move-result p1

    invoke-direct {v1, v2, p1}, Lmyobfuscated/hf/P;-><init>(FF)V

    iget-boolean p1, v0, Lmyobfuscated/kf/s;->k:Z

    if-eqz p1, :cond_0

    sget p1, Lmyobfuscated/hg/w;->a:I

    const/16 v2, 0x17

    if-lt p1, v2, :cond_0

    invoke-virtual {v0, v1}, Lmyobfuscated/kf/s;->u(Lmyobfuscated/hf/P;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/kf/s;->h()Lmyobfuscated/kf/p;

    move-result-object p1

    iget-boolean p1, p1, Lmyobfuscated/kf/p;->b:Z

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/kf/s;->t(Lmyobfuscated/hf/P;Z)V

    return-void
.end method

.method public final w(Lmyobfuscated/Bf/c;Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/Format;)Lmyobfuscated/mf/e;
    .locals 8

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/Bf/c;->b(Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/Format;)Lmyobfuscated/mf/e;

    move-result-object v0

    iget v1, v0, Lmyobfuscated/mf/e;->e:I

    invoke-virtual {p0, p1, p3}, Lmyobfuscated/kf/u;->j0(Lmyobfuscated/Bf/c;Lcom/google/android/exoplayer2/Format;)I

    move-result v2

    iget v3, p0, Lmyobfuscated/kf/u;->H0:I

    if-le v2, v3, :cond_0

    or-int/lit8 v1, v1, 0x40

    :cond_0
    move v7, v1

    new-instance v2, Lmyobfuscated/mf/e;

    iget-object v3, p1, Lmyobfuscated/Bf/c;->a:Ljava/lang/String;

    if-eqz v7, :cond_1

    const/4 p1, 0x0

    :goto_0
    move v6, p1

    move-object v4, p2

    move-object v5, p3

    goto :goto_1

    :cond_1
    iget p1, v0, Lmyobfuscated/mf/e;->d:I

    goto :goto_0

    :goto_1
    invoke-direct/range {v2 .. v7}, Lmyobfuscated/mf/e;-><init>(Ljava/lang/String;Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/Format;II)V

    return-object v2
.end method

.method public final x(Lmyobfuscated/Bf/c;Lcom/facebook/login/n;Lcom/google/android/exoplayer2/Format;Landroid/media/MediaCrypto;F)V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/hf/e;->g:[Lcom/google/android/exoplayer2/Format;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p3}, Lmyobfuscated/kf/u;->j0(Lmyobfuscated/Bf/c;Lcom/google/android/exoplayer2/Format;)I

    move-result v1

    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    goto :goto_1

    :cond_0
    array-length v2, v0

    move v5, v3

    :goto_0
    if-ge v5, v2, :cond_2

    aget-object v6, v0, v5

    invoke-virtual {p1, p3, v6}, Lmyobfuscated/Bf/c;->b(Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/Format;)Lmyobfuscated/mf/e;

    move-result-object v7

    iget v7, v7, Lmyobfuscated/mf/e;->d:I

    if-eqz v7, :cond_1

    invoke-virtual {p0, p1, v6}, Lmyobfuscated/kf/u;->j0(Lmyobfuscated/Bf/c;Lcom/google/android/exoplayer2/Format;)I

    move-result v6

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput v1, p0, Lmyobfuscated/kf/u;->H0:I

    iget-object v0, p1, Lmyobfuscated/Bf/c;->a:Ljava/lang/String;

    sget v1, Lmyobfuscated/hg/w;->a:I

    const/16 v2, 0x18

    if-ge v1, v2, :cond_4

    const-string v5, "OMX.SEC.aac.dec"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "samsung"

    sget-object v5, Lmyobfuscated/hg/w;->c:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lmyobfuscated/hg/w;->b:Ljava/lang/String;

    const-string v5, "zeroflte"

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "herolte"

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "heroqlte"

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move v0, v4

    goto :goto_2

    :cond_4
    move v0, v3

    :goto_2
    iput-boolean v0, p0, Lmyobfuscated/kf/u;->I0:Z

    iget-object v0, p1, Lmyobfuscated/Bf/c;->c:Ljava/lang/String;

    iget v5, p0, Lmyobfuscated/kf/u;->H0:I

    new-instance v6, Landroid/media/MediaFormat;

    invoke-direct {v6}, Landroid/media/MediaFormat;-><init>()V

    const-string v7, "mime"

    invoke-virtual {v6, v7, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p3, Lcom/google/android/exoplayer2/Format;->y:I

    iget-object v7, p3, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    const-string v8, "channel-count"

    invoke-virtual {v6, v8, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v0, p3, Lcom/google/android/exoplayer2/Format;->z:I

    const-string v8, "sample-rate"

    invoke-virtual {v6, v8, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v8, p3, Lcom/google/android/exoplayer2/Format;->n:Ljava/util/List;

    invoke-static {v6, v8}, Lmyobfuscated/ai/s;->W(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string v8, "max-input-size"

    invoke-static {v6, v8, v5}, Lmyobfuscated/ai/s;->K(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const/16 v5, 0x17

    if-lt v1, v5, :cond_6

    const-string v8, "priority"

    invoke-virtual {v6, v8, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v3, p5, v3

    if-eqz v3, :cond_6

    if-ne v1, v5, :cond_5

    sget-object v3, Lmyobfuscated/hg/w;->d:Ljava/lang/String;

    const-string v5, "ZTE B2017G"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, "AXON 7 mini"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    const-string v3, "operating-rate"

    invoke-virtual {v6, v3, p5}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_6
    :goto_3
    const/16 p5, 0x1c

    if-gt v1, p5, :cond_7

    const-string p5, "audio/ac4"

    invoke-virtual {p5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_7

    const-string p5, "ac4-is-sync"

    invoke-virtual {v6, p5, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_7
    const-string p5, "audio/raw"

    if-lt v1, v2, :cond_8

    iget v1, p3, Lcom/google/android/exoplayer2/Format;->y:I

    new-instance v2, Lcom/google/android/exoplayer2/b;

    invoke-direct {v2}, Lcom/google/android/exoplayer2/b;-><init>()V

    iput-object p5, v2, Lcom/google/android/exoplayer2/b;->k:Ljava/lang/String;

    iput v1, v2, Lcom/google/android/exoplayer2/b;->x:I

    iput v0, v2, Lcom/google/android/exoplayer2/b;->y:I

    const/4 v0, 0x4

    iput v0, v2, Lcom/google/android/exoplayer2/b;->z:I

    new-instance v1, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    iget-object v2, p0, Lmyobfuscated/kf/u;->G0:Lmyobfuscated/kf/s;

    invoke-virtual {v2, v1}, Lmyobfuscated/kf/s;->g(Lcom/google/android/exoplayer2/Format;)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_8

    const-string v1, "pcm-encoding"

    invoke-virtual {v6, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {p2, v6, v0, p4}, Lcom/facebook/login/n;->v(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;)V

    iget-object p1, p1, Lmyobfuscated/Bf/c;->b:Ljava/lang/String;

    invoke-virtual {p5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    move-object p3, v0

    :goto_4
    iput-object p3, p0, Lmyobfuscated/kf/u;->J0:Lcom/google/android/exoplayer2/Format;

    return-void
.end method
