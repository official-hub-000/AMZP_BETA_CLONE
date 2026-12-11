.class public final Lcom/vungle/ads/internal/network/k;
.super Lmyobfuscated/yl0/h0;


# instance fields
.field public final a:Lmyobfuscated/yl0/K;

.field public final b:J


# direct methods
.method public constructor <init>(Lmyobfuscated/yl0/K;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/network/k;->a:Lmyobfuscated/yl0/K;

    iput-wide p2, p0, Lcom/vungle/ads/internal/network/k;->b:J

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    iget-wide v0, p0, Lcom/vungle/ads/internal/network/k;->b:J

    return-wide v0
.end method

.method public final contentType()Lmyobfuscated/yl0/K;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/k;->a:Lmyobfuscated/yl0/K;

    return-object v0
.end method

.method public final source()Lmyobfuscated/Ql0/i;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot read raw response body of a converted body."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
