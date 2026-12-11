.class public final Lcom/inmobi/media/kc;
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
    .locals 4

    const-string v0, "chain"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/El0/g;

    iget-object v0, p1, Lmyobfuscated/El0/g;->e:Lmyobfuscated/yl0/U;

    invoke-virtual {p1, v0}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object v0

    iget-boolean v1, v0, Lmyobfuscated/yl0/d0;->r:Z

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v1, "Location"

    iget-object v3, v0, Lmyobfuscated/yl0/d0;->f:Lmyobfuscated/yl0/F;

    invoke-virtual {v3, v1}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_2
    iget-object p1, p1, Lmyobfuscated/El0/g;->a:Lmyobfuscated/Dl0/q;

    invoke-virtual {p1}, Lmyobfuscated/Dl0/q;->cancel()V

    new-instance p1, Ljava/net/MalformedURLException;

    const-string v0, "Invalid URL in Location header: "

    invoke-static {v0, v2}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    return-object v0
.end method
