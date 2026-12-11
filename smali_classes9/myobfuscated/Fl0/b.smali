.class public abstract Lmyobfuscated/Fl0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ql0/M;


# instance fields
.field public final a:Lmyobfuscated/yl0/H;

.field public final b:Lmyobfuscated/Ql0/r;

.field public c:Z

.field public final synthetic d:Lmyobfuscated/Fl0/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/Fl0/h;Lmyobfuscated/yl0/H;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "url"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Fl0/b;->d:Lmyobfuscated/Fl0/h;

    iput-object p2, p0, Lmyobfuscated/Fl0/b;->a:Lmyobfuscated/yl0/H;

    new-instance p2, Lmyobfuscated/Ql0/r;

    iget-object p1, p1, Lmyobfuscated/Fl0/h;->c:Lcom/facebook/login/n;

    iget-object p1, p1, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ql0/H;

    iget-object p1, p1, Lmyobfuscated/Ql0/H;->a:Lmyobfuscated/Ql0/M;

    invoke-interface {p1}, Lmyobfuscated/Ql0/M;->timeout()Lmyobfuscated/Ql0/O;

    move-result-object p1

    invoke-direct {p2, p1}, Lmyobfuscated/Ql0/r;-><init>(Lmyobfuscated/Ql0/O;)V

    iput-object p2, p0, Lmyobfuscated/Fl0/b;->b:Lmyobfuscated/Ql0/r;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/yl0/F;)V
    .locals 5

    const-string v0, "trailers"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Fl0/b;->d:Lmyobfuscated/Fl0/h;

    iget v1, v0, Lmyobfuscated/Fl0/h;->d:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x5

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lmyobfuscated/Fl0/b;->b:Lmyobfuscated/Ql0/r;

    iget-object v3, v1, Lmyobfuscated/Ql0/r;->e:Lmyobfuscated/Ql0/O;

    sget-object v4, Lmyobfuscated/Ql0/O;->d:Lmyobfuscated/Ql0/N;

    iput-object v4, v1, Lmyobfuscated/Ql0/r;->e:Lmyobfuscated/Ql0/O;

    invoke-virtual {v3}, Lmyobfuscated/Ql0/O;->a()Lmyobfuscated/Ql0/O;

    invoke-virtual {v3}, Lmyobfuscated/Ql0/O;->b()Lmyobfuscated/Ql0/O;

    iput v2, v0, Lmyobfuscated/Fl0/h;->d:I

    invoke-virtual {p1}, Lmyobfuscated/yl0/F;->size()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v0, v0, Lmyobfuscated/Fl0/h;->a:Lmyobfuscated/yl0/Q;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/yl0/Q;->j:Lmyobfuscated/yl0/v;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmyobfuscated/Fl0/b;->a:Lmyobfuscated/yl0/H;

    invoke-static {v0, v1, p1}, Lmyobfuscated/El0/f;->b(Lmyobfuscated/yl0/v;Lmyobfuscated/yl0/H;Lmyobfuscated/yl0/F;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "state: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lmyobfuscated/Fl0/h;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public read(Lmyobfuscated/Ql0/g;J)J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Fl0/b;->d:Lmyobfuscated/Fl0/h;

    const-string v1, "sink"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v0, Lmyobfuscated/Fl0/h;->c:Lcom/facebook/login/n;

    iget-object v1, v1, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ql0/H;

    invoke-virtual {v1, p1, p2, p3}, Lmyobfuscated/Ql0/H;->read(Lmyobfuscated/Ql0/g;J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception p1

    iget-object p2, v0, Lmyobfuscated/Fl0/h;->b:Lmyobfuscated/El0/d;

    invoke-interface {p2}, Lmyobfuscated/El0/d;->b()V

    sget-object p2, Lmyobfuscated/Fl0/h;->f:Lmyobfuscated/yl0/F;

    invoke-virtual {p0, p2}, Lmyobfuscated/Fl0/b;->a(Lmyobfuscated/yl0/F;)V

    throw p1
.end method

.method public final timeout()Lmyobfuscated/Ql0/O;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Fl0/b;->b:Lmyobfuscated/Ql0/r;

    return-object v0
.end method
