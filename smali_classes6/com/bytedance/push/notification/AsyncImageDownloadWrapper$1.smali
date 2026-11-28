.class public Lcom/bytedance/push/notification/AsyncImageDownloadWrapper$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/push/img/Request;

.field public final synthetic b:Lcom/bytedance/push/notification/AbsPushReceiveHandler$ImageDownloadCallback;

.field public final synthetic c:Lcom/bytedance/push/notification/AsyncImageDownloadWrapper;


# direct methods
.method public constructor <init>(Lcom/bytedance/push/notification/AsyncImageDownloadWrapper;Lcom/bytedance/push/img/Request;Lcom/bytedance/push/notification/AbsPushReceiveHandler$ImageDownloadCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/push/notification/AsyncImageDownloadWrapper$1;->c:Lcom/bytedance/push/notification/AsyncImageDownloadWrapper;

    iput-object p2, p0, Lcom/bytedance/push/notification/AsyncImageDownloadWrapper$1;->a:Lcom/bytedance/push/img/Request;

    iput-object p3, p0, Lcom/bytedance/push/notification/AsyncImageDownloadWrapper$1;->b:Lcom/bytedance/push/notification/AbsPushReceiveHandler$ImageDownloadCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/push/notification/AsyncImageDownloadWrapper$1;->c:Lcom/bytedance/push/notification/AsyncImageDownloadWrapper;

    iget-object v1, v0, Lcom/bytedance/push/notification/AsyncImageDownloadWrapper;->a:Lcom/bytedance/push/img/ImageDownloader;

    iget-object v0, p0, Lcom/bytedance/push/notification/AsyncImageDownloadWrapper$1;->a:Lcom/bytedance/push/img/Request;

    invoke-interface {v1, v0}, Lcom/bytedance/push/img/ImageDownloader;->a(Lcom/bytedance/push/img/Request;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/push/notification/AsyncImageDownloadWrapper$1;->c:Lcom/bytedance/push/notification/AsyncImageDownloadWrapper;

    iget-object v1, v0, Lcom/bytedance/push/notification/AsyncImageDownloadWrapper;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/bytedance/push/notification/AsyncImageDownloadWrapper$1$1;

    invoke-direct {v0, p0, v2}, Lcom/bytedance/push/notification/AsyncImageDownloadWrapper$1$1;-><init>(Lcom/bytedance/push/notification/AsyncImageDownloadWrapper$1;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
