.class public final Lcom/vungle/ads/internal/downloader/CU;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vungle/ads/internal/downloader/Downloader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/downloader/CU$xfY;,
        Lcom/vungle/ads/internal/downloader/CU$A;
    }
.end annotation


# static fields
.field private static final CONTENT_ENCODING:Ljava/lang/String; = "Content-Encoding"

.field private static final CONTENT_TYPE:Ljava/lang/String; = "Content-Type"

.field public static final Companion:Lcom/vungle/ads/internal/downloader/CU$xfY;

.field private static final DOWNLOAD_CHUNK_SIZE:I = 0x800

.field private static final GZIP:Ljava/lang/String; = "gzip"

.field private static final MINIMUM_SPACE_REQUIRED_MB:I = 0x1400000

.field private static final TAG:Ljava/lang/String; = "AssetDownloader"


# instance fields
.field private final downloadExecutor:Lcom/vungle/ads/internal/executor/K;

.field private final okHttpClient$delegate:Lkotlin/Lazy;

.field private final pathProvider:Lcom/vungle/ads/internal/util/x;

.field private final transitioning:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vungle/ads/internal/downloader/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vungle/ads/internal/downloader/CU$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/downloader/CU$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vungle/ads/internal/downloader/CU;->Companion:Lcom/vungle/ads/internal/downloader/CU$xfY;

    return-void
.end method

