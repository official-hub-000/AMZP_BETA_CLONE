.class public final Lmyobfuscated/Ql0/r;
.super Lmyobfuscated/Ql0/O;


# instance fields
.field public e:Lmyobfuscated/Ql0/O;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ql0/O;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ql0/r;->e:Lmyobfuscated/Ql0/O;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Ql0/O;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ql0/r;->e:Lmyobfuscated/Ql0/O;

    invoke-virtual {v0}, Lmyobfuscated/Ql0/O;->a()Lmyobfuscated/Ql0/O;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lmyobfuscated/Ql0/O;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ql0/r;->e:Lmyobfuscated/Ql0/O;

    invoke-virtual {v0}, Lmyobfuscated/Ql0/O;->b()Lmyobfuscated/Ql0/O;

    move-result-object v0

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Ql0/r;->e:Lmyobfuscated/Ql0/O;

    invoke-virtual {v0}, Lmyobfuscated/Ql0/O;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(J)Lmyobfuscated/Ql0/O;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ql0/r;->e:Lmyobfuscated/Ql0/O;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/Ql0/O;->d(J)Lmyobfuscated/Ql0/O;

    move-result-object p1

    return-object p1
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ql0/r;->e:Lmyobfuscated/Ql0/O;

    invoke-virtual {v0}, Lmyobfuscated/Ql0/O;->e()Z

    move-result v0

    return v0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ql0/r;->e:Lmyobfuscated/Ql0/O;

    invoke-virtual {v0}, Lmyobfuscated/Ql0/O;->f()V

    return-void
.end method

.method public final g(J)Lmyobfuscated/Ql0/O;
    .locals 2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v1, "unit"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ql0/r;->e:Lmyobfuscated/Ql0/O;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/Ql0/O;->g(J)Lmyobfuscated/Ql0/O;

    move-result-object p1

    return-object p1
.end method
