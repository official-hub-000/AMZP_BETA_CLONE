.class public final Lmyobfuscated/Gf0/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)Lcom/picsart/utils/image/ImageFileFormat;
    .locals 3

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x15

    new-array v0, v0, [B

    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1, v0}, Ljava/io/FileInputStream;->read([B)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    invoke-static {v0}, Lmyobfuscated/Gf0/a;->c([B)Lcom/picsart/utils/image/ImageFileFormat;

    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {v1, v0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_0
    const-string v1, "Failed to read image header from "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "ImageFileFormat"

    invoke-static {v1, p0, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lcom/picsart/utils/image/ImageFileFormat;->UNKNOWN:Lcom/picsart/utils/image/ImageFileFormat;

    return-object p0

    :cond_1
    :goto_1
    sget-object p0, Lcom/picsart/utils/image/ImageFileFormat;->UNKNOWN:Lcom/picsart/utils/image/ImageFileFormat;

    return-object p0
.end method

.method public static b([BI[B)Z
    .locals 5

    array-length v0, p2

    add-int/2addr v0, p1

    array-length v1, p0

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    goto :goto_1

    :cond_0
    array-length v0, p2

    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_2

    add-int v3, v1, p1

    aget-byte v3, p0, v3

    aget-byte v4, p2, v1

    if-eq v3, v4, :cond_1

    :goto_1
    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static c([B)Lcom/picsart/utils/image/ImageFileFormat;
    .locals 4

    invoke-static {}, Lcom/picsart/utils/image/ImageFileFormat;->access$getWEBP_RIFF_BYTES$cp()[B

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lmyobfuscated/Gf0/a;->b([BI[B)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x8

    invoke-static {}, Lcom/picsart/utils/image/ImageFileFormat;->access$getWEBP_NAME_BYTES$cp()[B

    move-result-object v2

    invoke-static {p0, v0, v2}, Lmyobfuscated/Gf0/a;->b([BI[B)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/picsart/utils/image/ImageFileFormat;->access$getWEBP_VP8_BYTES$cp()[B

    move-result-object v0

    const/16 v1, 0xc

    invoke-static {p0, v1, v0}, Lmyobfuscated/Gf0/a;->b([BI[B)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/picsart/utils/image/ImageFileFormat;->WEBP_SIMPLE:Lcom/picsart/utils/image/ImageFileFormat;

    return-object p0

    :cond_0
    invoke-static {}, Lcom/picsart/utils/image/ImageFileFormat;->access$getWEBP_VP8L_BYTES$cp()[B

    move-result-object v0

    invoke-static {p0, v1, v0}, Lmyobfuscated/Gf0/a;->b([BI[B)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/picsart/utils/image/ImageFileFormat;->WEBP_LOSSLESS:Lcom/picsart/utils/image/ImageFileFormat;

    return-object p0

    :cond_1
    invoke-static {}, Lcom/picsart/utils/image/ImageFileFormat;->access$getWEBP_VP8X_BYTES$cp()[B

    move-result-object v0

    invoke-static {p0, v1, v0}, Lmyobfuscated/Gf0/a;->b([BI[B)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x14

    aget-byte p0, p0, v0

    and-int/lit8 v0, p0, 0x2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    sget-object p0, Lcom/picsart/utils/image/ImageFileFormat;->WEBP_ANIMATED:Lcom/picsart/utils/image/ImageFileFormat;

    return-object p0

    :cond_2
    const/16 v0, 0x10

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_3

    sget-object p0, Lcom/picsart/utils/image/ImageFileFormat;->WEBP_EXTENDED_WITH_ALPHA:Lcom/picsart/utils/image/ImageFileFormat;

    return-object p0

    :cond_3
    sget-object p0, Lcom/picsart/utils/image/ImageFileFormat;->WEBP_EXTENDED:Lcom/picsart/utils/image/ImageFileFormat;

    return-object p0

    :cond_4
    sget-object p0, Lcom/picsart/utils/image/ImageFileFormat;->UNKNOWN:Lcom/picsart/utils/image/ImageFileFormat;

    return-object p0

    :cond_5
    aget-byte v0, p0, v1

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_6

    aget-byte v1, p0, v2

    const/16 v3, -0x28

    if-ne v1, v3, :cond_6

    sget-object p0, Lcom/picsart/utils/image/ImageFileFormat;->JPEG:Lcom/picsart/utils/image/ImageFileFormat;

    return-object p0

    :cond_6
    const/16 v1, 0x47

    if-ne v0, v1, :cond_7

    aget-byte v1, p0, v2

    const/16 v3, 0x49

    if-ne v1, v3, :cond_7

    sget-object p0, Lcom/picsart/utils/image/ImageFileFormat;->GIF:Lcom/picsart/utils/image/ImageFileFormat;

    return-object p0

    :cond_7
    const/16 v1, -0x77

    if-ne v0, v1, :cond_8

    aget-byte v1, p0, v2

    const/16 v3, 0x50

    if-ne v1, v3, :cond_8

    sget-object p0, Lcom/picsart/utils/image/ImageFileFormat;->PNG:Lcom/picsart/utils/image/ImageFileFormat;

    return-object p0

    :cond_8
    const/16 v1, 0x2e

    if-ne v0, v1, :cond_9

    aget-byte p0, p0, v2

    const/16 v0, 0x52

    if-ne p0, v0, :cond_9

    sget-object p0, Lcom/picsart/utils/image/ImageFileFormat;->RAW:Lcom/picsart/utils/image/ImageFileFormat;

    return-object p0

    :cond_9
    sget-object p0, Lcom/picsart/utils/image/ImageFileFormat;->UNKNOWN:Lcom/picsart/utils/image/ImageFileFormat;

    return-object p0
.end method
