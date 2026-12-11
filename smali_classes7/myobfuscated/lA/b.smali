.class public final Lmyobfuscated/lA/b;
.super Lmyobfuscated/yl0/b0;


# instance fields
.field public final c:Ljava/io/File;

.field public final d:Lmyobfuscated/yl0/K;

.field public final e:Lmyobfuscated/Qk0/c;

.field public final f:J


# direct methods
.method public constructor <init>(Ljava/io/File;Lmyobfuscated/yl0/K;Lmyobfuscated/Qk0/c;)V
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progressListener"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/lA/b;->c:Ljava/io/File;

    iput-object p2, p0, Lmyobfuscated/lA/b;->d:Lmyobfuscated/yl0/K;

    iput-object p3, p0, Lmyobfuscated/lA/b;->e:Lmyobfuscated/Qk0/c;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide p1

    iput-wide p1, p0, Lmyobfuscated/lA/b;->f:J

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/lA/b;->f:J

    return-wide v0
.end method

.method public final contentType()Lmyobfuscated/yl0/K;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/lA/b;->d:Lmyobfuscated/yl0/K;

    return-object v0
.end method

.method public final writeTo(Lmyobfuscated/Ql0/h;)V
    .locals 7

    const-string v0, "sink"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/lA/b;->c:Ljava/io/File;

    invoke-static {v0}, Lmyobfuscated/Ny/h;->s0(Ljava/io/File;)Lmyobfuscated/Ql0/w;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    :try_start_0
    invoke-interface {p1}, Lmyobfuscated/Ql0/h;->getBuffer()Lmyobfuscated/Ql0/g;

    move-result-object v3

    const-wide/16 v4, 0x2000

    invoke-virtual {v0, v3, v4, v5}, Lmyobfuscated/Ql0/w;->read(Lmyobfuscated/Ql0/g;J)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v5, v3, v5

    if-eqz v5, :cond_0

    add-long/2addr v1, v3

    iget-object v3, p0, Lmyobfuscated/lA/b;->e:Lmyobfuscated/Qk0/c;

    long-to-float v4, v1

    const/16 v5, 0x64

    int-to-float v5, v5

    mul-float/2addr v4, v5

    iget-wide v5, p0, Lmyobfuscated/lA/b;->f:J

    long-to-float v5, v5

    div-float/2addr v4, v5

    float-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/Ql0/w;->close()V

    return-void

    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method
