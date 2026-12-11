.class public final Lcom/vungle/ads/internal/downloader/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vungle/ads/internal/downloader/m;


# instance fields
.field public final a:Lcom/vungle/ads/internal/executor/j;

.field public final b:Lcom/vungle/ads/internal/util/PathProvider;

.field public final c:Lmyobfuscated/Ck0/g;

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/executor/j;Lcom/vungle/ads/internal/util/PathProvider;)V
    .locals 1

    const-string v0, "downloadExecutor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pathProvider"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/downloader/h;->a:Lcom/vungle/ads/internal/executor/j;

    iput-object p2, p0, Lcom/vungle/ads/internal/downloader/h;->b:Lcom/vungle/ads/internal/util/PathProvider;

    new-instance p1, Lcom/vungle/ads/internal/downloader/g;

    invoke-direct {p1, p0}, Lcom/vungle/ads/internal/downloader/g;-><init>(Lcom/vungle/ads/internal/downloader/h;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/vungle/ads/internal/downloader/h;->c:Lmyobfuscated/Ck0/g;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/downloader/h;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static a(Lmyobfuscated/yl0/d0;)Lmyobfuscated/yl0/h0;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    iget-object p0, p0, Lmyobfuscated/yl0/d0;->f:Lmyobfuscated/yl0/F;

    const-string v1, "Content-Encoding"

    invoke-virtual {p0, v1}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v3, "gzip"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    new-instance v1, Lmyobfuscated/Ql0/t;

    invoke-virtual {v0}, Lmyobfuscated/yl0/h0;->source()Lmyobfuscated/Ql0/i;

    move-result-object v0

    invoke-direct {v1, v0}, Lmyobfuscated/Ql0/t;-><init>(Lmyobfuscated/Ql0/M;)V

    const-string v0, "Content-Type"

    invoke-virtual {p0, v0}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, p0

    :goto_0
    new-instance p0, Lmyobfuscated/El0/h;

    invoke-static {v1}, Lmyobfuscated/Ny/h;->j(Lmyobfuscated/Ql0/M;)Lmyobfuscated/Ql0/H;

    move-result-object v0

    const-wide/16 v3, -0x1

    invoke-direct {p0, v2, v3, v4, v0}, Lmyobfuscated/El0/h;-><init>(Ljava/lang/String;JLmyobfuscated/Ql0/H;)V

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static final a(Lcom/vungle/ads/internal/downloader/k;Lcom/vungle/ads/internal/downloader/h;Lcom/vungle/ads/internal/downloader/d;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to execute download request: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/internal/downloader/k;->a()Lcom/vungle/ads/internal/model/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/b;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/vungle/ads/internal/downloader/b;

    new-instance v1, Lcom/vungle/ads/OutOfMemory;

    invoke-direct {v1, p1}, Lcom/vungle/ads/OutOfMemory;-><init>(Ljava/lang/String;)V

    const/4 p1, -0x1

    const/4 v2, 0x4

    invoke-direct {v0, p1, v1, v2}, Lcom/vungle/ads/internal/downloader/b;-><init>(ILjava/lang/Exception;I)V

    if-eqz p2, :cond_0

    check-cast p2, Lcom/vungle/ads/internal/load/c;

    invoke-virtual {p2, v0, p0}, Lcom/vungle/ads/internal/load/c;->a(Lcom/vungle/ads/internal/downloader/b;Lcom/vungle/ads/internal/downloader/k;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/vungle/ads/internal/downloader/k;Lcom/vungle/ads/internal/downloader/d;)Lcom/vungle/ads/internal/downloader/b;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "download status: "

    const-string v0, "Start download from url: "

    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/k;->a()Lcom/vungle/ads/internal/model/b;

    move-result-object v4

    sget-boolean v5, Lcom/vungle/ads/internal/util/u;->a:Z

    const-string v5, "launch request in thread: "

    invoke-static {v5}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getId()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " request: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vungle/ads/internal/model/b;->h()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "AssetDownloader"

    invoke-static {v6, v5}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/k;->e()Z

    move-result v5

    const/4 v7, 0x3

    const/4 v8, 0x0

    if-eqz v5, :cond_0

    const-string v0, "Request "

    invoke-static {v0}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v4}, Lcom/vungle/ads/internal/model/b;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is cancelled before starting"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/vungle/ads/internal/downloader/c;

    invoke-direct {v0}, Lcom/vungle/ads/internal/downloader/c;-><init>()V

    invoke-virtual {v0, v7}, Lcom/vungle/ads/internal/downloader/c;->b(I)V

    return-object v8

    :cond_0
    new-instance v5, Lcom/vungle/ads/internal/downloader/c;

    invoke-direct {v5}, Lcom/vungle/ads/internal/downloader/c;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v5, v9, v10}, Lcom/vungle/ads/internal/downloader/c;->c(J)V

    invoke-virtual {v4}, Lcom/vungle/ads/internal/model/b;->h()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/vungle/ads/internal/model/b;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v12, 0x4

    const/4 v13, -0x1

    if-nez v11, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v9}, Lcom/vungle/ads/internal/util/n;->a(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_2

    :goto_0
    new-instance v0, Lcom/vungle/ads/internal/downloader/b;

    new-instance v3, Lcom/vungle/ads/InvalidAssetUrlError;

    const-string v4, "invalid url: "

    invoke-static {v4, v9}, Lcom/iab/omid/library/vungle/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/vungle/ads/InvalidAssetUrlError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/k;->c()Lcom/vungle/ads/internal/util/s;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/s;)Lcom/vungle/ads/VungleError;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object v2

    invoke-direct {v0, v13, v2, v12}, Lcom/vungle/ads/internal/downloader/b;-><init>(ILjava/lang/Exception;I)V

    return-object v0

    :cond_2
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_3

    new-instance v0, Lcom/vungle/ads/internal/downloader/b;

    new-instance v3, Lcom/vungle/ads/AssetWriteError;

    const-string v4, "invalid path: "

    invoke-static {v4, v10}, Lcom/iab/omid/library/vungle/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/vungle/ads/AssetWriteError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/k;->c()Lcom/vungle/ads/internal/util/s;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/s;)Lcom/vungle/ads/VungleError;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object v2

    invoke-direct {v0, v13, v2, v7}, Lcom/vungle/ads/internal/downloader/b;-><init>(ILjava/lang/Exception;I)V

    return-object v0

    :cond_3
    iget-object v11, v1, Lcom/vungle/ads/internal/downloader/h;->b:Lcom/vungle/ads/internal/util/PathProvider;

    invoke-virtual {v11}, Lcom/vungle/ads/internal/util/PathProvider;->c()Ljava/io/File;

    move-result-object v11

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    const-string v14, "pathProvider.getVungleDir().absolutePath"

    invoke-static {v11, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lcom/vungle/ads/internal/util/PathProvider;->a(Ljava/lang/String;)J

    move-result-wide v14

    const-wide/32 v16, 0x1400000

    cmp-long v11, v14, v16

    const/4 v12, 0x2

    const/4 v7, 0x1

    if-gez v11, :cond_4

    new-instance v0, Lcom/vungle/ads/NoSpaceError;

    const-string v3, "Insufficient space "

    invoke-static {v14, v15, v3}, Lmyobfuscated/A7/b;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/vungle/ads/NoSpaceError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/k;->c()Lcom/vungle/ads/internal/util/s;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/s;)Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    new-instance v0, Lcom/vungle/ads/internal/downloader/b;

    new-instance v3, Lcom/vungle/ads/NoSpaceError;

    invoke-direct {v3, v8, v7, v8}, Lcom/vungle/ads/NoSpaceError;-><init>(Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/k;->c()Lcom/vungle/ads/internal/util/s;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/s;)Lcom/vungle/ads/VungleError;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object v2

    invoke-direct {v0, v13, v2, v12}, Lcom/vungle/ads/internal/downloader/b;-><init>(ILjava/lang/Exception;I)V

    return-object v0

    :cond_4
    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_5

    const-string v10, "Deleting existing file before download: "

    invoke-static {v10}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    move-result v10

    if-nez v10, :cond_5

    new-instance v0, Lcom/vungle/ads/internal/downloader/b;

    new-instance v3, Lcom/vungle/ads/AssetWriteError;

    const-string v4, "Cannot delete partial file for restart"

    invoke-direct {v3, v4}, Lcom/vungle/ads/AssetWriteError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/k;->c()Lcom/vungle/ads/internal/util/s;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/s;)Lcom/vungle/ads/VungleError;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object v2

    invoke-direct {v0, v13, v2, v12}, Lcom/vungle/ads/internal/downloader/b;-><init>(ILjava/lang/Exception;I)V

    return-object v0

    :cond_5
    :try_start_0
    invoke-virtual {v11}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    if-eqz v12, :cond_6

    :try_start_1
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v14

    if-nez v14, :cond_6

    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v10, v8

    move-object v12, v10

    move-object v14, v12

    move-object v15, v14

    goto/16 :goto_1a

    :catch_0
    move-exception v0

    move-object/from16 v21, v4

    move-object v10, v8

    move-object v12, v10

    move-object v14, v12

    move-object v15, v14

    goto/16 :goto_14

    :cond_6
    :goto_1
    :try_start_2
    new-instance v12, Lmyobfuscated/yl0/T;

    invoke-direct {v12}, Lmyobfuscated/yl0/T;-><init>()V

    invoke-virtual {v12, v9}, Lmyobfuscated/yl0/T;->g(Ljava/lang/String;)V

    iget-object v14, v1, Lcom/vungle/ads/internal/downloader/h;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v14}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/yl0/Q;

    new-instance v15, Lmyobfuscated/yl0/U;

    invoke-direct {v15, v12}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    invoke-virtual {v14, v15}, Lmyobfuscated/yl0/Q;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/Dl0/q;

    move-result-object v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_9
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    invoke-virtual {v12}, Lmyobfuscated/Dl0/q;->execute()Lmyobfuscated/yl0/d0;

    move-result-object v14
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    iget v13, v14, Lmyobfuscated/yl0/d0;->d:I

    iget-boolean v15, v14, Lmyobfuscated/yl0/d0;->q:Z

    if-eqz v15, :cond_19

    iget-object v15, v14, Lmyobfuscated/yl0/d0;->j:Lmyobfuscated/yl0/d0;

    if-eqz v15, :cond_7

    sget-object v15, Lcom/vungle/ads/internal/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/internal/AnalyticsClient;

    new-instance v8, Lcom/vungle/ads/internal/m2;

    sget-object v10, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;->CACHED_ASSETS_USED:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;

    invoke-direct {v8, v10}, Lcom/vungle/ads/internal/m2;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;)V

    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/k;->c()Lcom/vungle/ads/internal/util/s;

    move-result-object v10

    invoke-virtual {v15, v8, v10, v9}, Lcom/vungle/ads/internal/AnalyticsClient;->a(Lcom/vungle/ads/internal/m2;Lcom/vungle/ads/internal/util/s;Ljava/lang/String;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    const/4 v10, 0x0

    :goto_2
    const/4 v15, 0x0

    goto/16 :goto_1a

    :catch_1
    move-exception v0

    move-object/from16 v21, v4

    :goto_3
    const/4 v10, 0x0

    :goto_4
    const/4 v15, 0x0

    goto/16 :goto_14

    :cond_7
    :goto_5
    invoke-static {v14}, Lcom/vungle/ads/internal/downloader/h;->a(Lmyobfuscated/yl0/d0;)Lmyobfuscated/yl0/h0;

    move-result-object v8

    const-string v10, "Content-Type"

    iget-object v15, v14, Lmyobfuscated/yl0/d0;->f:Lmyobfuscated/yl0/F;

    invoke-virtual {v15, v10}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8

    const/4 v10, 0x0

    :cond_8
    if-eqz v10, :cond_9

    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/k;->a()Lcom/vungle/ads/internal/model/b;

    move-result-object v15

    invoke-virtual {v15, v10}, Lcom/vungle/ads/internal/model/b;->a(Ljava/lang/String;)V

    :cond_9
    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lmyobfuscated/yl0/h0;->source()Lmyobfuscated/Ql0/i;

    move-result-object v15
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_6

    :cond_a
    const/4 v15, 0x0

    :goto_6
    :try_start_5
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mimeType="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/io/FileOutputStream;

    const/4 v7, 0x0

    invoke-direct {v0, v11, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    invoke-static {v0}, Lmyobfuscated/Ny/h;->q0(Ljava/io/OutputStream;)Lmyobfuscated/Ql0/B;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ny/h;->i(Lmyobfuscated/Ql0/K;)Lmyobfuscated/Ql0/F;

    move-result-object v10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-object v0, v8

    if-eqz v0, :cond_b

    :try_start_6
    invoke-virtual {v0}, Lmyobfuscated/yl0/h0;->contentLength()J

    move-result-wide v19
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-wide/from16 v7, v19

    :goto_7
    const/4 v0, 0x0

    goto :goto_8

    :catchall_2
    move-exception v0

    goto/16 :goto_1a

    :catch_2
    move-exception v0

    move-object/from16 v21, v4

    goto/16 :goto_14

    :cond_b
    const-wide/16 v7, 0x0

    goto :goto_7

    :goto_8
    :try_start_7
    invoke-virtual {v5, v0}, Lcom/vungle/ads/internal/downloader/c;->b(I)V

    invoke-virtual {v5, v7, v8}, Lcom/vungle/ads/internal/downloader/c;->b(J)V

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v0, v1}, Lcom/vungle/ads/internal/downloader/c;->a(J)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/vungle/ads/internal/downloader/c;->a(I)V

    invoke-virtual {v4, v7, v8}, Lcom/vungle/ads/internal/model/b;->a(J)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-eqz p2, :cond_c

    :try_start_8
    move-object/from16 v1, p2

    check-cast v1, Lcom/vungle/ads/internal/load/c;

    invoke-virtual {v1, v5, v2}, Lcom/vungle/ads/internal/load/c;->a(Lcom/vungle/ads/internal/downloader/c;Lcom/vungle/ads/internal/downloader/k;)V

    :cond_c
    move/from16 v18, v0

    const-wide/16 v0, 0x0

    :goto_9
    if-eqz v15, :cond_d

    move-wide/from16 v21, v0

    iget-object v0, v10, Lmyobfuscated/Ql0/F;->b:Lmyobfuscated/Ql0/g;

    move-wide/from16 v23, v7

    const-wide/16 v7, 0x2000

    invoke-interface {v15, v0, v7, v8}, Lmyobfuscated/Ql0/M;->read(Lmyobfuscated/Ql0/g;J)J

    move-result-wide v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_a
    const-wide/16 v19, 0x0

    goto :goto_b

    :cond_d
    move-wide/from16 v21, v0

    move-wide/from16 v23, v7

    const-wide/16 v0, -0x1

    goto :goto_a

    :goto_b
    cmp-long v7, v0, v19

    if-lez v7, :cond_e

    :try_start_9
    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/k;->e()Z

    move-result v7
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-eqz v7, :cond_f

    const/4 v7, 0x3

    :try_start_a
    invoke-virtual {v5, v7}, Lcom/vungle/ads/internal/downloader/c;->b(I)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_e
    move-object/from16 v21, v4

    move-object/from16 v22, v10

    goto/16 :goto_11

    :cond_f
    :try_start_b
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_16

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Lcom/vungle/ads/internal/downloader/c;->b(I)V

    invoke-virtual {v10}, Lmyobfuscated/Ql0/F;->a()Lmyobfuscated/Ql0/h;

    invoke-virtual {v10}, Lmyobfuscated/Ql0/F;->flush()V

    add-long v0, v21, v0

    invoke-virtual {v5, v0, v1}, Lcom/vungle/ads/internal/downloader/c;->a(J)V

    invoke-virtual {v4}, Lcom/vungle/ads/internal/model/b;->f()Ljava/lang/Long;

    move-result-object v7
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    if-eqz v7, :cond_10

    :try_start_c
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    goto :goto_c

    :cond_10
    :try_start_d
    invoke-virtual {v4}, Lcom/vungle/ads/internal/model/b;->g()J

    move-result-wide v7

    :goto_c
    invoke-virtual {v4}, Lcom/vungle/ads/internal/model/b;->o()Z

    move-result v21

    if-eqz v21, :cond_11

    cmp-long v21, v0, v7

    if-ltz v21, :cond_11

    sget-boolean v21, Lcom/vungle/ads/internal/util/u;->a:Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    move-object/from16 v21, v4

    :try_start_e
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    move-object/from16 v22, v10

    :try_start_f
    const-string v10, "Downloader totalRead="

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, " requiredBytes="

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/vungle/ads/internal/util/t;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, Lcom/vungle/ads/internal/model/b;->p()V

    :goto_d
    const-wide/16 v19, 0x0

    goto :goto_f

    :catchall_3
    move-exception v0

    move-object/from16 v10, v22

    goto/16 :goto_1a

    :catch_3
    move-exception v0

    move-object/from16 v10, v22

    goto/16 :goto_14

    :catchall_4
    move-exception v0

    move-object/from16 v22, v10

    goto/16 :goto_1a

    :catch_4
    move-exception v0

    :goto_e
    move-object/from16 v22, v10

    goto/16 :goto_14

    :catch_5
    move-exception v0

    move-object/from16 v21, v4

    goto :goto_e

    :cond_11
    move-object/from16 v21, v4

    move-object/from16 v22, v10

    goto :goto_d

    :goto_f
    cmp-long v4, v23, v19

    const/16 v7, 0x64

    if-lez v4, :cond_12

    move-wide/from16 v25, v0

    int-to-long v0, v7

    mul-long v0, v0, v25

    div-long v0, v0, v23

    long-to-int v0, v0

    goto :goto_10

    :cond_12
    move-wide/from16 v25, v0

    move/from16 v0, v18

    :cond_13
    :goto_10
    invoke-virtual {v5}, Lcom/vungle/ads/internal/downloader/c;->a()I

    move-result v1

    const/4 v4, 0x1

    add-int/2addr v1, v4

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-gt v1, v8, :cond_15

    invoke-virtual {v5, v4}, Lcom/vungle/ads/internal/downloader/c;->b(I)V

    invoke-virtual {v5}, Lcom/vungle/ads/internal/downloader/c;->a()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {v5, v1}, Lcom/vungle/ads/internal/downloader/c;->a(I)V

    invoke-virtual {v5}, Lcom/vungle/ads/internal/downloader/c;->a()I

    move-result v1

    if-lt v1, v7, :cond_14

    const/4 v1, 0x4

    invoke-virtual {v5, v1}, Lcom/vungle/ads/internal/downloader/c;->b(I)V

    :cond_14
    if-eqz p2, :cond_13

    move-object/from16 v1, p2

    check-cast v1, Lcom/vungle/ads/internal/load/c;

    invoke-virtual {v1, v5, v2}, Lcom/vungle/ads/internal/load/c;->a(Lcom/vungle/ads/internal/downloader/c;Lcom/vungle/ads/internal/downloader/k;)V

    goto :goto_10

    :cond_15
    move/from16 v18, v0

    move-object/from16 v4, v21

    move-object/from16 v10, v22

    move-wide/from16 v7, v23

    move-wide/from16 v0, v25

    goto/16 :goto_9

    :cond_16
    move-object/from16 v21, v4

    move-object/from16 v22, v10

    new-instance v0, Lcom/vungle/ads/AssetWriteError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Asset save error "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/vungle/ads/AssetWriteError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/k;->c()Lcom/vungle/ads/internal/util/s;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/s;)Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    new-instance v0, Lcom/vungle/ads/internal/downloader/l;

    const-string v1, "File is not existing"

    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/downloader/l;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_11
    invoke-virtual/range {v22 .. v22}, Lmyobfuscated/Ql0/F;->flush()V

    invoke-virtual {v5}, Lcom/vungle/ads/internal/downloader/c;->b()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_17

    const/4 v1, 0x4

    invoke-virtual {v5, v1}, Lcom/vungle/ads/internal/downloader/c;->b(I)V

    if-eqz p2, :cond_17

    move-object/from16 v0, p2

    check-cast v0, Lcom/vungle/ads/internal/load/c;

    invoke-virtual {v0, v5, v2}, Lcom/vungle/ads/internal/load/c;->a(Lcom/vungle/ads/internal/downloader/c;Lcom/vungle/ads/internal/downloader/k;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_17
    iget-object v0, v14, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lmyobfuscated/yl0/h0;->close()V

    :cond_18
    invoke-virtual {v12}, Lmyobfuscated/Dl0/q;->cancel()V

    invoke-static/range {v22 .. v22}, Lcom/vungle/ads/internal/util/n;->a(Ljava/io/Closeable;)V

    invoke-static {v15}, Lcom/vungle/ads/internal/util/n;->a(Ljava/io/Closeable;)V

    sget-boolean v0, Lcom/vungle/ads/internal/util/u;->a:Z

    invoke-static {v3}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v5}, Lcom/vungle/ads/internal/downloader/c;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    goto/16 :goto_16

    :catchall_5
    move-exception v0

    const/4 v10, 0x0

    goto/16 :goto_1a

    :catch_6
    move-exception v0

    move-object/from16 v21, v4

    const/4 v10, 0x0

    goto :goto_14

    :cond_19
    move-object/from16 v21, v4

    :try_start_10
    new-instance v0, Lcom/vungle/ads/internal/downloader/l;

    iget-object v1, v14, Lmyobfuscated/yl0/d0;->c:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/downloader/l;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catch_7
    move-exception v0

    goto/16 :goto_3

    :catchall_6
    move-exception v0

    const/4 v10, 0x0

    :goto_12
    const/4 v14, 0x0

    goto/16 :goto_2

    :catch_8
    move-exception v0

    move-object/from16 v21, v4

    const/4 v10, 0x0

    :goto_13
    const/4 v14, 0x0

    goto/16 :goto_4

    :catchall_7
    move-exception v0

    const/4 v10, 0x0

    const/4 v12, 0x0

    goto :goto_12

    :catch_9
    move-exception v0

    move-object/from16 v21, v4

    const/4 v10, 0x0

    const/4 v12, 0x0

    goto :goto_13

    :goto_14
    :try_start_11
    sget-boolean v1, Lcom/vungle/ads/internal/util/u;->a:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Download exception for "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v21 .. v21}, Lcom/vungle/ads/internal/model/b;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vungle/ads/internal/util/t;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x7

    invoke-virtual {v5, v1}, Lcom/vungle/ads/internal/downloader/c;->b(I)V

    new-instance v1, Lcom/vungle/ads/internal/downloader/b;

    const/4 v4, 0x1

    invoke-direct {v1, v13, v0, v4}, Lcom/vungle/ads/internal/downloader/b;-><init>(ILjava/lang/Exception;I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    if-eqz v14, :cond_1a

    iget-object v0, v14, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    goto :goto_15

    :cond_1a
    const/4 v0, 0x0

    :goto_15
    if-eqz v0, :cond_1b

    iget-object v0, v14, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lmyobfuscated/yl0/h0;->close()V

    :cond_1b
    if-eqz v12, :cond_1c

    invoke-virtual {v12}, Lmyobfuscated/Dl0/q;->cancel()V

    :cond_1c
    invoke-static {v10}, Lcom/vungle/ads/internal/util/n;->a(Ljava/io/Closeable;)V

    invoke-static {v15}, Lcom/vungle/ads/internal/util/n;->a(Ljava/io/Closeable;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vungle/ads/internal/downloader/c;->b()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    :goto_16
    invoke-virtual {v5}, Lcom/vungle/ads/internal/downloader/c;->b()I

    move-result v0

    const/4 v3, 0x7

    if-ne v0, v3, :cond_1d

    goto :goto_17

    :cond_1d
    if-nez v0, :cond_1e

    :goto_17
    move-object v8, v1

    goto :goto_19

    :cond_1e
    const/4 v7, 0x3

    if-ne v0, v7, :cond_1f

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "On cancel "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_21

    move-object/from16 v0, p2

    check-cast v0, Lcom/vungle/ads/internal/load/c;

    invoke-virtual {v0, v5, v2}, Lcom/vungle/ads/internal/load/c;->a(Lcom/vungle/ads/internal/downloader/c;Lcom/vungle/ads/internal/downloader/k;)V

    goto :goto_18

    :cond_1f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "On success "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_20

    move-object/from16 v0, p2

    check-cast v0, Lcom/vungle/ads/internal/load/c;

    invoke-virtual {v0, v11, v2}, Lcom/vungle/ads/internal/load/c;->a(Ljava/io/File;Lcom/vungle/ads/internal/downloader/k;)V

    :cond_20
    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/k;->b()I

    move-result v0

    if-lez v0, :cond_21

    sget-object v1, Lcom/vungle/ads/internal/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/internal/AnalyticsClient;

    sget-object v2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;->ASSET_DOWNLOAD_RETRY_STATUS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;

    invoke-virtual/range {p1 .. p1}, Lcom/vungle/ads/internal/downloader/k;->c()Lcom/vungle/ads/internal/util/s;

    move-result-object v5

    const-string v3, "retryCount="

    const-string v4, " url="

    invoke-static {v0, v3, v4}, Lmyobfuscated/k9/d;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/vungle/ads/internal/downloader/k;->a()Lcom/vungle/ads/internal/model/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vungle/ads/internal/model/b;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-wide/16 v3, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/vungle/ads/internal/AnalyticsClient;->c(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;JLcom/vungle/ads/internal/util/s;Ljava/lang/String;)V

    :cond_21
    :goto_18
    const/4 v8, 0x0

    :goto_19
    return-object v8

    :goto_1a
    if-eqz v14, :cond_22

    iget-object v8, v14, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    goto :goto_1b

    :cond_22
    const/4 v8, 0x0

    :goto_1b
    if-eqz v8, :cond_23

    iget-object v1, v14, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lmyobfuscated/yl0/h0;->close()V

    :cond_23
    if-eqz v12, :cond_24

    invoke-virtual {v12}, Lmyobfuscated/Dl0/q;->cancel()V

    :cond_24
    invoke-static {v10}, Lcom/vungle/ads/internal/util/n;->a(Ljava/io/Closeable;)V

    invoke-static {v15}, Lcom/vungle/ads/internal/util/n;->a(Ljava/io/Closeable;)V

    sget-boolean v1, Lcom/vungle/ads/internal/util/u;->a:Z

    invoke-static {v3}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vungle/ads/internal/downloader/c;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    throw v0
.end method

.method public final a(Lcom/vungle/ads/internal/downloader/k;Lcom/vungle/ads/internal/load/c;)V
    .locals 4

    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/h;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/h;->a:Lcom/vungle/ads/internal/executor/j;

    new-instance v1, Lcom/vungle/ads/internal/downloader/f;

    invoke-direct {v1, p1, p0, p2}, Lcom/vungle/ads/internal/downloader/f;-><init>(Lcom/vungle/ads/internal/downloader/k;Lcom/vungle/ads/internal/downloader/h;Lcom/vungle/ads/internal/load/c;)V

    new-instance v2, Lmyobfuscated/Yp/a;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3, p0, p2}, Lmyobfuscated/Yp/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lcom/vungle/ads/internal/executor/j;->a(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method
