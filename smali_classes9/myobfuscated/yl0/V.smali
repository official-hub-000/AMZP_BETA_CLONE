.class public final Lmyobfuscated/yl0/V;
.super Lmyobfuscated/yl0/b0;


# instance fields
.field public final synthetic c:Lmyobfuscated/yl0/K;

.field public final synthetic d:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Lmyobfuscated/yl0/K;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/yl0/V;->c:Lmyobfuscated/yl0/K;

    iput-object p1, p0, Lmyobfuscated/yl0/V;->d:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/yl0/V;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public final contentType()Lmyobfuscated/yl0/K;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yl0/V;->c:Lmyobfuscated/yl0/K;

    return-object v0
.end method

.method public final writeTo(Lmyobfuscated/Ql0/h;)V
    .locals 2

    const-string v0, "sink"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/yl0/V;->d:Ljava/io/File;

    invoke-static {v0}, Lmyobfuscated/Ny/h;->s0(Ljava/io/File;)Lmyobfuscated/Ql0/w;

    move-result-object v0

    :try_start_0
    invoke-interface {p1, v0}, Lmyobfuscated/Ql0/h;->k1(Lmyobfuscated/Ql0/M;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lmyobfuscated/Ql0/w;->close()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method
