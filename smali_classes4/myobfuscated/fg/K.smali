.class public final Lmyobfuscated/fg/K;
.super Lmyobfuscated/fg/f;


# instance fields
.field public final e:I

.field public final f:[B

.field public final g:Ljava/net/DatagramPacket;

.field public h:Landroid/net/Uri;

.field public i:Ljava/net/DatagramSocket;

.field public j:Ljava/net/MulticastSocket;

.field public k:Ljava/net/InetAddress;

.field public l:Ljava/net/InetSocketAddress;

.field public m:Z

.field public n:I


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lmyobfuscated/fg/f;-><init>(Z)V

    const/16 v0, 0x1f40

    iput v0, p0, Lmyobfuscated/fg/K;->e:I

    const/16 v0, 0x7d0

    new-array v1, v0, [B

    iput-object v1, p0, Lmyobfuscated/fg/K;->f:[B

    new-instance v2, Ljava/net/DatagramPacket;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v0}, Ljava/net/DatagramPacket;-><init>([BII)V

    iput-object v2, p0, Lmyobfuscated/fg/K;->g:Ljava/net/DatagramPacket;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/fg/K;->h:Landroid/net/Uri;

    iget-object v1, p0, Lmyobfuscated/fg/K;->j:Ljava/net/MulticastSocket;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v2, p0, Lmyobfuscated/fg/K;->k:Ljava/net/InetAddress;

    invoke-virtual {v1, v2}, Ljava/net/MulticastSocket;->leaveGroup(Ljava/net/InetAddress;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v0, p0, Lmyobfuscated/fg/K;->j:Ljava/net/MulticastSocket;

    :cond_0
    iget-object v1, p0, Lmyobfuscated/fg/K;->i:Ljava/net/DatagramSocket;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    iput-object v0, p0, Lmyobfuscated/fg/K;->i:Ljava/net/DatagramSocket;

    :cond_1
    iput-object v0, p0, Lmyobfuscated/fg/K;->k:Ljava/net/InetAddress;

    iput-object v0, p0, Lmyobfuscated/fg/K;->l:Ljava/net/InetSocketAddress;

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/fg/K;->n:I

    iget-boolean v1, p0, Lmyobfuscated/fg/K;->m:Z

    if-eqz v1, :cond_2

    iput-boolean v0, p0, Lmyobfuscated/fg/K;->m:Z

    invoke-virtual {p0}, Lmyobfuscated/fg/f;->b()V

    :cond_2
    return-void
.end method

.method public final q()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fg/K;->h:Landroid/net/Uri;

    return-object v0
.end method

.method public final read([BII)I
    .locals 2

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget v0, p0, Lmyobfuscated/fg/K;->n:I

    iget-object v1, p0, Lmyobfuscated/fg/K;->g:Ljava/net/DatagramPacket;

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/fg/K;->i:Ljava/net/DatagramSocket;

    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getLength()I

    move-result v0

    iput v0, p0, Lmyobfuscated/fg/K;->n:I

    invoke-virtual {p0, v0}, Lmyobfuscated/fg/f;->a(I)V

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Lcom/google/android/exoplayer2/upstream/UdpDataSource$UdpDataSourceException;

    invoke-direct {p2, p1}, Lcom/google/android/exoplayer2/upstream/UdpDataSource$UdpDataSourceException;-><init>(Ljava/io/IOException;)V

    throw p2

    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getLength()I

    move-result v0

    iget v1, p0, Lmyobfuscated/fg/K;->n:I

    sub-int/2addr v0, v1

    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v1, p0, Lmyobfuscated/fg/K;->f:[B

    invoke-static {v1, v0, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lmyobfuscated/fg/K;->n:I

    sub-int/2addr p1, p3

    iput p1, p0, Lmyobfuscated/fg/K;->n:I

    return p3
.end method

.method public final t(Lmyobfuscated/fg/m;)J
    .locals 3

    iget-object v0, p1, Lmyobfuscated/fg/m;->a:Landroid/net/Uri;

    iput-object v0, p0, Lmyobfuscated/fg/K;->h:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/fg/K;->h:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getPort()I

    move-result v1

    invoke-virtual {p0}, Lmyobfuscated/fg/f;->d()V

    :try_start_0
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/fg/K;->k:Ljava/net/InetAddress;

    new-instance v0, Ljava/net/InetSocketAddress;

    iget-object v2, p0, Lmyobfuscated/fg/K;->k:Ljava/net/InetAddress;

    invoke-direct {v0, v2, v1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    iput-object v0, p0, Lmyobfuscated/fg/K;->l:Ljava/net/InetSocketAddress;

    iget-object v0, p0, Lmyobfuscated/fg/K;->k:Ljava/net/InetAddress;

    invoke-virtual {v0}, Ljava/net/InetAddress;->isMulticastAddress()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/net/MulticastSocket;

    iget-object v1, p0, Lmyobfuscated/fg/K;->l:Ljava/net/InetSocketAddress;

    invoke-direct {v0, v1}, Ljava/net/MulticastSocket;-><init>(Ljava/net/SocketAddress;)V

    iput-object v0, p0, Lmyobfuscated/fg/K;->j:Ljava/net/MulticastSocket;

    iget-object v1, p0, Lmyobfuscated/fg/K;->k:Ljava/net/InetAddress;

    invoke-virtual {v0, v1}, Ljava/net/MulticastSocket;->joinGroup(Ljava/net/InetAddress;)V

    iget-object v0, p0, Lmyobfuscated/fg/K;->j:Ljava/net/MulticastSocket;

    iput-object v0, p0, Lmyobfuscated/fg/K;->i:Ljava/net/DatagramSocket;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/net/DatagramSocket;

    iget-object v1, p0, Lmyobfuscated/fg/K;->l:Ljava/net/InetSocketAddress;

    invoke-direct {v0, v1}, Ljava/net/DatagramSocket;-><init>(Ljava/net/SocketAddress;)V

    iput-object v0, p0, Lmyobfuscated/fg/K;->i:Ljava/net/DatagramSocket;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    iget-object v0, p0, Lmyobfuscated/fg/K;->i:Ljava/net/DatagramSocket;

    iget v1, p0, Lmyobfuscated/fg/K;->e:I

    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->setSoTimeout(I)V
    :try_end_1
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/fg/K;->m:Z

    invoke-virtual {p0, p1}, Lmyobfuscated/fg/f;->i(Lmyobfuscated/fg/m;)V

    const-wide/16 v0, -0x1

    return-wide v0

    :catch_1
    move-exception p1

    new-instance v0, Lcom/google/android/exoplayer2/upstream/UdpDataSource$UdpDataSourceException;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/upstream/UdpDataSource$UdpDataSourceException;-><init>(Ljava/io/IOException;)V

    throw v0

    :goto_1
    new-instance v0, Lcom/google/android/exoplayer2/upstream/UdpDataSource$UdpDataSourceException;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/upstream/UdpDataSource$UdpDataSourceException;-><init>(Ljava/io/IOException;)V

    throw v0
.end method
