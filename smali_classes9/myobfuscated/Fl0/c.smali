.class public final Lmyobfuscated/Fl0/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ql0/K;


# instance fields
.field public final a:Lmyobfuscated/Ql0/r;

.field public b:Z

.field public final synthetic c:Lmyobfuscated/Fl0/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/Fl0/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Fl0/c;->c:Lmyobfuscated/Fl0/h;

    new-instance v0, Lmyobfuscated/Ql0/r;

    iget-object p1, p1, Lmyobfuscated/Fl0/h;->c:Lcom/facebook/login/n;

    iget-object p1, p1, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ql0/F;

    iget-object p1, p1, Lmyobfuscated/Ql0/F;->a:Lmyobfuscated/Ql0/K;

    invoke-interface {p1}, Lmyobfuscated/Ql0/K;->timeout()Lmyobfuscated/Ql0/O;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/Ql0/r;-><init>(Lmyobfuscated/Ql0/O;)V

    iput-object v0, p0, Lmyobfuscated/Fl0/c;->a:Lmyobfuscated/Ql0/r;

    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmyobfuscated/Fl0/c;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lmyobfuscated/Fl0/c;->b:Z

    iget-object v0, p0, Lmyobfuscated/Fl0/c;->c:Lmyobfuscated/Fl0/h;

    iget-object v0, v0, Lmyobfuscated/Fl0/h;->c:Lcom/facebook/login/n;

    iget-object v0, v0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ql0/F;

    const-string v1, "0\r\n\r\n"

    invoke-virtual {v0, v1}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    iget-object v0, p0, Lmyobfuscated/Fl0/c;->a:Lmyobfuscated/Ql0/r;

    iget-object v1, v0, Lmyobfuscated/Ql0/r;->e:Lmyobfuscated/Ql0/O;

    sget-object v2, Lmyobfuscated/Ql0/O;->d:Lmyobfuscated/Ql0/N;

    iput-object v2, v0, Lmyobfuscated/Ql0/r;->e:Lmyobfuscated/Ql0/O;

    invoke-virtual {v1}, Lmyobfuscated/Ql0/O;->a()Lmyobfuscated/Ql0/O;

    invoke-virtual {v1}, Lmyobfuscated/Ql0/O;->b()Lmyobfuscated/Ql0/O;

    iget-object v0, p0, Lmyobfuscated/Fl0/c;->c:Lmyobfuscated/Fl0/h;

    const/4 v1, 0x3

    iput v1, v0, Lmyobfuscated/Fl0/h;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized flush()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmyobfuscated/Fl0/c;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lmyobfuscated/Fl0/c;->c:Lmyobfuscated/Fl0/h;

    iget-object v0, v0, Lmyobfuscated/Fl0/h;->c:Lcom/facebook/login/n;

    iget-object v0, v0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ql0/F;

    invoke-virtual {v0}, Lmyobfuscated/Ql0/F;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final j0(Lmyobfuscated/Ql0/g;J)V
    .locals 4

    const-string v0, "source"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/Fl0/c;->b:Z

    const-string v1, "closed"

    if-nez v0, :cond_2

    const-wide/16 v2, 0x0

    cmp-long v0, p2, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Fl0/c;->c:Lmyobfuscated/Fl0/h;

    iget-object v0, v0, Lmyobfuscated/Fl0/h;->c:Lcom/facebook/login/n;

    iget-object v0, v0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ql0/F;

    iget-boolean v2, v0, Lmyobfuscated/Ql0/F;->c:Z

    if-nez v2, :cond_1

    iget-object v1, v0, Lmyobfuscated/Ql0/F;->b:Lmyobfuscated/Ql0/g;

    invoke-virtual {v1, p2, p3}, Lmyobfuscated/Ql0/g;->y(J)V

    invoke-virtual {v0}, Lmyobfuscated/Ql0/F;->b()Lmyobfuscated/Ql0/h;

    const-string v1, "\r\n"

    invoke-virtual {v0, v1}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/Ql0/F;->j0(Lmyobfuscated/Ql0/g;J)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final timeout()Lmyobfuscated/Ql0/O;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Fl0/c;->a:Lmyobfuscated/Ql0/r;

    return-object v0
.end method
