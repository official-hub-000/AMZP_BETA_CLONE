.class public final Lcom/bytedance/vega/ug/push/notification/supporter/impl/ImageDownloadServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vega/ug/push/notification/supporter/service/IImageDownloadService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;->a:Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;->b()Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;->b()Lcom/bytedance/lv/ug/base/UGSdkInitConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/lv/ug/base/UGSdkInitConfig;->a:Lcom/vega/ug/common/UGConfigInitData;

    iget-object v0, v0, Lcom/vega/ug/common/UGConfigInitData;->i:Lcom/vega/ug/common/IImageDownloadHandler;

    invoke-interface {v0, p1}, Lcom/vega/ug/common/IImageDownloadHandler;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v4, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-array v3, v0, [Landroid/graphics/Bitmap;

    new-instance v2, Lcom/bytedance/vega/ug/push/notification/supporter/impl/ImageDownloadServiceImpl$downloadImage$1;

    invoke-direct {v2, v3, v4}, Lcom/bytedance/vega/ug/push/notification/supporter/impl/ImageDownloadServiceImpl$downloadImage$1;-><init>([Landroid/graphics/Bitmap;Ljava/util/concurrent/CountDownLatch;)V

    sget-object v0, Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;->a:Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;->b()Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;->b()Lcom/bytedance/lv/ug/base/UGSdkInitConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/lv/ug/base/UGSdkInitConfig;->a:Lcom/vega/ug/common/UGConfigInitData;

    iget-object v1, v0, Lcom/vega/ug/common/UGConfigInitData;->i:Lcom/vega/ug/common/IImageDownloadHandler;

    new-instance v0, Lcom/bytedance/vega/ug/push/notification/supporter/impl/ImageDownloadServiceImpl$asyncDownloadImage$1;

    invoke-direct {v0, v2}, Lcom/bytedance/vega/ug/push/notification/supporter/impl/ImageDownloadServiceImpl$asyncDownloadImage$1;-><init>(Lcom/bytedance/vega/ug/push/notification/supporter/impl/ImageDownloadServiceImpl$downloadImage$1;)V

    invoke-interface {v1, p1, v0}, Lcom/vega/ug/common/IImageDownloadHandler;->b(Ljava/lang/String;Lcom/bytedance/vega/ug/push/notification/supporter/impl/ImageDownloadServiceImpl$asyncDownloadImage$1;)V

    :try_start_0
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->await()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    aget-object v0, v3, v0

    return-object v0
.end method
