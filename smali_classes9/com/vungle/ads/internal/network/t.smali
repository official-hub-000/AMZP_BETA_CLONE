.class public final Lcom/vungle/ads/internal/network/t;
.super Lmyobfuscated/yl0/b0;


# instance fields
.field public final synthetic a:Lmyobfuscated/yl0/b0;

.field public final synthetic b:Lmyobfuscated/Ql0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/yl0/b0;Lmyobfuscated/Ql0/g;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/network/t;->a:Lmyobfuscated/yl0/b0;

    iput-object p2, p0, Lcom/vungle/ads/internal/network/t;->b:Lmyobfuscated/Ql0/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/internal/network/t;->b:Lmyobfuscated/Ql0/g;

    iget-wide v0, v0, Lmyobfuscated/Ql0/g;->b:J

    return-wide v0
.end method

.method public final contentType()Lmyobfuscated/yl0/K;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/t;->a:Lmyobfuscated/yl0/b0;

    invoke-virtual {v0}, Lmyobfuscated/yl0/b0;->contentType()Lmyobfuscated/yl0/K;

    move-result-object v0

    return-object v0
.end method

.method public final writeTo(Lmyobfuscated/Ql0/h;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/internal/network/t;->b:Lmyobfuscated/Ql0/g;

    invoke-virtual {v0}, Lmyobfuscated/Ql0/g;->r()Lokio/ByteString;

    move-result-object v0

    invoke-interface {p1, v0}, Lmyobfuscated/Ql0/h;->f1(Lokio/ByteString;)Lmyobfuscated/Ql0/h;

    return-void
.end method
