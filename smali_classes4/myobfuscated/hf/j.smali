.class public final Lmyobfuscated/hf/j;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/fg/n;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:J

.field public h:I

.field public i:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/fg/n;IIII)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const-string v1, "bufferForPlaybackMs"

    const-string v2, "0"

    invoke-static {p4, v0, v1, v2}, Lmyobfuscated/hf/j;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "bufferForPlaybackAfterRebufferMs"

    invoke-static {p5, v0, v3, v2}, Lmyobfuscated/hf/j;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "minBufferMs"

    invoke-static {p2, p4, v4, v1}, Lmyobfuscated/hf/j;->a(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p5, v4, v3}, Lmyobfuscated/hf/j;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "maxBufferMs"

    invoke-static {p3, p2, v1, v4}, Lmyobfuscated/hf/j;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "backBufferDurationMs"

    invoke-static {v0, v0, v1, v2}, Lmyobfuscated/hf/j;->a(IILjava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/hf/j;->a:Lmyobfuscated/fg/n;

    int-to-long p1, p2

    invoke-static {p1, p2}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide p1

    iput-wide p1, p0, Lmyobfuscated/hf/j;->b:J

    int-to-long p1, p3

    invoke-static {p1, p2}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide p1

    iput-wide p1, p0, Lmyobfuscated/hf/j;->c:J

    int-to-long p1, p4

    invoke-static {p1, p2}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide p1

    iput-wide p1, p0, Lmyobfuscated/hf/j;->d:J

    int-to-long p1, p5

    invoke-static {p1, p2}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide p1

    iput-wide p1, p0, Lmyobfuscated/hf/j;->e:J

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/hf/j;->f:I

    const/high16 p1, 0xc80000

    iput p1, p0, Lmyobfuscated/hf/j;->h:I

    int-to-long p1, v0

    invoke-static {p1, p2}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide p1

    iput-wide p1, p0, Lmyobfuscated/hf/j;->g:J

    return-void
.end method

.method public static a(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " cannot be less than "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lmyobfuscated/hg/d;->f(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 2

    iget v0, p0, Lmyobfuscated/hf/j;->f:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/high16 v0, 0xc80000

    :cond_0
    iput v0, p0, Lmyobfuscated/hf/j;->h:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/hf/j;->i:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmyobfuscated/hf/j;->a:Lmyobfuscated/fg/n;

    monitor-enter p1

    :try_start_0
    iget-boolean v1, p1, Lmyobfuscated/fg/n;->a:Z

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Lmyobfuscated/fg/n;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-void
.end method
