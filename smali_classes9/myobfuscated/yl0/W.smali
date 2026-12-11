.class public final Lmyobfuscated/yl0/W;
.super Lmyobfuscated/yl0/b0;


# instance fields
.field public final synthetic c:Lmyobfuscated/yl0/K;

.field public final synthetic d:Lmyobfuscated/Ql0/n;

.field public final synthetic e:Lmyobfuscated/Ql0/C;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ql0/C;Lmyobfuscated/Ql0/n;Lmyobfuscated/yl0/K;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lmyobfuscated/yl0/W;->c:Lmyobfuscated/yl0/K;

    iput-object p2, p0, Lmyobfuscated/yl0/W;->d:Lmyobfuscated/Ql0/n;

    iput-object p1, p0, Lmyobfuscated/yl0/W;->e:Lmyobfuscated/Ql0/C;

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/yl0/W;->d:Lmyobfuscated/Ql0/n;

    iget-object v1, p0, Lmyobfuscated/yl0/W;->e:Lmyobfuscated/Ql0/C;

    invoke-virtual {v0, v1}, Lmyobfuscated/Ql0/n;->p(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/m;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Ql0/m;->d:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final contentType()Lmyobfuscated/yl0/K;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yl0/W;->c:Lmyobfuscated/yl0/K;

    return-object v0
.end method

.method public final writeTo(Lmyobfuscated/Ql0/h;)V
    .locals 2

    const-string v0, "sink"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/yl0/W;->d:Lmyobfuscated/Ql0/n;

    iget-object v1, p0, Lmyobfuscated/yl0/W;->e:Lmyobfuscated/Ql0/C;

    invoke-virtual {v0, v1}, Lmyobfuscated/Ql0/n;->t(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/M;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    :try_start_0
    move-object v1, v0

    check-cast v1, Lmyobfuscated/Ql0/M;

    invoke-interface {p1, v1}, Lmyobfuscated/Ql0/h;->k1(Lmyobfuscated/Ql0/M;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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
