.class public final Lcom/vungle/ads/internal/network/j;
.super Lmyobfuscated/yl0/h0;


# instance fields
.field public final a:Lmyobfuscated/yl0/h0;

.field public final b:Lmyobfuscated/Ql0/i;

.field public c:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Lmyobfuscated/yl0/h0;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/network/j;->a:Lmyobfuscated/yl0/h0;

    invoke-virtual {p1}, Lmyobfuscated/yl0/h0;->source()Lmyobfuscated/Ql0/i;

    move-result-object p1

    new-instance v0, Lcom/vungle/ads/internal/network/i;

    invoke-direct {v0, p0, p1}, Lcom/vungle/ads/internal/network/i;-><init>(Lcom/vungle/ads/internal/network/j;Lmyobfuscated/Ql0/i;)V

    invoke-static {v0}, Lmyobfuscated/Ny/h;->j(Lmyobfuscated/Ql0/M;)Lmyobfuscated/Ql0/H;

    move-result-object p1

    iput-object p1, p0, Lcom/vungle/ads/internal/network/j;->b:Lmyobfuscated/Ql0/i;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/j;->c:Ljava/io/IOException;

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw v0
.end method

.method public final a(Ljava/io/IOException;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/network/j;->c:Ljava/io/IOException;

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/j;->a:Lmyobfuscated/yl0/h0;

    invoke-virtual {v0}, Lmyobfuscated/yl0/h0;->close()V

    return-void
.end method

.method public final contentLength()J
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/internal/network/j;->a:Lmyobfuscated/yl0/h0;

    invoke-virtual {v0}, Lmyobfuscated/yl0/h0;->contentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public final contentType()Lmyobfuscated/yl0/K;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/j;->a:Lmyobfuscated/yl0/h0;

    invoke-virtual {v0}, Lmyobfuscated/yl0/h0;->contentType()Lmyobfuscated/yl0/K;

    move-result-object v0

    return-object v0
.end method

.method public final source()Lmyobfuscated/Ql0/i;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/j;->b:Lmyobfuscated/Ql0/i;

    return-object v0
.end method
