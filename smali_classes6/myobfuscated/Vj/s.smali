.class public abstract Lmyobfuscated/Vj/s;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Wj/b;
.implements Lmyobfuscated/Vj/q;


# instance fields
.field public a:Z

.field public b:Lmyobfuscated/Wj/a;

.field public c:Lmyobfuscated/Wj/b;

.field public d:Lmyobfuscated/Vj/q;

.field public e:Z


# virtual methods
.method public final a()Lcom/koushikdutta/async/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Vj/s;->d:Lmyobfuscated/Vj/q;

    invoke-interface {v0}, Lmyobfuscated/Vj/q;->a()Lcom/koushikdutta/async/b;

    move-result-object v0

    return-object v0
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Vj/s;->a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Vj/s;->a:Z

    iget-object v0, p0, Lmyobfuscated/Vj/s;->b:Lmyobfuscated/Wj/a;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lmyobfuscated/Wj/a;->f(Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Lmyobfuscated/Vj/q;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Vj/s;->d:Lmyobfuscated/Vj/q;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lmyobfuscated/Vj/q;->d(Lmyobfuscated/Wj/b;)V

    :cond_0
    iput-object p1, p0, Lmyobfuscated/Vj/s;->d:Lmyobfuscated/Vj/q;

    invoke-interface {p1, p0}, Lmyobfuscated/Vj/q;->d(Lmyobfuscated/Wj/b;)V

    iget-object p1, p0, Lmyobfuscated/Vj/s;->d:Lmyobfuscated/Vj/q;

    new-instance v0, Lmyobfuscated/VT/a0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/VT/a0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Lmyobfuscated/Vj/q;->i(Lmyobfuscated/Wj/a;)V

    return-void
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Vj/s;->e:Z

    iget-object v0, p0, Lmyobfuscated/Vj/s;->d:Lmyobfuscated/Vj/q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Vj/q;->close()V

    :cond_0
    return-void
.end method

.method public d(Lmyobfuscated/Wj/b;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Vj/s;->c:Lmyobfuscated/Wj/b;

    return-void
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Vj/s;->d:Lmyobfuscated/Vj/q;

    invoke-interface {v0}, Lmyobfuscated/Vj/q;->e()Z

    move-result v0

    return v0
.end method

.method public g(Lmyobfuscated/Vj/q;Lmyobfuscated/Vj/o;)V
    .locals 0

    iget-boolean p1, p0, Lmyobfuscated/Vj/s;->e:Z

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lmyobfuscated/Vj/o;->l()V

    return-void

    :cond_0
    invoke-static {p0, p2}, Lmyobfuscated/RC/h;->m(Lmyobfuscated/Vj/q;Lmyobfuscated/Vj/o;)V

    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Vj/s;->d:Lmyobfuscated/Vj/q;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lmyobfuscated/Vj/q;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i(Lmyobfuscated/Wj/a;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Vj/s;->b:Lmyobfuscated/Wj/a;

    return-void
.end method

.method public m()Lmyobfuscated/Wj/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Vj/s;->c:Lmyobfuscated/Wj/b;

    return-object v0
.end method
