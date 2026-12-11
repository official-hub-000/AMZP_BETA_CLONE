.class public final Lcom/vungle/ads/internal/network/i;
.super Lmyobfuscated/Ql0/q;


# instance fields
.field public final synthetic a:Lcom/vungle/ads/internal/network/j;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/network/j;Lmyobfuscated/Ql0/i;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/network/i;->a:Lcom/vungle/ads/internal/network/j;

    invoke-direct {p0, p2}, Lmyobfuscated/Ql0/q;-><init>(Lmyobfuscated/Ql0/M;)V

    return-void
.end method


# virtual methods
.method public final read(Lmyobfuscated/Ql0/g;J)J
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lmyobfuscated/Ql0/q;->read(Lmyobfuscated/Ql0/g;J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/vungle/ads/internal/network/i;->a:Lcom/vungle/ads/internal/network/j;

    invoke-virtual {p2, p1}, Lcom/vungle/ads/internal/network/j;->a(Ljava/io/IOException;)V

    throw p1
.end method
