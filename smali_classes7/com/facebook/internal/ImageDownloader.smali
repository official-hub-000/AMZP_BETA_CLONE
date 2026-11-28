.class public final Lcom/facebook/internal/ImageDownloader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/internal/ImageDownloader$RequestKey;,
        Lcom/facebook/internal/ImageDownloader$DownloaderContext;,
        Lcom/facebook/internal/ImageDownloader$CacheReadWorkItem;,
        Lcom/facebook/internal/ImageDownloader$DownloadImageWorkItem;
    }
.end annotation


# static fields
.field public static final a:Lcom/facebook/internal/ImageDownloader;

.field public static b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final c:Lcom/facebook/internal/WorkQueue;

.field public static final d:Lcom/facebook/internal/WorkQueue;

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/facebook/internal/ImageDownloader$RequestKey;",
            "Lcom/facebook/internal/ImageDownloader$DownloaderContext;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/facebook/internal/ImageDownloader;

    invoke-direct {v0}, Lcom/facebook/internal/ImageDownloader;-><init>()V

    sput-object v0, Lcom/facebook/internal/ImageDownloader;->a:Lcom/facebook/internal/ImageDownloader;

    new-instance v2, Lcom/facebook/internal/WorkQueue;

    const/16 v0, 0x8

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/facebook/internal/WorkQueue;-><init>(II)V

    sput-object v2, Lcom/facebook/internal/ImageDownloader;->c:Lcom/facebook/internal/WorkQueue;

    new-instance v0, Lcom/facebook/internal/WorkQueue;

    invoke-direct {v0, v1, v1}, Lcom/facebook/internal/WorkQueue;-><init>(II)V

    sput-object v0, Lcom/facebook/internal/ImageDownloader;->d:Lcom/facebook/internal/WorkQueue;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/facebook/internal/ImageDownloader;->e:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/facebook/internal/ImageRequest;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/facebook/internal/ImageDownloader$RequestKey;

    iget-object v1, p0, Lcom/facebook/internal/ImageRequest;->b:Landroid/net/Uri;

    iget-object v0, p0, Lcom/facebook/internal/ImageRequest;->e:Ljava/lang/Object;

    invoke-direct {v3, v1, v0}, Lcom/facebook/internal/ImageDownloader$RequestKey;-><init>(Landroid/net/Uri;Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/internal/ImageDownloader;->e:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    move-object v0, v2

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/internal/ImageDownloader$DownloaderContext;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/internal/ImageDownloader$DownloaderContext;->b:Lcom/facebook/internal/WorkQueue$WorkItem;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/internal/WorkQueue$WorkItem;->cancel()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/internal/ImageDownloader$DownloaderContext;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static b(Ljava/net/URL;)Ljava/net/URLConnection;
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()Ljava/net/URLConnection;"

    const-string v0, "dzBzEgQ7XM/eWlgqCxuKcsSh7EXilpqU7GajCHScy0X7fub3fQ=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x61a80

    const-string v5, "java/net/URL"

    const-string v6, "openConnection"

    const-string v9, "java.net.URLConnection"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/URLConnection;

    return-object v0

    :cond_0
    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    return-object v0
.end method

.method public static final d(Lcom/facebook/internal/ImageRequest;)V
    .locals 5

    new-instance v4, Lcom/facebook/internal/ImageDownloader$RequestKey;

    iget-object v1, p0, Lcom/facebook/internal/ImageRequest;->b:Landroid/net/Uri;

    iget-object v0, p0, Lcom/facebook/internal/ImageRequest;->e:Ljava/lang/Object;

    invoke-direct {v4, v1, v0}, Lcom/facebook/internal/ImageDownloader$RequestKey;-><init>(Landroid/net/Uri;Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/internal/ImageDownloader;->e:Ljava/util/Map;

    monitor-enter v3

    :try_start_0
    move-object v0, v3

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/internal/ImageDownloader$DownloaderContext;

    if-eqz v1, :cond_1

    iput-object p0, v1, Lcom/facebook/internal/ImageDownloader$DownloaderContext;->a:Lcom/facebook/internal/ImageRequest;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/internal/ImageDownloader$DownloaderContext;->c:Z

    iget-object v0, v1, Lcom/facebook/internal/ImageDownloader$DownloaderContext;->b:Lcom/facebook/internal/WorkQueue$WorkItem;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/facebook/internal/WorkQueue$WorkItem;->a()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/facebook/internal/ImageDownloader;->a:Lcom/facebook/internal/ImageDownloader;

    iget-boolean v2, p0, Lcom/facebook/internal/ImageRequest;->d:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/facebook/internal/ImageDownloader;->d:Lcom/facebook/internal/WorkQueue;

    new-instance v0, Lcom/facebook/internal/ImageDownloader$CacheReadWorkItem;

    invoke-direct {v0, v4, v2}, Lcom/facebook/internal/ImageDownloader$CacheReadWorkItem;-><init>(Lcom/facebook/internal/ImageDownloader$RequestKey;Z)V

    invoke-static {p0, v4, v1, v0}, Lcom/facebook/internal/ImageDownloader;->e(Lcom/facebook/internal/ImageRequest;Lcom/facebook/internal/ImageDownloader$RequestKey;Lcom/facebook/internal/WorkQueue;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static e(Lcom/facebook/internal/ImageRequest;Lcom/facebook/internal/ImageDownloader$RequestKey;Lcom/facebook/internal/WorkQueue;Ljava/lang/Runnable;)V
    .locals 3

    sget-object v2, Lcom/facebook/internal/ImageDownloader;->e:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    new-instance v1, Lcom/facebook/internal/ImageDownloader$DownloaderContext;

    invoke-direct {v1, p0}, Lcom/facebook/internal/ImageDownloader$DownloaderContext;-><init>(Lcom/facebook/internal/ImageRequest;)V

    move-object v0, v2

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p3}, Lcom/facebook/internal/WorkQueue;->a(Lcom/facebook/internal/WorkQueue;Ljava/lang/Runnable;)Lcom/facebook/internal/WorkQueue$WorkItem;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/internal/ImageDownloader$DownloaderContext;->b:Lcom/facebook/internal/WorkQueue$WorkItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static h(Lcom/facebook/internal/ImageDownloader$RequestKey;)Lcom/facebook/internal/ImageDownloader$DownloaderContext;
    .locals 2

    sget-object v1, Lcom/facebook/internal/ImageDownloader;->e:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    move-object v0, v1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/internal/ImageDownloader$DownloaderContext;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final c(Lcom/facebook/internal/ImageDownloader$RequestKey;)V
    .locals 10

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x1

    :try_start_0
    new-instance v1, Ljava/net/URL;

    iget-object v0, p1, Lcom/facebook/internal/ImageDownloader$RequestKey;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/facebook/internal/ImageDownloader;->b(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v6

    if-eqz v6, :cond_4

    check-cast v6, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v6, v5}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v0, 0xc8

    if-eq v1, v0, :cond_3

    const/16 v0, 0x12d

    if-eq v1, v0, :cond_2

    const/16 v0, 0x12e

    if-eq v1, v0, :cond_2

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v8, :cond_1

    new-instance v7, Ljava/io/InputStreamReader;

    invoke-direct {v7, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    const/16 v3, 0x80

    new-array v1, v3, [C

    :goto_0
    invoke-virtual {v7, v1, v5, v3}, Ljava/io/InputStreamReader;->read([CII)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v9, v1, v5, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lcom/facebook/internal/Utility;->e(Ljava/io/Closeable;)V

    goto :goto_1

    :cond_1
    const-string v0, "Unexpected error while downloading an image."

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    new-instance v0, Lcom/facebook/FacebookException;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    :try_start_3
    const-string v0, "location"

    invoke-virtual {v6, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/internal/Utility;->B(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    nop

    iget-object v0, p1, Lcom/facebook/internal/ImageDownloader$RequestKey;->a:Landroid/net/Uri;

    invoke-static {v0, v7}, Lcom/facebook/internal/UrlRedirectCache;->a(Landroid/net/Uri;Landroid/net/Uri;)V

    invoke-static {p1}, Lcom/facebook/internal/ImageDownloader;->h(Lcom/facebook/internal/ImageDownloader$RequestKey;)Lcom/facebook/internal/ImageDownloader$DownloaderContext;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-boolean v0, v1, Lcom/facebook/internal/ImageDownloader$DownloaderContext;->c:Z

    if-nez v0, :cond_5

    iget-object v3, v1, Lcom/facebook/internal/ImageDownloader$DownloaderContext;->a:Lcom/facebook/internal/ImageRequest;

    new-instance v2, Lcom/facebook/internal/ImageDownloader$RequestKey;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/internal/ImageDownloader$RequestKey;->b:Ljava/lang/Object;

    invoke-direct {v2, v7, v0}, Lcom/facebook/internal/ImageDownloader$RequestKey;-><init>(Landroid/net/Uri;Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/internal/ImageDownloader;->d:Lcom/facebook/internal/WorkQueue;

    new-instance v0, Lcom/facebook/internal/ImageDownloader$CacheReadWorkItem;

    invoke-direct {v0, v2, v5}, Lcom/facebook/internal/ImageDownloader$CacheReadWorkItem;-><init>(Lcom/facebook/internal/ImageDownloader$RequestKey;Z)V

    invoke-static {v3, v2, v1, v0}, Lcom/facebook/internal/ImageDownloader;->e(Lcom/facebook/internal/ImageRequest;Lcom/facebook/internal/ImageDownloader$RequestKey;Lcom/facebook/internal/WorkQueue;Ljava/lang/Runnable;)V

    goto :goto_7
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v0

    const/4 v2, 0x0

    goto :goto_4

    :cond_3
    :try_start_4
    invoke-static {v6}, Lcom/facebook/internal/ImageResponseCache;->c(Ljava/net/HttpURLConnection;)Ljava/io/InputStream;

    move-result-object v8
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v8}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v1

    move-object v0, v4

    goto :goto_3

    :goto_2
    move-object v1, v4

    :goto_3
    move-object v4, v8

    goto :goto_8
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    const/4 v2, 0x1

    :goto_4
    move-object v8, v4

    goto :goto_6

    :cond_4
    :try_start_6
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    move-object v6, v4

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v4, v8

    :goto_5
    invoke-static {v4}, Lcom/facebook/internal/Utility;->e(Ljava/io/Closeable;)V

    invoke-static {v6}, Lcom/facebook/internal/Utility;->m(Ljava/net/URLConnection;)V

    throw v0

    :catch_2
    move-exception v0

    move-object v8, v4

    move-object v6, v4

    goto :goto_6

    :catch_3
    move-exception v0

    :goto_6
    invoke-static {v8}, Lcom/facebook/internal/Utility;->e(Ljava/io/Closeable;)V

    invoke-static {v6}, Lcom/facebook/internal/Utility;->m(Ljava/net/URLConnection;)V

    goto :goto_9

    :cond_5
    :goto_7
    const/4 v2, 0x0

    move-object v1, v4

    move-object v0, v4

    :goto_8
    invoke-static {v4}, Lcom/facebook/internal/Utility;->e(Ljava/io/Closeable;)V

    invoke-static {v6}, Lcom/facebook/internal/Utility;->m(Ljava/net/URLConnection;)V

    move-object v4, v1

    :goto_9
    if-eqz v2, :cond_6

    invoke-virtual {p0, p1, v0, v4, v5}, Lcom/facebook/internal/ImageDownloader;->f(Lcom/facebook/internal/ImageDownloader$RequestKey;Ljava/lang/Exception;Landroid/graphics/Bitmap;Z)V

    :cond_6
    return-void
.end method

.method public final f(Lcom/facebook/internal/ImageDownloader$RequestKey;Ljava/lang/Exception;Landroid/graphics/Bitmap;Z)V
    .locals 7

    invoke-static {p1}, Lcom/facebook/internal/ImageDownloader;->h(Lcom/facebook/internal/ImageDownloader$RequestKey;)Lcom/facebook/internal/ImageDownloader$DownloaderContext;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/facebook/internal/ImageDownloader$DownloaderContext;->c:Z

    if-nez v0, :cond_0

    iget-object v2, v1, Lcom/facebook/internal/ImageDownloader$DownloaderContext;->a:Lcom/facebook/internal/ImageRequest;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v6, v2, Lcom/facebook/internal/ImageRequest;->c:Lcom/facebook/internal/ImageRequest$Callback;

    if-eqz v6, :cond_0

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/internal/ImageDownloader;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/facebook/internal/ImageDownloader;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_2
    sget-object v0, Lcom/facebook/internal/ImageDownloader;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, LX/0pu;

    move-object v3, p2

    move-object v5, p3

    move v4, p4

    invoke-direct/range {v1 .. v6}, LX/0pu;-><init>(Lcom/facebook/internal/ImageRequest;Ljava/lang/Exception;ZLandroid/graphics/Bitmap;Lcom/facebook/internal/ImageRequest$Callback;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final g(Lcom/facebook/internal/ImageDownloader$RequestKey;Z)V
    .locals 11

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    nop

    iget-object v0, p1, Lcom/facebook/internal/ImageDownloader$RequestKey;->a:Landroid/net/Uri;

    if-nez v0, :cond_4

    :cond_0
    :goto_0
    iget-object v0, p1, Lcom/facebook/internal/ImageDownloader$RequestKey;->a:Landroid/net/Uri;

    invoke-static {v0}, Lcom/facebook/internal/ImageResponseCache;->b(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_2

    :goto_1
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v1}, Lcom/facebook/internal/Utility;->e(Ljava/io/Closeable;)V

    invoke-virtual {p0, p1, v5, v0, v6}, Lcom/facebook/internal/ImageDownloader;->f(Lcom/facebook/internal/ImageDownloader$RequestKey;Ljava/lang/Exception;Landroid/graphics/Bitmap;Z)V

    :cond_1
    :goto_2
    return-void

    :cond_2
    invoke-static {p1}, Lcom/facebook/internal/ImageDownloader;->h(Lcom/facebook/internal/ImageDownloader$RequestKey;)Lcom/facebook/internal/ImageDownloader$DownloaderContext;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lcom/facebook/internal/ImageDownloader$DownloaderContext;->a:Lcom/facebook/internal/ImageRequest;

    iget-boolean v0, v0, Lcom/facebook/internal/ImageDownloader$DownloaderContext;->c:Z

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    sget-object v1, Lcom/facebook/internal/ImageDownloader;->c:Lcom/facebook/internal/WorkQueue;

    new-instance v0, Lcom/facebook/internal/ImageDownloader$DownloadImageWorkItem;

    invoke-direct {v0, p1}, Lcom/facebook/internal/ImageDownloader$DownloadImageWorkItem;-><init>(Lcom/facebook/internal/ImageDownloader$RequestKey;)V

    invoke-static {v2, p1, v1, v0}, Lcom/facebook/internal/ImageDownloader;->e(Lcom/facebook/internal/ImageRequest;Lcom/facebook/internal/ImageDownloader$RequestKey;Lcom/facebook/internal/WorkQueue;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v8, ""

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :try_start_0
    const-class v2, Lcom/facebook/internal/UrlRedirectCache;

    monitor-enter v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-object v3, Lcom/facebook/internal/UrlRedirectCache;->c:Lcom/facebook/internal/FileLruCache;

    if-nez v3, :cond_5

    new-instance v3, Lcom/facebook/internal/FileLruCache;

    sget-object v1, Lcom/facebook/internal/UrlRedirectCache;->a:Ljava/lang/String;

    new-instance v0, Lcom/facebook/internal/FileLruCache$Limits;

    invoke-direct {v0}, Lcom/facebook/internal/FileLruCache$Limits;-><init>()V

    invoke-direct {v3, v1, v0}, Lcom/facebook/internal/FileLruCache;-><init>(Ljava/lang/String;Lcom/facebook/internal/FileLruCache$Limits;)V

    :cond_5
    sput-object v3, Lcom/facebook/internal/UrlRedirectCache;->c:Lcom/facebook/internal/FileLruCache;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    sget-object v0, Lcom/facebook/internal/UrlRedirectCache;->b:Ljava/lang/String;

    invoke-virtual {v3, v9, v0}, Lcom/facebook/internal/FileLruCache;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    move-object v10, v5

    const/4 v2, 0x0

    :goto_3
    if-eqz v0, :cond_9
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    new-instance v7, Ljava/io/InputStreamReader;

    invoke-direct {v7, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    const/16 v10, 0x80
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-array v2, v10, [C

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2, v6, v10}, Ljava/io/InputStreamReader;->read([CII)I

    move-result v0

    :goto_4
    if-lez v0, :cond_6

    invoke-virtual {v1, v2, v6, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v6, v10}, Ljava/io/InputStreamReader;->read([CII)I

    move-result v0

    goto :goto_4

    :cond_6
    invoke-static {v7}, Lcom/facebook/internal/Utility;->e(Ljava/io/Closeable;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_7
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/facebook/internal/UrlRedirectCache;->b:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/facebook/internal/FileLruCache;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    move-object v10, v7

    const/4 v2, 0x1

    move-object v9, v1

    goto :goto_3

    :goto_5
    move-object v10, v7

    goto :goto_6

    :cond_8
    sget-object v3, Lcom/facebook/internal/Logger;->d:Lcom/facebook/internal/Logger$Companion;

    sget-object v2, Lcom/facebook/LoggingBehavior;->d:Lcom/facebook/LoggingBehavior;

    sget-object v1, Lcom/facebook/internal/UrlRedirectCache;->a:Ljava/lang/String;

    const-string v0, "A loop detected in UrlRedirectCache"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/facebook/internal/Logger$Companion;->c(Lcom/facebook/LoggingBehavior;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v7}, Lcom/facebook/internal/Utility;->e(Ljava/io/Closeable;)V

    goto/16 :goto_0

    :catch_0
    move-exception v0

    goto :goto_7

    :cond_9
    if-eqz v2, :cond_a

    :goto_6
    :try_start_5
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {v10}, Lcom/facebook/internal/Utility;->e(Ljava/io/Closeable;)V

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/facebook/internal/ImageResponseCache;->b(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v6, 0x1

    goto/16 :goto_1

    :catch_1
    move-exception v0

    move-object v7, v10

    goto :goto_7

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v2

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catch_2
    move-exception v0

    move-object v7, v5

    :goto_7
    :try_start_7
    sget-object v4, Lcom/facebook/internal/Logger;->d:Lcom/facebook/internal/Logger$Companion;

    sget-object v3, Lcom/facebook/LoggingBehavior;->d:Lcom/facebook/LoggingBehavior;

    sget-object v2, Lcom/facebook/internal/UrlRedirectCache;->a:Ljava/lang/String;

    const-string v1, "IOException when accessing cache: "

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0}, Lcom/facebook/internal/Logger$Companion;->c(Lcom/facebook/LoggingBehavior;Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_a
    invoke-static {v10}, Lcom/facebook/internal/Utility;->e(Ljava/io/Closeable;)V

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    move-object v5, v10

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v5, v7

    goto :goto_8

    :catchall_3
    move-exception v0

    :goto_8
    invoke-static {v5}, Lcom/facebook/internal/Utility;->e(Ljava/io/Closeable;)V

    throw v0
.end method
