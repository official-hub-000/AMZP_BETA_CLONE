.class public final Lcom/vungle/ads/internal/network/u;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yl0/J;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(Lmyobfuscated/yl0/I;)Lmyobfuscated/yl0/d0;
    .locals 5

    const-string v0, "chain"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/El0/g;

    iget-object v0, p1, Lmyobfuscated/El0/g;->e:Lmyobfuscated/yl0/U;

    iget-object v1, v0, Lmyobfuscated/yl0/U;->d:Lmyobfuscated/yl0/b0;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lmyobfuscated/yl0/U;->c:Lmyobfuscated/yl0/F;

    const-string v3, "Content-Encoding"

    invoke-virtual {v2, v3}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/yl0/U;->b()Lmyobfuscated/yl0/T;

    move-result-object v2

    const-string v4, "gzip"

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/yl0/T;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/yl0/U;->b:Ljava/lang/String;

    new-instance v3, Lmyobfuscated/Ql0/g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lmyobfuscated/Ql0/s;

    invoke-direct {v4, v3}, Lmyobfuscated/Ql0/s;-><init>(Lmyobfuscated/Ql0/h;)V

    invoke-static {v4}, Lmyobfuscated/Ny/h;->i(Lmyobfuscated/Ql0/K;)Lmyobfuscated/Ql0/F;

    move-result-object v4

    invoke-virtual {v1, v4}, Lmyobfuscated/yl0/b0;->writeTo(Lmyobfuscated/Ql0/h;)V

    invoke-virtual {v4}, Lmyobfuscated/Ql0/F;->close()V

    new-instance v4, Lcom/vungle/ads/internal/network/t;

    invoke-direct {v4, v1, v3}, Lcom/vungle/ads/internal/network/t;-><init>(Lmyobfuscated/yl0/b0;Lmyobfuscated/Ql0/g;)V

    invoke-virtual {v2, v0, v4}, Lmyobfuscated/yl0/T;->e(Ljava/lang/String;Lmyobfuscated/yl0/b0;)V

    new-instance v0, Lmyobfuscated/yl0/U;

    invoke-direct {v0, v2}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object p1

    return-object p1
.end method