.method public constructor <init>(Lcom/vungle/ads/internal/executor/K;Lcom/vungle/ads/internal/util/x;)V
    .locals 1

    const-string v0, "downloadExecutor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pathProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/downloader/CU;->downloadExecutor:Lcom/vungle/ads/internal/executor/K;

    iput-object p2, p0, Lcom/vungle/ads/internal/downloader/CU;->pathProvider:Lcom/vungle/ads/internal/util/x;

    new-instance p1, Lcom/vungle/ads/internal/downloader/CU$h;

    invoke-direct {p1, p0}, Lcom/vungle/ads/internal/downloader/CU$h;-><init>(Lcom/vungle/ads/internal/downloader/CU;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/vungle/ads/internal/downloader/CU;->okHttpClient$delegate:Lkotlin/Lazy;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/downloader/CU;->transitioning:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getPathProvider$p(Lcom/vungle/ads/internal/downloader/CU;)Lcom/vungle/ads/internal/util/x;
    .locals 0

    iget-object p0, p0, Lcom/vungle/ads/internal/downloader/CU;->pathProvider:Lcom/vungle/ads/internal/util/x;

    return-object p0
.end method

.method public static final synthetic access$launchRequest(Lcom/vungle/ads/internal/downloader/CU;Lcom/vungle/ads/internal/downloader/h;Lcom/vungle/ads/internal/downloader/xfY;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/vungle/ads/internal/downloader/CU;->launchRequest(Lcom/vungle/ads/internal/downloader/h;Lcom/vungle/ads/internal/downloader/xfY;)V

    return-void
.end method

.method private final checkSpaceAvailable(Lcom/vungle/ads/internal/downloader/h;)Z
    .locals 5

    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/CU;->pathProvider:Lcom/vungle/ads/internal/util/x;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/util/x;->getVungleDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "pathProvider.getVungleDir().absolutePath"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/util/x;->getAvailableBytes(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/32 v2, 0x1400000

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    new-instance v2, Lcom/vungle/ads/NoSpaceError;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Insufficient space "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vungle/ads/NoSpaceError;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vungle/ads/internal/downloader/h;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method private final decodeGzipIfNeeded(Lokhttp3/Response;)Lokhttp3/ResponseBody;
    .locals 6

    invoke-virtual {p1}, Lokhttp3/Response;->j()Lokhttp3/ResponseBody;

    move-result-object v0

    const-string v1, "Content-Encoding"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3, v2}, Lokhttp3/Response;->ToE(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    const-string v5, "gzip"

    invoke-static {v5, v1, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    new-instance v1, Lj9/x;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lj9/cY;

    move-result-object v0

    invoke-direct {v1, v0}, Lj9/x;-><init>(Lj9/PA;)V

    const-string v0, "Content-Type"

    invoke-static {p1, v0, v2, v3, v2}, Lokhttp3/Response;->ToE(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lokhttp3/internal/http/RealResponseBody;

    const-wide/16 v2, -0x1

    invoke-static {v1}, Lj9/BM;->x(Lj9/PA;)Lj9/cY;

    move-result-object v1

    invoke-direct {v0, p1, v2, v3, v1}, Lokhttp3/internal/http/RealResponseBody;-><init>(Ljava/lang/String;JLj9/cY;)V

    :cond_0
    return-object v0
.end method

.method private final deliverError(Lcom/vungle/ads/internal/downloader/h;Lcom/vungle/ads/internal/downloader/xfY;Lcom/vungle/ads/internal/downloader/xfY$xfY;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-interface {p2, p3, p1}, Lcom/vungle/ads/internal/downloader/xfY;->onError(Lcom/vungle/ads/internal/downloader/xfY$xfY;Lcom/vungle/ads/internal/downloader/h;)V

    :cond_0
    return-void
.end method

.method private final deliverSuccess(Ljava/io/File;Lcom/vungle/ads/internal/downloader/h;Lcom/vungle/ads/internal/downloader/xfY;)V
    .locals 3

    sget-object v0, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "On success "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AssetDownloader"

    invoke-virtual {v0, v2, v1}, Lcom/vungle/ads/internal/util/m$xfY;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p3, :cond_0

    invoke-interface {p3, p1, p2}, Lcom/vungle/ads/internal/downloader/xfY;->onSuccess(Ljava/io/File;Lcom/vungle/ads/internal/downloader/h;)V

    :cond_0
    return-void
.end method

.method private static final download$lambda-0(Lcom/vungle/ads/internal/downloader/CU;Lcom/vungle/ads/internal/downloader/h;Lcom/vungle/ads/internal/downloader/xfY;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vungle/ads/internal/downloader/xfY$xfY;

    new-instance v1, Lcom/vungle/ads/OutOfMemory;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cannot complete "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " : Out of Memory"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/vungle/ads/OutOfMemory;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/vungle/ads/internal/downloader/xfY$xfY$A;->Companion:Lcom/vungle/ads/internal/downloader/xfY$xfY$A$xfY;

    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/xfY$xfY$A$xfY;->getINTERNAL_ERROR()I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v0, v3, v1, v2}, Lcom/vungle/ads/internal/downloader/xfY$xfY;-><init>(ILjava/lang/Throwable;I)V

    invoke-direct {p0, p1, p2, v0}, Lcom/vungle/ads/internal/downloader/CU;->deliverError(Lcom/vungle/ads/internal/downloader/h;Lcom/vungle/ads/internal/downloader/xfY;Lcom/vungle/ads/internal/downloader/xfY$xfY;)V

    return-void
.end method

.method private final getOkHttpClient()Lokhttp3/OkHttpClient;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/CU;->okHttpClient$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    return-object v0
.end method

.method public static synthetic hUw(Lcom/vungle/ads/internal/downloader/CU;Lcom/vungle/ads/internal/downloader/h;Lcom/vungle/ads/internal/downloader/xfY;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/vungle/ads/internal/downloader/CU;->download$lambda-0(Lcom/vungle/ads/internal/downloader/CU;Lcom/vungle/ads/internal/downloader/h;Lcom/vungle/ads/internal/downloader/xfY;)V

    return-void
.end method

.method private final isValidUrl(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lokhttp3/HttpUrl;->T:Lokhttp3/HttpUrl$Companion;

    invoke-virtual {v0, p1}, Lokhttp3/HttpUrl$Companion;->q(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private final launchRequest(Lcom/vungle/ads/internal/downloader/h;Lcom/vungle/ads/internal/downloader/xfY;)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string v4, "On cancel "

    const-string v5, "download status: "

    sget-object v0, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "launch request in thread: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->getId()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " request: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/h;->getAsset()Lcom/vungle/ads/internal/model/xfY;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vungle/ads/internal/model/xfY;->getServerPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "AssetDownloader"

    invoke-virtual {v0, v7, v6}, Lcom/vungle/ads/internal/util/m$xfY;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/h;->isCancelled()Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Request "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/h;->getAsset()Lcom/vungle/ads/internal/model/xfY;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vungle/ads/internal/model/xfY;->getServerPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is cancelled before starting"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v7, v2}, Lcom/vungle/ads/internal/util/m$xfY;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/vungle/ads/internal/downloader/xfY$A;

    invoke-direct {v0}, Lcom/vungle/ads/internal/downloader/xfY$A;-><init>()V

    sget-object v2, Lcom/vungle/ads/internal/downloader/xfY$A$A;->Companion:Lcom/vungle/ads/internal/downloader/xfY$A$A$xfY;

    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/xfY$A$A$xfY;->getCANCELLED()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/vungle/ads/internal/downloader/xfY$A;->setStatus(I)V

    return-void

    :cond_0
    new-instance v6, Lcom/vungle/ads/internal/downloader/xfY$A;

    invoke-direct {v6}, Lcom/vungle/ads/internal/downloader/xfY$A;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Lcom/vungle/ads/internal/downloader/xfY$A;->setTimestampDownloadStart(J)V

    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/h;->getAsset()Lcom/vungle/ads/internal/model/xfY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/xfY;->getServerPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/h;->getAsset()Lcom/vungle/ads/internal/model/xfY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/xfY;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v9

    const/4 v10, -0x1

    if-nez v9, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {v1, v8}, Lcom/vungle/ads/internal/downloader/CU;->isValidUrl(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_2

    :goto_0
    new-instance v0, Lcom/vungle/ads/internal/downloader/xfY$xfY;

    new-instance v4, Lcom/vungle/ads/AssetDownloadError;

    sget-object v5, Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;->INVALID_ASSET_URL:Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "invalid url: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lcom/vungle/ads/AssetDownloadError;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/h;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object v4

    sget-object v5, Lcom/vungle/ads/internal/downloader/xfY$xfY$A;->Companion:Lcom/vungle/ads/internal/downloader/xfY$xfY$A$xfY;

    invoke-virtual {v5}, Lcom/vungle/ads/internal/downloader/xfY$xfY$A$xfY;->getINTERNAL_ERROR()I

    move-result v5

    invoke-direct {v0, v10, v4, v5}, Lcom/vungle/ads/internal/downloader/xfY$xfY;-><init>(ILjava/lang/Throwable;I)V

    invoke-direct {v1, v2, v3, v0}, Lcom/vungle/ads/internal/downloader/CU;->deliverError(Lcom/vungle/ads/internal/downloader/h;Lcom/vungle/ads/internal/downloader/xfY;Lcom/vungle/ads/internal/downloader/xfY$xfY;)V

    return-void

    :cond_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_3

    new-instance v4, Lcom/vungle/ads/internal/downloader/xfY$xfY;

    new-instance v5, Lcom/vungle/ads/AssetDownloadError;

    sget-object v6, Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;->ASSET_WRITE_ERROR:Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "invalid path: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v6, v0}, Lcom/vungle/ads/AssetDownloadError;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/h;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object v0

    sget-object v5, Lcom/vungle/ads/internal/downloader/xfY$xfY$A;->Companion:Lcom/vungle/ads/internal/downloader/xfY$xfY$A$xfY;

    invoke-virtual {v5}, Lcom/vungle/ads/internal/downloader/xfY$xfY$A$xfY;->getFILE_NOT_FOUND_ERROR()I

    move-result v5

    invoke-direct {v4, v10, v0, v5}, Lcom/vungle/ads/internal/downloader/xfY$xfY;-><init>(ILjava/lang/Throwable;I)V

    invoke-direct {v1, v2, v3, v4}, Lcom/vungle/ads/internal/downloader/CU;->deliverError(Lcom/vungle/ads/internal/downloader/h;Lcom/vungle/ads/internal/downloader/xfY;Lcom/vungle/ads/internal/downloader/xfY$xfY;)V

    return-void

    :cond_3
    invoke-direct/range {p0 .. p1}, Lcom/vungle/ads/internal/downloader/CU;->checkSpaceAvailable(Lcom/vungle/ads/internal/downloader/h;)Z

    move-result v9

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-nez v9, :cond_4

    new-instance v0, Lcom/vungle/ads/internal/downloader/xfY$xfY;

    new-instance v4, Lcom/vungle/ads/NoSpaceError;

    invoke-direct {v4, v12, v11, v12}, Lcom/vungle/ads/NoSpaceError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/h;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object v4

    sget-object v5, Lcom/vungle/ads/internal/downloader/xfY$xfY$A;->Companion:Lcom/vungle/ads/internal/downloader/xfY$xfY$A$xfY;

    invoke-virtual {v5}, Lcom/vungle/ads/internal/downloader/xfY$xfY$A$xfY;->getDISK_ERROR()I

    move-result v5

    invoke-direct {v0, v10, v4, v5}, Lcom/vungle/ads/internal/downloader/xfY$xfY;-><init>(ILjava/lang/Throwable;I)V

    invoke-direct {v1, v2, v3, v0}, Lcom/vungle/ads/internal/downloader/CU;->deliverError(Lcom/vungle/ads/internal/downloader/h;Lcom/vungle/ads/internal/downloader/xfY;Lcom/vungle/ads/internal/downloader/xfY$xfY;)V

    return-void

    :cond_4
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v14, v12

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_24

    :try_start_0
    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_13
    .catchall {:try_start_0 .. :try_end_0} :catchall_f

    if-eqz v0, :cond_5

    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v15

    if-nez v15, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v10, v4

    move-object v4, v12

    move-object v13, v4

    move-object v15, v13

    move-object/from16 v19, v14

    goto/16 :goto_29

    :catch_0
    move-exception v0

    move v13, v10

    move-object v11, v12

    move-object/from16 v21, v11

    move-object v10, v4

    move-object/from16 v4, v21

    goto/16 :goto_20

    :cond_5
    :goto_2
    :try_start_2
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_13
    .catchall {:try_start_2 .. :try_end_2} :catchall_f

    if-eqz v0, :cond_6

    :try_start_3
    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v17
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-wide/from16 v10, v17

    goto :goto_3

    :cond_6
    const-wide/16 v10, 0x0

    :goto_3
    :try_start_4
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v0, v8}, Lokhttp3/Request$Builder;->T(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    const-wide/16 v19, 0x0

    invoke-direct {v1}, Lcom/vungle/ads/internal/downloader/CU;->getOkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v15

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->j()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v15, v0}, Lokhttp3/OkHttpClient;->hUw(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v15
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_13
    .catchall {:try_start_4 .. :try_end_4} :catchall_f

    :try_start_5
    invoke-static {v15}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lokhttp3/Call;)Lokhttp3/Response;

    move-result-object v12
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_12
    .catchall {:try_start_5 .. :try_end_5} :catchall_e

    :try_start_6
    invoke-virtual {v12}, Lokhttp3/Response;->z()I

    move-result v13
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_11
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    :try_start_7
    invoke-virtual {v12}, Lokhttp3/Response;->za()Z

    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_10
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    if-eqz v0, :cond_15

    :try_start_8
    invoke-virtual {v12}, Lokhttp3/Response;->ojl()Lokhttp3/Response;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_d
    .catchall {:try_start_8 .. :try_end_8} :catchall_c

    if-eqz v0, :cond_7

    :try_start_9
    sget-object v0, Lcom/vungle/ads/cY;->INSTANCE:Lcom/vungle/ads/cY;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move-object/from16 v21, v15

    :try_start_a
    new-instance v15, Lcom/vungle/ads/sKo;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    move/from16 v22, v13

    :try_start_b
    sget-object v13, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;->CACHED_ASSETS_USED:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    invoke-direct {v15, v13}, Lcom/vungle/ads/sKo;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;)V

    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/h;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object v13

    invoke-virtual {v0, v15, v13, v8}, Lcom/vungle/ads/cY;->logMetric$vungle_ads_release(Lcom/vungle/ads/sKo;Lcom/vungle/ads/internal/util/et;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v10, v4

    move-object/from16 v19, v14

    move-object/from16 v15, v21

    :goto_4
    const/4 v4, 0x0

    const/4 v13, 0x0

    goto/16 :goto_29

    :catch_1
    move-exception v0

    move-object v10, v4

    move/from16 v13, v22

    :goto_5
    const/4 v4, 0x0

    const/4 v11, 0x0

    goto/16 :goto_20

    :catch_2
    move-exception v0

    move/from16 v22, v13

    :goto_6
    move-object v10, v4

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object/from16 v21, v15

    move-object v10, v4

    move-object/from16 v19, v14

    goto :goto_4

    :catch_3
    move-exception v0

    move/from16 v22, v13

    move-object/from16 v21, v15

    goto :goto_6

    :cond_7
    move/from16 v22, v13

    move-object/from16 v21, v15

    :goto_7
    :try_start_c
    invoke-direct {v1, v12}, Lcom/vungle/ads/internal/downloader/CU;->decodeGzipIfNeeded(Lokhttp3/Response;)Lokhttp3/ResponseBody;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    if-eqz v0, :cond_8

    :try_start_d
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lj9/cY;

    move-result-object v13
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    goto :goto_8

    :cond_8
    const/4 v13, 0x0

    :goto_8
    :try_start_e
    sget-object v15, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    move-object/from16 v23, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_b
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    move-object/from16 v24, v12

    :try_start_f
    const-string v12, "Start download from bytes:"

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, ", url: "

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v7, v0}, Lcom/vungle/ads/internal/util/m$xfY;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    cmp-long v0, v10, v19

    if-nez v0, :cond_9

    move-object/from16 v16, v4

    const/4 v4, 0x0

    const/4 v12, 0x1

    const/4 v15, 0x0

    :try_start_10
    invoke-static {v9, v4, v12, v15}, Lj9/BM;->ojl(Ljava/io/File;ZILjava/lang/Object;)Lj9/N;

    move-result-object v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    goto :goto_e

    :catchall_3
    move-exception v0

    move-object/from16 v19, v14

    move-object v4, v15

    :goto_9
    move-object/from16 v10, v16

    :goto_a
    move-object/from16 v15, v21

    move-object/from16 v12, v24

    goto/16 :goto_29

    :catch_4
    move-exception v0

    move-object v11, v13

    move-object v4, v15

    :goto_b
    move-object/from16 v10, v16

    :goto_c
    move/from16 v13, v22

    :goto_d
    move-object/from16 v12, v24

    goto/16 :goto_20

    :cond_9
    move-object/from16 v16, v4

    const/4 v4, 0x0

    const/4 v12, 0x1

    const/4 v15, 0x0

    :try_start_11
    invoke-static {v9}, Lj9/BM;->hUw(Ljava/io/File;)Lj9/N;

    move-result-object v0

    :goto_e
    invoke-static {v0}, Lj9/BM;->cD(Lj9/N;)Lj9/V;

    move-result-object v4
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :try_start_12
    sget-object v0, Lcom/vungle/ads/internal/downloader/xfY$A$A;->Companion:Lcom/vungle/ads/internal/downloader/xfY$A$A$xfY;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/downloader/xfY$A$A$xfY;->getSTARTED()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/vungle/ads/internal/downloader/xfY$A;->setStatus(I)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    if-eqz v23, :cond_a

    :try_start_13
    invoke-virtual/range {v23 .. v23}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v25
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    move-object/from16 v18, v13

    move-wide/from16 v12, v25

    goto :goto_11

    :catchall_4
    move-exception v0

    :goto_f
    move-object/from16 v19, v14

    goto :goto_9

    :catch_5
    move-exception v0

    :goto_10
    move-object v11, v13

    goto :goto_b

    :cond_a
    move-object/from16 v18, v13

    move-wide/from16 v12, v19

    :goto_11
    :try_start_14
    invoke-virtual {v6, v12, v13}, Lcom/vungle/ads/internal/downloader/xfY$A;->setSizeBytes(J)V

    invoke-virtual {v6, v10, v11}, Lcom/vungle/ads/internal/downloader/xfY$A;->setStartBytes(J)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :goto_12
    if-eqz v18, :cond_b

    :try_start_15
    invoke-interface {v4}, Lj9/V;->getBuffer()Lj9/XSt;

    move-result-object v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    const-wide/16 v10, 0x800

    move-object/from16 v13, v18

    :try_start_16
    invoke-interface {v13, v0, v10, v11}, Lj9/PA;->read(Lj9/XSt;J)J

    move-result-wide v10
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_5
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    goto :goto_13

    :catchall_5
    move-exception v0

    move-object/from16 v13, v18

    goto :goto_f

    :catch_6
    move-exception v0

    move-object/from16 v13, v18

    goto :goto_10

    :cond_b
    move-object/from16 v13, v18

    const-wide/16 v10, -0x1

    :goto_13
    :try_start_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_7
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    cmp-long v0, v10, v19

    if-lez v0, :cond_e

    :try_start_18
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/h;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/vungle/ads/internal/downloader/xfY$A$A;->Companion:Lcom/vungle/ads/internal/downloader/xfY$A$A$xfY;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/downloader/xfY$A$A$xfY;->getCANCELLED()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/vungle/ads/internal/downloader/xfY$A;->setStatus(I)V

    goto :goto_14

    :cond_c
    sget-object v0, Lcom/vungle/ads/internal/downloader/xfY$A$A;->Companion:Lcom/vungle/ads/internal/downloader/xfY$A$A$xfY;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/downloader/xfY$A$A$xfY;->getIN_PROGRESS()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/vungle/ads/internal/downloader/xfY$A;->setStatus(I)V

    invoke-interface {v4}, Lj9/V;->f()Lj9/V;

    move-object/from16 v18, v13

    goto :goto_12

    :cond_d
    new-instance v0, Lcom/vungle/ads/AssetWriteError;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Asset save error "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0, v10}, Lcom/vungle/ads/AssetWriteError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/h;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object v10

    invoke-virtual {v0, v10}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    new-instance v0, Lcom/vungle/ads/internal/downloader/Downloader$RequestException;

    const-string v10, "File is not existing"

    invoke-direct {v0, v10}, Lcom/vungle/ads/internal/downloader/Downloader$RequestException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_5
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :cond_e
    :goto_14
    :try_start_19
    invoke-interface {v4}, Lj9/V;->flush()V

    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/xfY$A;->getStatus()I

    move-result v0

    sget-object v10, Lcom/vungle/ads/internal/downloader/xfY$A$A;->Companion:Lcom/vungle/ads/internal/downloader/xfY$A$A$xfY;

    invoke-virtual {v10}, Lcom/vungle/ads/internal/downloader/xfY$A$A$xfY;->getIN_PROGRESS()I

    move-result v11
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_7
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    if-ne v0, v11, :cond_f

    :try_start_1a
    invoke-virtual {v10}, Lcom/vungle/ads/internal/downloader/xfY$A$A$xfY;->getDONE()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/vungle/ads/internal/downloader/xfY$A;->setStatus(I)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_5
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :cond_f
    invoke-virtual/range {v24 .. v24}, Lokhttp3/Response;->j()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual/range {v24 .. v24}, Lokhttp3/Response;->j()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    :cond_10
    if-eqz v21, :cond_11

    invoke-interface/range {v21 .. v21}, Lokhttp3/Call;->cancel()V

    :cond_11
    sget-object v0, Lcom/vungle/ads/internal/util/K;->INSTANCE:Lcom/vungle/ads/internal/util/K;

    invoke-virtual {v0, v4}, Lcom/vungle/ads/internal/util/K;->closeQuietly(Ljava/io/Closeable;)V

    invoke-virtual {v0, v13}, Lcom/vungle/ads/internal/util/K;->closeQuietly(Ljava/io/Closeable;)V

    sget-object v0, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/xfY$A;->getStatus()I

    move-result v11

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v7, v4}, Lcom/vungle/ads/internal/util/m$xfY;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/xfY$A;->getStatus()I

    move-result v4

    invoke-virtual {v10}, Lcom/vungle/ads/internal/downloader/xfY$A$A$xfY;->getERROR()I

    move-result v11

    if-ne v4, v11, :cond_12

    goto :goto_15

    :cond_12
    invoke-virtual {v10}, Lcom/vungle/ads/internal/downloader/xfY$A$A$xfY;->getSTARTED()I

    move-result v11

    if-ne v4, v11, :cond_13

    :goto_15
    invoke-direct {v1, v2, v3, v14}, Lcom/vungle/ads/internal/downloader/CU;->deliverError(Lcom/vungle/ads/internal/downloader/h;Lcom/vungle/ads/internal/downloader/xfY;Lcom/vungle/ads/internal/downloader/xfY$xfY;)V

    move-object/from16 v10, v16

    goto/16 :goto_28

    :cond_13
    invoke-virtual {v10}, Lcom/vungle/ads/internal/downloader/xfY$A$A$xfY;->getCANCELLED()I

    move-result v10

    if-ne v4, v10, :cond_14

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v10, v16

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v7, v4}, Lcom/vungle/ads/internal/util/m$xfY;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_28

    :cond_14
    move-object/from16 v10, v16

    invoke-direct {v1, v9, v2, v3}, Lcom/vungle/ads/internal/downloader/CU;->deliverSuccess(Ljava/io/File;Lcom/vungle/ads/internal/downloader/h;Lcom/vungle/ads/internal/downloader/xfY;)V

    goto/16 :goto_28

    :catchall_6
    move-exception v0

    move-object/from16 v10, v16

    :goto_16
    move-object/from16 v19, v14

    goto/16 :goto_a

    :catch_7
    move-exception v0

    move-object/from16 v10, v16

    :goto_17
    move-object v11, v13

    goto/16 :goto_c

    :catchall_7
    move-exception v0

    move-object/from16 v10, v16

    move-object/from16 v13, v18

    goto :goto_16

    :catch_8
    move-exception v0

    move-object/from16 v10, v16

    move-object/from16 v13, v18

    goto :goto_17

    :catchall_8
    move-exception v0

    move-object/from16 v10, v16

    :goto_18
    move-object/from16 v19, v14

    move-object v4, v15

    goto/16 :goto_a

    :catch_9
    move-exception v0

    move-object/from16 v10, v16

    :goto_19
    move-object v11, v13

    move-object v4, v15

    goto/16 :goto_c

    :catchall_9
    move-exception v0

    move-object v10, v4

    const/4 v15, 0x0

    goto :goto_18

    :catch_a
    move-exception v0

    move-object v10, v4

    const/4 v15, 0x0

    goto :goto_19

    :catchall_a
    move-exception v0

    move-object v10, v4

    move-object/from16 v24, v12

    const/4 v15, 0x0

    move-object/from16 v19, v14

    move-object v4, v15

    :goto_1a
    move-object/from16 v15, v21

    goto/16 :goto_29

    :catch_b
    move-exception v0

    move-object v10, v4

    move-object/from16 v24, v12

    const/4 v15, 0x0

    move-object v11, v13

    move-object v4, v15

    :goto_1b
    move/from16 v13, v22

    goto/16 :goto_20

    :catchall_b
    move-exception v0

    move-object v10, v4

    move-object/from16 v24, v12

    :goto_1c
    const/4 v15, 0x0

    move-object/from16 v19, v14

    move-object v4, v15

    move-object v13, v4

    goto :goto_1a

    :catch_c
    move-exception v0

    move-object v10, v4

    move-object/from16 v24, v12

    const/4 v15, 0x0

    move-object v4, v15

    move-object v11, v4

    goto :goto_1b

    :catchall_c
    move-exception v0

    move-object v10, v4

    move-object/from16 v24, v12

    move-object/from16 v21, v15

    goto :goto_1c

    :catch_d
    move-exception v0

    move-object v10, v4

    move-object/from16 v24, v12

    move/from16 v22, v13

    :goto_1d
    move-object/from16 v21, v15

    const/4 v15, 0x0

    move-object v4, v15

    move-object v11, v4

    goto/16 :goto_20

    :cond_15
    move-object v10, v4

    move-object/from16 v24, v12

    move/from16 v22, v13

    move-object/from16 v21, v15

    const/4 v15, 0x0

    :try_start_1b
    new-instance v0, Lcom/vungle/ads/AssetFailedStatusCodeError;

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Asset download does not success: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v24 .. v24}, Lokhttp3/Response;->r8t()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v0, v8, v4, v11}, Lcom/vungle/ads/AssetFailedStatusCodeError;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/h;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    new-instance v0, Lcom/vungle/ads/internal/downloader/Downloader$RequestException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Code: "

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_f
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    move/from16 v11, v22

    :try_start_1c
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/vungle/ads/internal/downloader/Downloader$RequestException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_e
    .catchall {:try_start_1c .. :try_end_1c} :catchall_d

    :catchall_d
    move-exception v0

    move-object/from16 v19, v14

    move-object v4, v15

    move-object v13, v4

    goto/16 :goto_a

    :catch_e
    move-exception v0

    :goto_1e
    move v13, v11

    move-object v4, v15

    move-object v11, v4

    goto/16 :goto_d

    :catch_f
    move-exception v0

    move/from16 v11, v22

    goto :goto_1e

    :catch_10
    move-exception v0

    move-object v10, v4

    move-object/from16 v24, v12

    move v11, v13

    goto :goto_1d

    :catch_11
    move-exception v0

    move-object v10, v4

    move-object/from16 v24, v12

    move-object/from16 v21, v15

    const/4 v15, 0x0

    move-object v4, v15

    move-object v11, v4

    :goto_1f
    const/4 v13, -0x1

    goto :goto_20

    :catchall_e
    move-exception v0

    move-object v10, v4

    move-object/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v19, v14

    move-object v4, v15

    move-object v12, v4

    move-object v13, v12

    goto/16 :goto_1a

    :catch_12
    move-exception v0

    move-object v10, v4

    move-object/from16 v21, v15

    const/4 v15, 0x0

    move-object v4, v15

    move-object v11, v4

    move-object v12, v11

    goto :goto_1f

    :catchall_f
    move-exception v0

    move-object v10, v4

    move-object v15, v12

    move-object/from16 v19, v14

    move-object v4, v15

    move-object v12, v4

    move-object v13, v12

    goto/16 :goto_29

    :catch_13
    move-exception v0

    move-object v10, v4

    move-object v15, v12

    move-object v4, v15

    move-object v11, v4

    move-object v12, v11

    move-object/from16 v21, v12

    goto :goto_1f

    :goto_20
    :try_start_1d
    sget-object v15, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_15

    move-object/from16 v18, v12

    :try_start_1e
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15, v7, v12}, Lcom/vungle/ads/internal/util/m$xfY;->e(Ljava/lang/String;Ljava/lang/String;)I

    instance-of v12, v0, Ljava/net/ProtocolException;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_14

    if-eqz v12, :cond_16

    :try_start_1f
    new-instance v12, Lcom/vungle/ads/AssetRequestError;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_12

    move-object/from16 v19, v14

    :try_start_20
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_11

    move-object/from16 v20, v9

    :try_start_21
    const-string v9, "Failed to load asset: "

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/h;->getAsset()Lcom/vungle/ads/internal/model/xfY;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vungle/ads/internal/model/xfY;->getServerPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v12, v9}, Lcom/vungle/ads/AssetRequestError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/h;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object v9

    invoke-virtual {v12, v9}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_10

    goto :goto_23

    :catchall_10
    move-exception v0

    move-object v13, v11

    move-object/from16 v12, v18

    move-object/from16 v9, v20

    goto/16 :goto_1a

    :catchall_11
    move-exception v0

    move-object/from16 v20, v9

    :goto_21
    move-object v13, v11

    move-object/from16 v12, v18

    goto/16 :goto_1a

    :catchall_12
    move-exception v0

    move-object/from16 v20, v9

    :goto_22
    move-object/from16 v19, v14

    goto :goto_21

    :cond_16
    move-object/from16 v20, v9

    move-object/from16 v19, v14

    :try_start_22
    instance-of v9, v0, Ljava/net/UnknownHostException;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_13

    if-nez v9, :cond_17

    :try_start_23
    instance-of v9, v0, Ljava/io/IOException;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_10

    if-eqz v9, :cond_18

    :cond_17
    :try_start_24
    new-instance v9, Lcom/vungle/ads/AssetFailedStatusCodeError;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v9, v8, v12, v14}, Lcom/vungle/ads/AssetFailedStatusCodeError;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/h;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object v12

    invoke-virtual {v9, v12}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    :cond_18
    :goto_23
    sget-object v9, Lcom/vungle/ads/internal/downloader/xfY$A$A;->Companion:Lcom/vungle/ads/internal/downloader/xfY$A$A$xfY;

    invoke-virtual {v9}, Lcom/vungle/ads/internal/downloader/xfY$A$A$xfY;->getERROR()I

    move-result v12

    invoke-virtual {v6, v12}, Lcom/vungle/ads/internal/downloader/xfY$A;->setStatus(I)V

    new-instance v12, Lcom/vungle/ads/internal/downloader/xfY$xfY;

    sget-object v14, Lcom/vungle/ads/internal/downloader/xfY$xfY$A;->Companion:Lcom/vungle/ads/internal/downloader/xfY$xfY$A$xfY;

    invoke-virtual {v14}, Lcom/vungle/ads/internal/downloader/xfY$xfY$A$xfY;->getREQUEST_ERROR()I

    move-result v14

    invoke-direct {v12, v13, v0, v14}, Lcom/vungle/ads/internal/downloader/xfY$xfY;-><init>(ILjava/lang/Throwable;I)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_13

    if-eqz v18, :cond_19

    invoke-virtual/range {v18 .. v18}, Lokhttp3/Response;->j()Lokhttp3/ResponseBody;

    move-result-object v0

    goto :goto_24

    :cond_19
    const/4 v0, 0x0

    :goto_24
    if-eqz v0, :cond_1a

    invoke-virtual/range {v18 .. v18}, Lokhttp3/Response;->j()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1a
    if-eqz v21, :cond_1b

    invoke-interface/range {v21 .. v21}, Lokhttp3/Call;->cancel()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1b
    sget-object v0, Lcom/vungle/ads/internal/util/K;->INSTANCE:Lcom/vungle/ads/internal/util/K;

    invoke-virtual {v0, v4}, Lcom/vungle/ads/internal/util/K;->closeQuietly(Ljava/io/Closeable;)V

    invoke-virtual {v0, v11}, Lcom/vungle/ads/internal/util/K;->closeQuietly(Ljava/io/Closeable;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/xfY$A;->getStatus()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v7, v0}, Lcom/vungle/ads/internal/util/m$xfY;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/xfY$A;->getStatus()I

    move-result v0

    invoke-virtual {v9}, Lcom/vungle/ads/internal/downloader/xfY$A$A$xfY;->getERROR()I

    move-result v4

    if-ne v0, v4, :cond_1c

    goto :goto_25

    :cond_1c
    invoke-virtual {v9}, Lcom/vungle/ads/internal/downloader/xfY$A$A$xfY;->getSTARTED()I

    move-result v4

    if-ne v0, v4, :cond_1d

    :goto_25
    invoke-direct {v1, v2, v3, v12}, Lcom/vungle/ads/internal/downloader/CU;->deliverError(Lcom/vungle/ads/internal/downloader/h;Lcom/vungle/ads/internal/downloader/xfY;Lcom/vungle/ads/internal/downloader/xfY$xfY;)V

    :goto_26
    move-object/from16 v9, v20

    goto :goto_27

    :cond_1d
    invoke-virtual {v9}, Lcom/vungle/ads/internal/downloader/xfY$A$A$xfY;->getCANCELLED()I

    move-result v4

    if-ne v0, v4, :cond_1e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v7, v0}, Lcom/vungle/ads/internal/util/m$xfY;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_26

    :cond_1e
    move-object/from16 v9, v20

    invoke-direct {v1, v9, v2, v3}, Lcom/vungle/ads/internal/downloader/CU;->deliverSuccess(Ljava/io/File;Lcom/vungle/ads/internal/downloader/h;Lcom/vungle/ads/internal/downloader/xfY;)V

    :goto_27
    move-object v14, v12

    :goto_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object v4, v10

    const/4 v0, 0x1

    const/4 v10, -0x1

    const/4 v11, 0x1

    const/4 v12, 0x0

    goto/16 :goto_1

    :catchall_13
    move-exception v0

    move-object/from16 v9, v20

    goto/16 :goto_21

    :catchall_14
    move-exception v0

    goto/16 :goto_22

    :catchall_15
    move-exception v0

    move-object/from16 v18, v12

    move-object/from16 v19, v14

    move-object v13, v11

    goto/16 :goto_1a

    :goto_29
    if-eqz v12, :cond_1f

    invoke-virtual {v12}, Lokhttp3/Response;->j()Lokhttp3/ResponseBody;

    move-result-object v8

    move-object/from16 v16, v8

    goto :goto_2a

    :cond_1f
    const/16 v16, 0x0

    :goto_2a
    if-eqz v16, :cond_20

    invoke-virtual {v12}, Lokhttp3/Response;->j()Lokhttp3/ResponseBody;

    move-result-object v8

    if-eqz v8, :cond_20

    invoke-virtual {v8}, Lokhttp3/ResponseBody;->close()V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_20
    if-eqz v15, :cond_21

    invoke-interface {v15}, Lokhttp3/Call;->cancel()V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_21
    sget-object v8, Lcom/vungle/ads/internal/util/K;->INSTANCE:Lcom/vungle/ads/internal/util/K;

    invoke-virtual {v8, v4}, Lcom/vungle/ads/internal/util/K;->closeQuietly(Ljava/io/Closeable;)V

    invoke-virtual {v8, v13}, Lcom/vungle/ads/internal/util/K;->closeQuietly(Ljava/io/Closeable;)V

    sget-object v4, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/xfY$A;->getStatus()I

    move-result v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v7, v5}, Lcom/vungle/ads/internal/util/m$xfY;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/xfY$A;->getStatus()I

    move-result v5

    sget-object v6, Lcom/vungle/ads/internal/downloader/xfY$A$A;->Companion:Lcom/vungle/ads/internal/downloader/xfY$A$A$xfY;

    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/xfY$A$A$xfY;->getERROR()I

    move-result v8

    if-eq v5, v8, :cond_23

    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/xfY$A$A$xfY;->getSTARTED()I

    move-result v8

    if-eq v5, v8, :cond_23

    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/xfY$A$A$xfY;->getCANCELLED()I

    move-result v6

    if-ne v5, v6, :cond_22

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v7, v2}, Lcom/vungle/ads/internal/util/m$xfY;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2b

    :cond_22
    invoke-direct {v1, v9, v2, v3}, Lcom/vungle/ads/internal/downloader/CU;->deliverSuccess(Ljava/io/File;Lcom/vungle/ads/internal/downloader/h;Lcom/vungle/ads/internal/downloader/xfY;)V

    goto :goto_2b

    :cond_23
    move-object/from16 v14, v19

    invoke-direct {v1, v2, v3, v14}, Lcom/vungle/ads/internal/downloader/CU;->deliverError(Lcom/vungle/ads/internal/downloader/h;Lcom/vungle/ads/internal/downloader/xfY;Lcom/vungle/ads/internal/downloader/xfY$xfY;)V

    :goto_2b
    throw v0

    :cond_24
    return-void
