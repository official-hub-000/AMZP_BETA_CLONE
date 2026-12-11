.class public final Lmyobfuscated/Vj/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/bk/f;

.field public final synthetic c:Lmyobfuscated/Vj/j;

.field public final synthetic d:Lcom/koushikdutta/async/b;


# direct methods
.method public constructor <init>(Lcom/koushikdutta/async/b;ILmyobfuscated/bk/f;Lmyobfuscated/Vj/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Vj/g;->d:Lcom/koushikdutta/async/b;

    iput p2, p0, Lmyobfuscated/Vj/g;->a:I

    iput-object p3, p0, Lmyobfuscated/Vj/g;->b:Lmyobfuscated/bk/f;

    iput-object p4, p0, Lmyobfuscated/Vj/g;->c:Lmyobfuscated/Vj/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lmyobfuscated/Vj/g;->a:I

    iget-object v1, p0, Lmyobfuscated/Vj/g;->b:Lmyobfuscated/bk/f;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Ljava/nio/channels/ServerSocketChannel;->open()Ljava/nio/channels/ServerSocketChannel;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-instance v4, Lmyobfuscated/Vj/y;

    invoke-direct {v4, v3}, Lmyobfuscated/Vj/p;-><init>(Ljava/nio/channels/spi/AbstractSelectableChannel;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v2, Ljava/net/InetSocketAddress;

    invoke-direct {v2, v0}, Ljava/net/InetSocketAddress;-><init>(I)V

    invoke-virtual {v3}, Ljava/nio/channels/ServerSocketChannel;->socket()Ljava/net/ServerSocket;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;)V

    iget-object v0, p0, Lmyobfuscated/Vj/g;->d:Lcom/koushikdutta/async/b;

    iget-object v0, v0, Lcom/koushikdutta/async/b;->a:Lmyobfuscated/Vj/x;

    iget-object v0, v0, Lmyobfuscated/Vj/x;->a:Ljava/nio/channels/Selector;

    const/16 v2, 0x10

    invoke-virtual {v3, v0, v2}, Ljava/nio/channels/SelectableChannel;->register(Ljava/nio/channels/Selector;I)Ljava/nio/channels/SelectionKey;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/channels/SelectionKey;->attach(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/Vj/f;

    invoke-direct {v2, v4, v0}, Lmyobfuscated/Vj/f;-><init>(Lmyobfuscated/Vj/y;Ljava/nio/channels/SelectionKey;)V

    iget-object v0, v1, Lmyobfuscated/bk/f;->b:Lcom/picsart/jedi/communication/localServer/impl/a;

    iget-object v0, v0, Lmyobfuscated/bk/g;->d:Lmyobfuscated/bk/e;

    iget-object v0, v0, Lmyobfuscated/bk/e;->a:Lcom/picsart/jedi/communication/localServer/impl/a;

    iget-object v0, v0, Lmyobfuscated/bk/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :goto_0
    move-object v2, v4

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v3, v2

    :goto_1
    const-string v4, "NIO"

    const-string v5, "wtf"

    invoke-static {v4, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/io/Closeable;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v2, 0x1

    aput-object v3, v4, v2

    invoke-static {v4}, Lmyobfuscated/b6/c;->x([Ljava/io/Closeable;)V

    invoke-virtual {v1, v0}, Lmyobfuscated/bk/f;->f(Ljava/lang/Exception;)V

    return-void
.end method
