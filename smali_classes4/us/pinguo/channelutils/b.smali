.class public abstract Lus/pinguo/channelutils/b;
.super Ljava/lang/Object;


# static fields
.field public static final CHANNEL_KEY:Ljava/lang/String; = "channel"


# direct methods
.method public static a(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "r"

    invoke-direct {v1, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p0}, Lus/pinguo/channelutils/a;->a(Ljava/nio/channels/FileChannel;)Lus/pinguo/channelutils/c;

    move-result-object v2

    iget-object v2, v2, Lus/pinguo/channelutils/c;->a:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lus/pinguo/channelutils/a;->b(Ljava/nio/ByteBuffer;)Ljava/util/LinkedHashMap;

    move-result-object v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lus/pinguo/channelutils/SignatureNotFoundException; {:try_start_3 .. :try_end_3} :catch_8

    :catch_0
    :try_start_4
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Lus/pinguo/channelutils/SignatureNotFoundException; {:try_start_4 .. :try_end_4} :catch_8

    goto :goto_4

    :catchall_0
    move-exception v2

    goto :goto_0

    :catchall_1
    move-exception v2

    move-object p0, v0

    goto :goto_0

    :catch_1
    move-object p0, v0

    goto :goto_3

    :catchall_2
    move-exception v2

    move-object p0, v0

    move-object v1, p0

    goto :goto_0

    :catch_2
    move-object p0, v0

    move-object v1, p0

    goto :goto_3

    :goto_0
    if-eqz p0, :cond_1

    :try_start_5
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lus/pinguo/channelutils/SignatureNotFoundException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_2

    :catch_3
    :cond_0
    :goto_1
    move-object v2, v0

    goto :goto_4

    :catch_4
    :cond_1
    :goto_2
    if-eqz v1, :cond_2

    :try_start_6
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lus/pinguo/channelutils/SignatureNotFoundException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_5
    :cond_2
    :try_start_7
    throw v2
    :try_end_7
    .catch Lus/pinguo/channelutils/SignatureNotFoundException; {:try_start_7 .. :try_end_7} :catch_3

    :catch_6
    :goto_3
    if-eqz p0, :cond_3

    :try_start_8
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Lus/pinguo/channelutils/SignatureNotFoundException; {:try_start_8 .. :try_end_8} :catch_3

    :catch_7
    :cond_3
    if-eqz v1, :cond_0

    :try_start_9
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Lus/pinguo/channelutils/SignatureNotFoundException; {:try_start_9 .. :try_end_9} :catch_3

    goto :goto_1

    :catch_8
    :goto_4
    if-nez v2, :cond_4

    :goto_5
    move-object p0, v0

    goto :goto_6

    :cond_4
    const p0, 0x71777777

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/nio/ByteBuffer;

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v2

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p0

    add-int/2addr p0, v2

    invoke-static {v1, v3, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    :goto_6
    if-nez p0, :cond_6

    goto :goto_7

    :cond_6
    :try_start_a
    new-instance v1, Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_a
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_a .. :try_end_a} :catch_9

    move-object v0, v1

    goto :goto_7

    :catch_9
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_7
    return-object v0
.end method
