.class public final Lmyobfuscated/bk/d;
.super Lmyobfuscated/Vj/s;

# interfaces
.implements Lmyobfuscated/Wj/a;


# instance fields
.field public f:Ljava/lang/String;

.field public g:Lcom/koushikdutta/async/http/a;

.field public h:Lmyobfuscated/Vj/m;

.field public i:Lmyobfuscated/bk/a;

.field public j:Lmyobfuscated/bk/a;

.field public k:Ljava/lang/String;

.field public l:Lmyobfuscated/Zj/a;

.field public final m:Lmyobfuscated/bk/d;

.field public n:Lmyobfuscated/bk/j;

.field public o:Z

.field public p:Z

.field public q:Lmyobfuscated/bk/b;

.field public r:Z

.field public final synthetic s:Lmyobfuscated/Vj/m;

.field public final synthetic t:Lmyobfuscated/bk/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/bk/e;Lmyobfuscated/Vj/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/bk/d;->t:Lmyobfuscated/bk/e;

    iput-object p2, p0, Lmyobfuscated/bk/d;->s:Lmyobfuscated/Vj/m;

    new-instance p1, Lcom/koushikdutta/async/http/a;

    invoke-direct {p1}, Lcom/koushikdutta/async/http/a;-><init>()V

    iput-object p1, p0, Lmyobfuscated/bk/d;->g:Lcom/koushikdutta/async/http/a;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    new-instance p1, Lmyobfuscated/bk/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/bk/a;-><init>(Lmyobfuscated/bk/d;I)V

    iput-object p1, p0, Lmyobfuscated/bk/d;->i:Lmyobfuscated/bk/a;

    new-instance p1, Lmyobfuscated/bk/a;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmyobfuscated/bk/a;-><init>(Lmyobfuscated/bk/d;I)V

    iput-object p1, p0, Lmyobfuscated/bk/d;->j:Lmyobfuscated/bk/a;

    iput-object p0, p0, Lmyobfuscated/bk/d;->m:Lmyobfuscated/bk/d;

    return-void
.end method


