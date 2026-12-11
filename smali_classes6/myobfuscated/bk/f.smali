.class public final Lmyobfuscated/bk/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Wj/c;


# instance fields
.field public final synthetic a:Ljavax/net/ssl/SSLContext;

.field public final synthetic b:Lcom/picsart/jedi/communication/localServer/impl/a;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/communication/localServer/impl/a;ILjavax/net/ssl/SSLContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/bk/f;->b:Lcom/picsart/jedi/communication/localServer/impl/a;

    iput-object p3, p0, Lmyobfuscated/bk/f;->a:Ljavax/net/ssl/SSLContext;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/bk/f;->b:Lcom/picsart/jedi/communication/localServer/impl/a;

    iget-object v0, v0, Lmyobfuscated/bk/g;->d:Lmyobfuscated/bk/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/bk/e;->f(Ljava/lang/Exception;)V

    return-void
.end method

.method public final j(Lmyobfuscated/Vj/m;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/bk/f;->a:Ljavax/net/ssl/SSLContext;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->createSSLEngine()Ljavax/net/ssl/SSLEngine;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Zj/b;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Zj/b;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lmyobfuscated/Vj/e;

    check-cast p1, Lmyobfuscated/Vj/b;

    invoke-direct {v2, p1, v0}, Lmyobfuscated/Vj/e;-><init>(Lmyobfuscated/Vj/b;Ljavax/net/ssl/SSLEngine;)V

    iput-object v1, v2, Lmyobfuscated/Vj/e;->g:Lmyobfuscated/Zj/b;

    new-instance v0, Lmyobfuscated/VT/a0;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lmyobfuscated/VT/a0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lmyobfuscated/Vj/b;->i:Lmyobfuscated/Wj/a;

    :try_start_0
    iget-object p1, v2, Lmyobfuscated/Vj/e;->d:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngine;->beginHandshake()V

    iget-object p1, v2, Lmyobfuscated/Vj/e;->d:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngine;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object p1

    invoke-virtual {v2, p1}, Lmyobfuscated/Vj/e;->f(Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {v2, p1}, Lmyobfuscated/Vj/e;->l(Ljava/lang/Exception;)V

    return-void
.end method
