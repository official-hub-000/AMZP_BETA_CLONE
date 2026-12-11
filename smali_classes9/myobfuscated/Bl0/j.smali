.class public final Lmyobfuscated/Bl0/j;
.super Lmyobfuscated/Ql0/p;


# instance fields
.field public final b:Lmyobfuscated/Qk0/c;

.field public c:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/Ql0/K;Lmyobfuscated/Qk0/c;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/Ql0/p;-><init>(Lmyobfuscated/Ql0/K;)V

    iput-object p2, p0, Lmyobfuscated/Bl0/j;->b:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    :try_start_0
    invoke-super {p0}, Lmyobfuscated/Ql0/p;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmyobfuscated/Bl0/j;->c:Z

    iget-object v1, p0, Lmyobfuscated/Bl0/j;->b:Lmyobfuscated/Qk0/c;

    invoke-interface {v1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final flush()V
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/Bl0/j;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-super {p0}, Lmyobfuscated/Ql0/p;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmyobfuscated/Bl0/j;->c:Z

    iget-object v1, p0, Lmyobfuscated/Bl0/j;->b:Lmyobfuscated/Qk0/c;

    invoke-interface {v1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final j0(Lmyobfuscated/Ql0/g;J)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/Bl0/j;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/Ql0/g;->skip(J)V

    return-void

    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lmyobfuscated/Ql0/p;->j0(Lmyobfuscated/Ql0/g;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lmyobfuscated/Bl0/j;->c:Z

    iget-object p2, p0, Lmyobfuscated/Bl0/j;->b:Lmyobfuscated/Qk0/c;

    invoke-interface {p2, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