# virtual methods
.method public final d(Lmyobfuscated/Wj/b;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/bk/d;->h:Lmyobfuscated/Vj/m;

    invoke-interface {v0, p1}, Lmyobfuscated/Vj/q;->d(Lmyobfuscated/Wj/b;)V

    return-void
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/bk/d;->h:Lmyobfuscated/Vj/m;

    invoke-interface {v0}, Lmyobfuscated/Vj/q;->e()Z

    move-result v0

    return v0
.end method

.method public final f(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/bk/d;->q:Lmyobfuscated/bk/b;

    sget-object v1, Lmyobfuscated/bk/g;->f:Ljava/util/Hashtable;

    iget v0, v0, Lmyobfuscated/bk/b;->i:I

    const/16 v1, 0x65

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/bk/d;->p:Z

    invoke-virtual {p0, p1}, Lmyobfuscated/Vj/s;->b(Ljava/lang/Exception;)V

    iget-object v0, p0, Lmyobfuscated/bk/d;->h:Lmyobfuscated/Vj/m;

    new-instance v1, Lmyobfuscated/bk/c;

    invoke-direct {v1, p0}, Lmyobfuscated/bk/c;-><init>(Lmyobfuscated/bk/d;)V

    invoke-interface {v0, v1}, Lmyobfuscated/Vj/q;->d(Lmyobfuscated/Wj/b;)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/bk/d;->h:Lmyobfuscated/Vj/m;

    invoke-interface {p1}, Lmyobfuscated/Vj/q;->close()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/bk/d;->k()V

    iget-object p1, p0, Lmyobfuscated/bk/d;->l:Lmyobfuscated/Zj/a;

    invoke-interface {p1}, Lmyobfuscated/Zj/a;->n()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/bk/d;->p()V

    :cond_2
    return-void
.end method

.method public final k()V
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/bk/d;->p:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lmyobfuscated/bk/d;->o:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmyobfuscated/bk/d;->q:Lmyobfuscated/bk/b;

    sget-object v1, Lmyobfuscated/bk/g;->f:Ljava/util/Hashtable;

    iget v1, v0, Lmyobfuscated/bk/b;->i:I

    const/16 v2, 0x65

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lmyobfuscated/bk/b;->j:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/bk/d;->m:Lmyobfuscated/bk/d;

    iget-object v1, v1, Lmyobfuscated/bk/d;->g:Lcom/koushikdutta/async/http/a;

    const-string v2, "Connection"

    invoke-virtual {v1, v2}, Lcom/koushikdutta/async/http/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lcom/koushikdutta/async/http/Protocol;->get(Ljava/lang/String;)Lcom/koushikdutta/async/http/Protocol;

    move-result-object v0

    sget-object v1, Lcom/koushikdutta/async/http/Protocol;->HTTP_1_1:Lcom/koushikdutta/async/http/Protocol;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "keep-alive"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/bk/d;->s:Lmyobfuscated/Vj/m;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/bk/d;->t:Lmyobfuscated/bk/e;

    invoke-virtual {v0, v1}, Lmyobfuscated/bk/e;->j(Lmyobfuscated/Vj/m;)V

    return-void

    :cond_3
    invoke-interface {v1}, Lmyobfuscated/Vj/q;->close()V

    :cond_4
    return-void
.end method

.method public final m()Lmyobfuscated/Wj/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/bk/d;->h:Lmyobfuscated/Vj/m;

    invoke-interface {v0}, Lmyobfuscated/Vj/q;->m()Lmyobfuscated/Wj/b;

    move-result-object v0

    return-object v0
.end method

.method public final o()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/bk/d;->g:Lcom/koushikdutta/async/http/a;

    iget-boolean v1, p0, Lmyobfuscated/bk/d;->r:Z

    if-nez v1, :cond_0

    const-string v1, "Expect"

    invoke-virtual {v0, v1}, Lcom/koushikdutta/async/http/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "100-continue"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/bk/d;->pause()V

    iget-object v0, p0, Lmyobfuscated/bk/d;->h:Lmyobfuscated/Vj/m;

    const-string v1, "HTTP/1.1 100 Continue\r\n\r\n"

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    new-instance v2, Lmyobfuscated/bk/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/bk/a;-><init>(Lmyobfuscated/bk/d;I)V

    invoke-static {v0, v1, v2}, Lmyobfuscated/RC/h;->R(Lmyobfuscated/Vj/r;[BLmyobfuscated/Wj/a;)V

    return-void

    :cond_0
    new-instance v0, Lmyobfuscated/bk/b;

    iget-object v1, p0, Lmyobfuscated/bk/d;->s:Lmyobfuscated/Vj/m;

    invoke-direct {v0, p0, v1, p0}, Lmyobfuscated/bk/b;-><init>(Lmyobfuscated/bk/d;Lmyobfuscated/Vj/m;Lmyobfuscated/bk/d;)V

    iput-object v0, p0, Lmyobfuscated/bk/d;->q:Lmyobfuscated/bk/b;

    iget-object v1, p0, Lmyobfuscated/bk/d;->t:Lmyobfuscated/bk/e;

    iget-object v1, v1, Lmyobfuscated/bk/e;->a:Lcom/picsart/jedi/communication/localServer/impl/a;

    invoke-virtual {v1, p0, v0}, Lcom/picsart/jedi/communication/localServer/impl/a;->e(Lmyobfuscated/bk/d;Lmyobfuscated/bk/b;)V

    iget-object v0, p0, Lmyobfuscated/bk/d;->n:Lmyobfuscated/bk/j;

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/bk/d;->q:Lmyobfuscated/bk/b;

    const/16 v1, 0x194

    iput v1, v0, Lmyobfuscated/bk/b;->i:I

    invoke-virtual {v0}, Lmyobfuscated/bk/b;->end()V

    return-void

    :cond_1
    iget-object v0, p0, Lmyobfuscated/bk/d;->l:Lmyobfuscated/Zj/a;

    invoke-interface {v0}, Lmyobfuscated/Zj/a;->n()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lmyobfuscated/bk/d;->p:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/bk/d;->p()V

    return-void
.end method

.method public final p()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/bk/d;->n:Lmyobfuscated/bk/j;

    iget-object v1, p0, Lmyobfuscated/bk/d;->q:Lmyobfuscated/bk/b;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p0, v1}, Lmyobfuscated/bk/j;->i(Lmyobfuscated/bk/d;Lmyobfuscated/bk/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v2, "AsyncHttpServer"

    const-string v3, "request callback raised uncaught exception. Catching versus crashing process"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 v0, 0x1f4

    iput v0, v1, Lmyobfuscated/bk/b;->i:I

    invoke-virtual {v1}, Lmyobfuscated/bk/b;->end()V

    :cond_0
    return-void
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/bk/d;->h:Lmyobfuscated/Vj/m;

    invoke-interface {v0}, Lmyobfuscated/Vj/q;->pause()V

    return-void
.end method

.method public final resume()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/bk/d;->h:Lmyobfuscated/Vj/m;

    invoke-interface {v0}, Lmyobfuscated/Vj/q;->resume()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/bk/d;->g:Lcom/koushikdutta/async/http/a;

    if-nez v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/bk/d;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/koushikdutta/async/http/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
