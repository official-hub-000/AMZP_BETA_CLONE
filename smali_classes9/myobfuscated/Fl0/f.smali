.class public final Lmyobfuscated/Fl0/f;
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

    iput-object p1, p0, Lmyobfuscated/Fl0/f;->c:Lmyobfuscated/Fl0/h;

    new-instance v0, Lmyobfuscated/Ql0/r;

    iget-object p1, p1, Lmyobfuscated/Fl0/h;->c:Lcom/facebook/login/n;

    iget-object p1, p1, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ql0/F;

    iget-object p1, p1, Lmyobfuscated/Ql0/F;->a:Lmyobfuscated/Ql0/K;

    invoke-interface {p1}, Lmyobfuscated/Ql0/K;->timeout()Lmyobfuscated/Ql0/O;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/Ql0/r;-><init>(Lmyobfuscated/Ql0/O;)V

    iput-object v0, p0, Lmyobfuscated/Fl0/f;->a:Lmyobfuscated/Ql0/r;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/Fl0/f;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Fl0/f;->b:Z

    iget-object v0, p0, Lmyobfuscated/Fl0/f;->a:Lmyobfuscated/Ql0/r;

    iget-object v1, v0, Lmyobfuscated/Ql0/r;->e:Lmyobfuscated/Ql0/O;

    sget-object v2, Lmyobfuscated/Ql0/O;->d:Lmyobfuscated/Ql0/N;

    iput-object v2, v0, Lmyobfuscated/Ql0/r;->e:Lmyobfuscated/Ql0/O;

    invoke-virtual {v1}, Lmyobfuscated/Ql0/O;->a()Lmyobfuscated/Ql0/O;

    invoke-virtual {v1}, Lmyobfuscated/Ql0/O;->b()Lmyobfuscated/Ql0/O;

    const/4 v0, 0x3

    iget-object v1, p0, Lmyobfuscated/Fl0/f;->c:Lmyobfuscated/Fl0/h;

    iput v0, v1, Lmyobfuscated/Fl0/h;->d:I

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Fl0/f;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Fl0/f;->c:Lmyobfuscated/Fl0/h;

    iget-object v0, v0, Lmyobfuscated/Fl0/h;->c:Lcom/facebook/login/n;

    iget-object v0, v0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ql0/F;

    invoke-virtual {v0}, Lmyobfuscated/Ql0/F;->flush()V

    return-void
.end method

.method public final j0(Lmyobfuscated/Ql0/g;J)V
    .locals 7

    const-string v0, "source"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/Fl0/f;->b:Z

    if-nez v0, :cond_0

    iget-wide v1, p1, Lmyobfuscated/Ql0/g;->b:J

    const-wide/16 v3, 0x0

    move-wide v5, p2

    invoke-static/range {v1 .. v6}, Lmyobfuscated/Al0/e;->a(JJJ)V

    iget-object p2, p0, Lmyobfuscated/Fl0/f;->c:Lmyobfuscated/Fl0/h;

    iget-object p2, p2, Lmyobfuscated/Fl0/h;->c:Lcom/facebook/login/n;

    iget-object p2, p2, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Ql0/F;

    invoke-virtual {p2, p1, v5, v6}, Lmyobfuscated/Ql0/F;->j0(Lmyobfuscated/Ql0/g;J)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final timeout()Lmyobfuscated/Ql0/O;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Fl0/f;->a:Lmyobfuscated/Ql0/r;

    return-object v0
.end method
