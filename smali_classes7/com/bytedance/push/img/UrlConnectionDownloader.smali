.class public Lcom/bytedance/push/img/UrlConnectionDownloader;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/push/img/ImageDownloader;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(IILandroid/graphics/BitmapFactory$Options;)V
    .locals 4

    iget v2, p2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, p2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gt v0, p1, :cond_0

    if-le v2, p0, :cond_2

    :cond_0
    int-to-float v1, v0

    int-to-float v0, p1

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v3, v0

    int-to-float v1, v2

    int-to-float v0, p0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v0, v1

    if-ge v3, v0, :cond_1

    move v0, v3

    :cond_1
    :goto_0
    iput v0, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v0, 0x0

    iput-boolean v0, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static c(Ljava/io/InputStream;Lcom/bytedance/push/img/Request;)Landroid/graphics/Bitmap;
    .locals 12

    new-instance v6, Lcom/bytedance/push/img/ImgInputStream;

    invoke-direct {v6, p0}, Lcom/bytedance/push/img/ImgInputStream;-><init>(Ljava/io/InputStream;)V

    const/high16 v0, 0x10000

    invoke-virtual {v6, v0}, Lcom/bytedance/push/img/ImgInputStream;->h(I)J

    move-result-wide v2

    iget v0, p1, Lcom/bytedance/push/img/Request;->b:I

    const/4 p0, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p1, Lcom/bytedance/push/img/Request;->d:Landroid/graphics/Bitmap$Config;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    const/4 v8, 0x0

    if-nez v1, :cond_0

    if-eqz v0, :cond_3

    :cond_0
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v1, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/push/img/Request;->d:Landroid/graphics/Bitmap$Config;

    iput-object v0, v4, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :cond_1
    iget-boolean v0, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    if-eqz v0, :cond_4

    const/4 v11, 0x1

    :goto_2
    const/16 v1, 0xc

    new-array v10, v1, [B

    invoke-virtual {v6, v10, v5, v1}, Lcom/bytedance/push/img/ImgInputStream;->read([BII)I

    move-result v0

    if-ne v0, v1, :cond_2

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x4

    const-string v7, "US-ASCII"

    invoke-direct {v1, v10, v5, v9, v7}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    const-string v0, "RIFF"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/String;

    const/16 v0, 0x8

    invoke-direct {v1, v10, v0, v9, v7}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    const-string v0, "WEBP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_3
    invoke-virtual {v6, v2, v3}, Lcom/bytedance/push/img/ImgInputStream;->f(J)V

    if-eqz p0, :cond_9

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x1000

    new-array v2, v0, [B

    :goto_4
    invoke-virtual {v6, v2}, Lcom/bytedance/push/img/ImgInputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v0, v1, :cond_7

    invoke-virtual {v3, v2, v5, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_4

    :cond_2
    const/4 p0, 0x0

    goto :goto_3

    :cond_3
    move-object v4, v8

    :cond_4
    const/4 v11, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    if-eqz v11, :cond_8

    array-length v0, v2

    invoke-static {v2, v5, v0, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, p1, Lcom/bytedance/push/img/Request;->b:I

    iget v0, p1, Lcom/bytedance/push/img/Request;->c:I

    invoke-static {v1, v0, v4}, Lcom/bytedance/push/img/UrlConnectionDownloader;->b(IILandroid/graphics/BitmapFactory$Options;)V

    :cond_8
    array-length v0, v2

    invoke-static {v2, v5, v0, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_9
    if-eqz v11, :cond_a

    invoke-static {v6, v8, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, p1, Lcom/bytedance/push/img/Request;->b:I

    iget v0, p1, Lcom/bytedance/push/img/Request;->c:I

    invoke-static {v1, v0, v4}, Lcom/bytedance/push/img/UrlConnectionDownloader;->b(IILandroid/graphics/BitmapFactory$Options;)V

    invoke-virtual {v6, v2, v3}, Lcom/bytedance/push/img/ImgInputStream;->f(J)V

    :cond_a
    invoke-static {v6, v8, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Failed to decode stream."

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static d(Lcom/bytedance/push/img/Request;)Landroid/graphics/Bitmap;
    .locals 11

    new-instance v7, Ljava/net/URL;

    iget-object v0, p0, Lcom/bytedance/push/img/Request;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()Ljava/net/URLConnection;"

    const-string v0, "dzBzEgAjS8/YVFkiQFyUc9fIAyBt5Yu8zFelKxJ2XjjnhQxI7t/VinnOhv3Xng=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x61a80

    const-string v5, "java/net/URL"

    const-string v6, "openConnection"

    const-string v9, "java.net.URLConnection"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/URLConnection;

    :goto_0
    check-cast v4, Ljava/net/HttpURLConnection;

    const/16 v0, 0x3a98

    invoke-virtual {v4, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v0, 0x4e20

    invoke-virtual {v4, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/net/URLConnection;->setUseCaches(Z)V

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    const/16 v0, 0x12c

    if-ge v3, v0, :cond_3

    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v6

    const/4 v5, 0x0

    if-nez v6, :cond_1

    return-object v5

    :cond_0
    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v4

    goto :goto_0

    :cond_1
    const-string v1, "Content-Length"

    const/4 v0, -0x1

    invoke-virtual {v4, v1, v0}, Ljava/net/URLConnection;->getHeaderFieldInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v6, p0}, Lcom/bytedance/push/img/UrlConnectionDownloader;->c(Ljava/io/InputStream;Lcom/bytedance/push/img/Request;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, Lcom/bytedance/common/utility/io/IOUtils;->close(Ljava/io/Closeable;)V

    return-object v0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v6}, Lcom/bytedance/common/utility/io/IOUtils;->close(Ljava/io/Closeable;)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-static {v6}, Lcom/bytedance/common/utility/io/IOUtils;->close(Ljava/io/Closeable;)V

    throw v0

    :cond_2
    invoke-static {v6}, Lcom/bytedance/common/utility/io/IOUtils;->close(Ljava/io/Closeable;)V

    new-instance v1, Ljava/io/IOException;

    const-string v0, "Received response with 0 content-length header."

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final a(Lcom/bytedance/push/img/Request;)Landroid/graphics/Bitmap;
    .locals 1

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/push/img/UrlConnectionDownloader;->d(Lcom/bytedance/push/img/Request;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method
