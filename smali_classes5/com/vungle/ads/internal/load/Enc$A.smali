.class public final Lcom/vungle/ads/internal/load/Enc$A;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vungle/ads/internal/downloader/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/internal/load/Enc;->downloadJs$lambda-1(Lcom/vungle/ads/internal/load/Enc$xfY;Lcom/vungle/ads/internal/model/A;Lcom/vungle/ads/internal/util/x;Lcom/vungle/ads/internal/downloader/Downloader;Lcom/vungle/ads/internal/executor/K;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $advertisement:Lcom/vungle/ads/internal/model/A;

.field final synthetic $executor:Lcom/vungle/ads/internal/executor/K;

.field final synthetic $jsPath:Ljava/io/File;

.field final synthetic $mraidJsFile:Ljava/io/File;


# direct methods
.method constructor <init>(Lcom/vungle/ads/internal/executor/K;Lcom/vungle/ads/internal/model/A;Ljava/io/File;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/load/Enc$A;->$executor:Lcom/vungle/ads/internal/executor/K;

    iput-object p2, p0, Lcom/vungle/ads/internal/load/Enc$A;->$advertisement:Lcom/vungle/ads/internal/model/A;

    iput-object p3, p0, Lcom/vungle/ads/internal/load/Enc$A;->$jsPath:Ljava/io/File;

    iput-object p4, p0, Lcom/vungle/ads/internal/load/Enc$A;->$mraidJsFile:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic hUw(Lcom/vungle/ads/internal/downloader/xfY$xfY;Lcom/vungle/ads/internal/downloader/h;Lcom/vungle/ads/internal/model/A;Ljava/io/File;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/vungle/ads/internal/load/Enc$A;->onError$lambda-0(Lcom/vungle/ads/internal/downloader/xfY$xfY;Lcom/vungle/ads/internal/downloader/h;Lcom/vungle/ads/internal/model/A;Ljava/io/File;)V

    return-void
.end method

.method public static synthetic j(Ljava/io/File;Ljava/io/File;Lcom/vungle/ads/internal/model/A;Ljava/io/File;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/vungle/ads/internal/load/Enc$A;->onSuccess$lambda-1(Ljava/io/File;Ljava/io/File;Lcom/vungle/ads/internal/model/A;Ljava/io/File;)V

    return-void
.end method

.method private static final onError$lambda-0(Lcom/vungle/ads/internal/downloader/xfY$xfY;Lcom/vungle/ads/internal/downloader/h;Lcom/vungle/ads/internal/model/A;Ljava/io/File;)V
    .locals 5

    const-string v0, "MraidJsLoader"

    const-string v1, "$downloadRequest"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$jsPath"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xc

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "download mraid js error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/vungle/ads/internal/downloader/xfY$xfY;->getServerCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ". Failed to load "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vungle/ads/internal/downloader/h;->getAsset()Lcom/vungle/ads/internal/model/xfY;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/xfY;->getServerPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", reason: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/vungle/ads/internal/downloader/xfY$xfY;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v3

    :goto_1
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    invoke-virtual {p1, v0, p0}, Lcom/vungle/ads/internal/util/m$xfY;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/vungle/ads/MraidJsError;

    sget-object v2, Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;->MRAID_DOWNLOAD_JS_ERROR:Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;

    invoke-direct {p1, v2, p0}, Lcom/vungle/ads/MraidJsError;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/vungle/ads/internal/model/A;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object v3

    :cond_2
    invoke-virtual {p1, v3}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object p0

    invoke-virtual {p0}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    invoke-static {p3}, Lcom/vungle/ads/internal/util/K;->deleteContents(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Lcom/vungle/ads/internal/load/Enc;->INSTANCE:Lcom/vungle/ads/internal/load/Enc;

    invoke-static {p0, v1}, Lcom/vungle/ads/internal/load/Enc;->access$notifyListeners(Lcom/vungle/ads/internal/load/Enc;I)V

    return-void

    :goto_2
    :try_start_1
    sget-object p1, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    const-string p2, "Failed to delete js assets"

    invoke-virtual {p1, v0, p2, p0}, Lcom/vungle/ads/internal/util/m$xfY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Lcom/vungle/ads/internal/load/Enc;->INSTANCE:Lcom/vungle/ads/internal/load/Enc;

    invoke-static {p0, v1}, Lcom/vungle/ads/internal/load/Enc;->access$notifyListeners(Lcom/vungle/ads/internal/load/Enc;I)V

    return-void

    :goto_3
    sget-object p1, Lcom/vungle/ads/internal/load/Enc;->INSTANCE:Lcom/vungle/ads/internal/load/Enc;

    invoke-static {p1, v1}, Lcom/vungle/ads/internal/load/Enc;->access$notifyListeners(Lcom/vungle/ads/internal/load/Enc;I)V

    throw p0
.end method

.method private static final onSuccess$lambda-1(Ljava/io/File;Ljava/io/File;Lcom/vungle/ads/internal/model/A;Ljava/io/File;)V
    .locals 5

    const-string v0, "$file"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$mraidJsFile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$jsPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xc

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-lez p0, :cond_0

    sget-object p0, Lcom/vungle/ads/internal/load/Enc;->INSTANCE:Lcom/vungle/ads/internal/load/Enc;

    const/16 p1, 0xa

    invoke-static {p0, p1}, Lcom/vungle/ads/internal/load/Enc;->access$notifyListeners(Lcom/vungle/ads/internal/load/Enc;I)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Lcom/vungle/ads/MraidJsError;

    sget-object v1, Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;->MRAID_JS_WRITE_FAILED:Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Mraid js downloaded but write failure: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/vungle/ads/MraidJsError;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/vungle/ads/internal/model/A;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object p0

    invoke-virtual {p0}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    invoke-static {p3}, Lcom/vungle/ads/internal/util/K;->deleteContents(Ljava/io/File;)V

    sget-object p0, Lcom/vungle/ads/internal/load/Enc;->INSTANCE:Lcom/vungle/ads/internal/load/Enc;

    invoke-static {p0, v0}, Lcom/vungle/ads/internal/load/Enc;->access$notifyListeners(Lcom/vungle/ads/internal/load/Enc;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    sget-object p1, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    const-string p2, "MraidJsLoader"

    const-string p3, "Failed to delete js assets"

    invoke-virtual {p1, p2, p3, p0}, Lcom/vungle/ads/internal/util/m$xfY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p0, Lcom/vungle/ads/internal/load/Enc;->INSTANCE:Lcom/vungle/ads/internal/load/Enc;

    invoke-static {p0, v0}, Lcom/vungle/ads/internal/load/Enc;->access$notifyListeners(Lcom/vungle/ads/internal/load/Enc;I)V

    return-void
.end method


# virtual methods
.method public onError(Lcom/vungle/ads/internal/downloader/xfY$xfY;Lcom/vungle/ads/internal/downloader/h;)V
    .locals 4

    const-string v0, "downloadRequest"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/internal/load/Enc$A;->$executor:Lcom/vungle/ads/internal/executor/K;

    iget-object v1, p0, Lcom/vungle/ads/internal/load/Enc$A;->$advertisement:Lcom/vungle/ads/internal/model/A;

    iget-object v2, p0, Lcom/vungle/ads/internal/load/Enc$A;->$jsPath:Ljava/io/File;

    new-instance v3, Lcom/vungle/ads/internal/load/D;

    invoke-direct {v3, p1, p2, v1, v2}, Lcom/vungle/ads/internal/load/D;-><init>(Lcom/vungle/ads/internal/downloader/xfY$xfY;Lcom/vungle/ads/internal/downloader/h;Lcom/vungle/ads/internal/model/A;Ljava/io/File;)V

    invoke-virtual {v0, v3}, Lcom/vungle/ads/internal/executor/K;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess(Ljava/io/File;Lcom/vungle/ads/internal/downloader/h;)V
    .locals 4

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadRequest"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/vungle/ads/internal/load/Enc$A;->$executor:Lcom/vungle/ads/internal/executor/K;

    iget-object v0, p0, Lcom/vungle/ads/internal/load/Enc$A;->$mraidJsFile:Ljava/io/File;

    iget-object v1, p0, Lcom/vungle/ads/internal/load/Enc$A;->$advertisement:Lcom/vungle/ads/internal/model/A;

    iget-object v2, p0, Lcom/vungle/ads/internal/load/Enc$A;->$jsPath:Ljava/io/File;

    new-instance v3, Lcom/vungle/ads/internal/load/F;

    invoke-direct {v3, p1, v0, v1, v2}, Lcom/vungle/ads/internal/load/F;-><init>(Ljava/io/File;Ljava/io/File;Lcom/vungle/ads/internal/model/A;Ljava/io/File;)V

    invoke-virtual {p2, v3}, Lcom/vungle/ads/internal/executor/K;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
