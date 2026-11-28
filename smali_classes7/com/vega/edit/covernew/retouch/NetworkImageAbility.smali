.class public final Lcom/vega/edit/covernew/retouch/NetworkImageAbility;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retouch/middleware/colorstyle/INetworkImageHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/covernew/retouch/NetworkImageAbility$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$Companion;

    invoke-direct {v0}, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility;->a:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/retouch/middleware/colorstyle/UploadImageCallback;Lcom/bytedance/retouch/middleware/colorstyle/UploadResultInfo;)V
    .locals 6

    iget-boolean v0, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility;->c:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCallBack, needcallback = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NetworkImageAbility"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$onCallBack$1;

    invoke-direct {v3, p0, p1, p2, v2}, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$onCallBack$1;-><init>(Lcom/vega/edit/covernew/retouch/NetworkImageAbility;Lcom/bytedance/retouch/middleware/colorstyle/UploadImageCallback;Lcom/bytedance/retouch/middleware/colorstyle/UploadResultInfo;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Lcom/bytedance/retouch/middleware/colorstyle/DownloadImageCallback;Lcom/bytedance/retouch/middleware/colorstyle/DownloadResultInfo;)V
    .locals 6

    iget-boolean v0, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility;->c:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onDownloadCallback, needcallback = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NetworkImageAbility"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$onDownloadCallback$1;

    invoke-direct {v3, p0, p1, p2, v2}, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$onDownloadCallback$1;-><init>(Lcom/vega/edit/covernew/retouch/NetworkImageAbility;Lcom/bytedance/retouch/middleware/colorstyle/DownloadImageCallback;Lcom/bytedance/retouch/middleware/colorstyle/DownloadResultInfo;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final downloadImageByUrl(Lcom/bytedance/retouch/middleware/colorstyle/DownloadItemInfo;Lcom/bytedance/retouch/middleware/colorstyle/DownloadImageCallback;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/retouch/middleware/colorstyle/DownloadResultInfo;

    invoke-virtual {p1}, Lcom/bytedance/retouch/middleware/colorstyle/DownloadItemInfo;->getIdentifyKey()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/retouch/middleware/colorstyle/DownloadResultInfo;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v2}, Lcom/bytedance/retouch/middleware/colorstyle/DownloadImageCallback;->onResult(Lcom/bytedance/retouch/middleware/colorstyle/DownloadResultInfo;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "NetworkImageAbility"

    const-string v0, "cancel after downloadImageByUrl: begin"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v3

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {p1}, Lcom/bytedance/retouch/middleware/colorstyle/DownloadItemInfo;->getUrl()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$downloadImageByUrl$1;

    invoke-direct {v8, p0, p2, p1}, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$downloadImageByUrl$1;-><init>(Lcom/vega/edit/covernew/retouch/NetworkImageAbility;Lcom/bytedance/retouch/middleware/colorstyle/DownloadImageCallback;Lcom/bytedance/retouch/middleware/colorstyle/DownloadItemInfo;)V

    new-instance v9, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$downloadImageByUrl$2;

    invoke-direct {v9, p0, p2, v2}, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$downloadImageByUrl$2;-><init>(Lcom/vega/edit/covernew/retouch/NetworkImageAbility;Lcom/bytedance/retouch/middleware/colorstyle/DownloadImageCallback;Lcom/bytedance/retouch/middleware/colorstyle/DownloadResultInfo;)V

    const/high16 v6, -0x80000000

    move v7, v6

    invoke-interface/range {v3 .. v9}, Lcom/vega/core/image/IGlideImageLoader;->l(Landroid/content/Context;Ljava/lang/String;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadImageByUrl-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/retouch/middleware/colorstyle/DownloadItemInfo;->getTaskName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "xuanTest"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final uploadForUrl(Lcom/bytedance/retouch/middleware/colorstyle/UploadItemInfo;Lcom/bytedance/retouch/middleware/colorstyle/UploadImageCallback;)V
    .locals 20

    const-string v1, ""

    move-object/from16 v6, p1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/retouch/middleware/colorstyle/UploadResultInfo;

    invoke-virtual {v6}, Lcom/bytedance/retouch/middleware/colorstyle/UploadItemInfo;->getIdentifyKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1, v1, v1}, Lcom/bytedance/retouch/middleware/colorstyle/UploadResultInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/edit/covernew/retouch/NetworkImageAbility;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "NetworkImageAbility"

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "cancel after uploadForUrl: begin"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4, v3, v2}, Lcom/vega/edit/covernew/retouch/NetworkImageAbility;->a(Lcom/bytedance/retouch/middleware/colorstyle/UploadImageCallback;Lcom/bytedance/retouch/middleware/colorstyle/UploadResultInfo;)V

    return-void

    :cond_1
    sget-object v0, Lcom/vega/upload/UploaderFactory;->a:Lcom/vega/upload/UploaderFactory;

    sget-object v5, Lcom/vega/upload/UploadFunc;->O:Lcom/vega/upload/UploadFunc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v5, v0}, Lcom/vega/upload/UploaderFactory;->j(Lcom/vega/upload/UploadFunc;Ljava/util/Map;)Lcom/vega/upload/UploadTosAuth;

    move-result-object v10

    if-eqz v10, :cond_2

    iget-object v0, v4, Lcom/vega/edit/covernew/retouch/NetworkImageAbility;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const-string v0, "auth is null!!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/covernew/retouch/NetworkImageAbility;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "cancel after uploadForUrl: getAuth"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v4, v3, v2}, Lcom/vega/edit/covernew/retouch/NetworkImageAbility;->a(Lcom/bytedance/retouch/middleware/colorstyle/UploadImageCallback;Lcom/bytedance/retouch/middleware/colorstyle/UploadResultInfo;)V

    return-void

    :cond_4
    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/vega/edit/covernew/retouch/NetworkImageAbility;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/upload_image_"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/bytedance/retouch/middleware/colorstyle/UploadItemInfo;->getIdentifyKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    :try_start_0
    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v8, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V

    invoke-virtual {v6}, Lcom/bytedance/retouch/middleware/colorstyle/UploadItemInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v7

    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {v7, v5, v0, v8}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v8}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v4, Lcom/vega/edit/covernew/retouch/NetworkImageAbility;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    const-string v0, "cancel after uploadForUrl: save image to path"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v4, v3, v2}, Lcom/vega/edit/covernew/retouch/NetworkImageAbility;->a(Lcom/bytedance/retouch/middleware/colorstyle/UploadImageCallback;Lcom/bytedance/retouch/middleware/colorstyle/UploadResultInfo;)V

    return-void

    :cond_6
    sget-object v8, Lcom/vega/upload/H5UploadManager;->a:Lcom/vega/upload/H5UploadManager;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v11, 0x0

    sget-object v12, Lcom/vega/upload/UploadBizScene;->x:Lcom/vega/upload/UploadBizScene;

    sget-object v5, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v0, Lcom/vega/costreport/BabiFeatureEntrance;->b:Lcom/vega/costreport/BabiFeatureEntrance;

    invoke-virtual {v5, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->i(Lcom/vega/costreport/BabiFeatureEntrance;)Ljava/util/Map;

    move-result-object v13

    new-instance v15, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$uploadForUrl$isCreated$1;

    invoke-direct {v15, v3, v6, v10}, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$uploadForUrl$isCreated$1;-><init>(Lcom/bytedance/retouch/middleware/colorstyle/UploadImageCallback;Lcom/bytedance/retouch/middleware/colorstyle/UploadItemInfo;Lcom/vega/upload/UploadTosAuth;)V

    new-instance v5, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$uploadForUrl$isCreated$2;

    invoke-direct {v5, v4, v3, v2}, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$uploadForUrl$isCreated$2;-><init>(Lcom/vega/edit/covernew/retouch/NetworkImageAbility;Lcom/bytedance/retouch/middleware/colorstyle/UploadImageCallback;Lcom/bytedance/retouch/middleware/colorstyle/UploadResultInfo;)V

    new-instance v0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$uploadForUrl$isCreated$3;

    invoke-direct {v0, v4, v3, v2}, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$uploadForUrl$isCreated$3;-><init>(Lcom/vega/edit/covernew/retouch/NetworkImageAbility;Lcom/bytedance/retouch/middleware/colorstyle/UploadImageCallback;Lcom/bytedance/retouch/middleware/colorstyle/UploadResultInfo;)V

    invoke-virtual {v6}, Lcom/bytedance/retouch/middleware/colorstyle/UploadItemInfo;->getTaskName()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x424

    move-object v14, v11

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    invoke-static/range {v8 .. v19}, Lcom/vega/upload/H5UploadManager;->b(Lcom/vega/upload/H5UploadManager;Ljava/lang/String;Lcom/vega/upload/UploadTosAuth;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_8

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    const-string v0, "ImageX uploader create fail!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v4, v3, v2}, Lcom/vega/edit/covernew/retouch/NetworkImageAbility;->a(Lcom/bytedance/retouch/middleware/colorstyle/UploadImageCallback;Lcom/bytedance/retouch/middleware/colorstyle/UploadResultInfo;)V

    :cond_8
    return-void

    :catch_0
    const-string v0, "save image to path fail!!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v2}, Lcom/vega/edit/covernew/retouch/NetworkImageAbility;->a(Lcom/bytedance/retouch/middleware/colorstyle/UploadImageCallback;Lcom/bytedance/retouch/middleware/colorstyle/UploadResultInfo;)V

    return-void
.end method
