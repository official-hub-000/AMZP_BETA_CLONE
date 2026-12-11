.class public final Lmyobfuscated/QH/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/hf/U;


# instance fields
.field public final synthetic a:Lmyobfuscated/QH/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/QH/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/QH/b;->a:Lmyobfuscated/QH/c;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final e(Lcom/google/android/exoplayer2/ExoPlaybackException;)V
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/google/android/exoplayer2/ExoPlaybackException;->type:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TYPE_REMOTE: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ExoPlaybackException;->getUnexpectedException()Ljava/lang/RuntimeException;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TYPE_UNEXPECTED: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ExoPlaybackException;->getRendererException()Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TYPE_RENDERER: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ExoPlaybackException;->getSourceException()Ljava/io/IOException;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TYPE_SOURCE: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    iget-object p1, p0, Lmyobfuscated/QH/b;->a:Lmyobfuscated/QH/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final synthetic f()V
    .locals 0

    return-void
.end method

.method public final synthetic g(ILmyobfuscated/hf/E;)V
    .locals 0

    return-void
.end method

.method public final synthetic h(Lmyobfuscated/hf/n0;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/gl0/D;->a(Lmyobfuscated/hf/U;Lmyobfuscated/hf/n0;I)V

    return-void
.end method

.method public final synthetic i(Lmyobfuscated/hf/V;)V
    .locals 0

    return-void
.end method

.method public final j(Lcom/google/android/exoplayer2/source/TrackGroupArray;Lmyobfuscated/cg/n;)V
    .locals 7

    const-string v0, "trackGroups"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p2, Lmyobfuscated/cg/n;->a:I

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_2

    iget-object v2, p2, Lmyobfuscated/cg/n;->b:[Lmyobfuscated/cg/c;

    aget-object v2, v2, v1

    if-eqz v2, :cond_1

    iget-object v2, v2, Lmyobfuscated/cg/c;->a:Lcom/google/android/exoplayer2/source/TrackGroup;

    iget v3, v2, Lcom/google/android/exoplayer2/source/TrackGroup;->a:I

    move v4, v0

    :goto_1
    if-ge v4, v3, :cond_1

    iget-object v5, v2, Lcom/google/android/exoplayer2/source/TrackGroup;->b:[Lcom/google/android/exoplayer2/Format;

    aget-object v5, v5, v4

    iget-object v5, v5, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    if-eqz v5, :cond_0

    const-string v6, "audio"

    invoke-static {v5, v6, v0}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final synthetic k()V
    .locals 0

    return-void
.end method

.method public final synthetic l(Lmyobfuscated/hf/P;)V
    .locals 0

    return-void
.end method

.method public final onIsLoadingChanged(Z)V
    .locals 0

    return-void
.end method

.method public final onIsPlayingChanged(Z)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/QH/b;->a:Lmyobfuscated/QH/c;

    iget-object v0, v0, Lmyobfuscated/QH/c;->p:Lmyobfuscated/PH/a;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/PH/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final synthetic onPlayWhenReadyChanged(ZI)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlaybackStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlaybackSuppressionReasonChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPlayerStateChanged(ZI)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/QH/b;->a:Lmyobfuscated/QH/c;

    iget-object v1, v0, Lmyobfuscated/QH/c;->i:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-eq p2, v2, :cond_7

    const/4 v2, 0x3

    if-eq p2, v2, :cond_2

    const/4 p1, 0x4

    if-eq p2, p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lmyobfuscated/QH/c;->l:Lmyobfuscated/PH/a;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Lmyobfuscated/PH/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object p2, v0, Lmyobfuscated/QH/c;->m:Lmyobfuscated/PH/a;

    if-eqz p2, :cond_3

    invoke-virtual {p2, v1}, Lmyobfuscated/PH/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p1, :cond_4

    iget-object p1, v0, Lmyobfuscated/QH/c;->k:Lmyobfuscated/PH/a;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Lmyobfuscated/PH/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-boolean p1, v0, Lmyobfuscated/QH/c;->g:Z

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p1, v0, Lmyobfuscated/QH/c;->o:Lmyobfuscated/PH/a;

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Lmyobfuscated/QH/c;->b()Lmyobfuscated/hf/i0;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/hf/i0;->getDuration()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/PH/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/4 p1, 0x1

    iput-boolean p1, v0, Lmyobfuscated/QH/c;->g:Z

    return-void

    :cond_7
    iget-object p1, v0, Lmyobfuscated/QH/c;->n:Lmyobfuscated/PH/a;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Lmyobfuscated/PH/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_0
    return-void
.end method

.method public final synthetic onPositionDiscontinuity(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onRepeatModeChanged(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onShuffleModeEnabledChanged(Z)V
    .locals 0

    return-void
.end method