.end method


# virtual methods
.method public cancel(Lcom/vungle/ads/internal/downloader/h;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/vungle/ads/internal/downloader/h;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/vungle/ads/internal/downloader/h;->cancel()V

    :cond_1
    :goto_0
    return-void
.end method

.method public cancelAll()V
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/CU;->transitioning:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vungle/ads/internal/downloader/h;

    invoke-virtual {p0, v1}, Lcom/vungle/ads/internal/downloader/CU;->cancel(Lcom/vungle/ads/internal/downloader/h;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/CU;->transitioning:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public download(Lcom/vungle/ads/internal/downloader/h;Lcom/vungle/ads/internal/downloader/xfY;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/CU;->transitioning:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/CU;->downloadExecutor:Lcom/vungle/ads/internal/executor/K;

    new-instance v1, Lcom/vungle/ads/internal/downloader/CU$CU;

    invoke-direct {v1, p0, p1, p2}, Lcom/vungle/ads/internal/downloader/CU$CU;-><init>(Lcom/vungle/ads/internal/downloader/CU;Lcom/vungle/ads/internal/downloader/h;Lcom/vungle/ads/internal/downloader/xfY;)V

    new-instance v2, Lcom/vungle/ads/internal/downloader/A;

    invoke-direct {v2, p0, p1, p2}, Lcom/vungle/ads/internal/downloader/A;-><init>(Lcom/vungle/ads/internal/downloader/CU;Lcom/vungle/ads/internal/downloader/h;Lcom/vungle/ads/internal/downloader/xfY;)V

    invoke-virtual {v0, v1, v2}, Lcom/vungle/ads/internal/executor/K;->execute(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method
