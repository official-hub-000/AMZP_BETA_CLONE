.class public final Lcom/vungle/ads/internal/network/o;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/yl0/d0;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/yl0/d0;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/network/o;->a:Lmyobfuscated/yl0/d0;

    iput-object p2, p0, Lcom/vungle/ads/internal/network/o;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/yl0/d0;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/vungle/ads/internal/network/o;-><init>(Lmyobfuscated/yl0/d0;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/o;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/o;->a:Lmyobfuscated/yl0/d0;

    iget v0, v0, Lmyobfuscated/yl0/d0;->d:I

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/o;->a:Lmyobfuscated/yl0/d0;

    iget-boolean v0, v0, Lmyobfuscated/yl0/d0;->q:Z

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/o;->a:Lmyobfuscated/yl0/d0;

    iget-object v0, v0, Lmyobfuscated/yl0/d0;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lmyobfuscated/yl0/d0;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/o;->a:Lmyobfuscated/yl0/d0;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/o;->a:Lmyobfuscated/yl0/d0;

    invoke-virtual {v0}, Lmyobfuscated/yl0/d0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
