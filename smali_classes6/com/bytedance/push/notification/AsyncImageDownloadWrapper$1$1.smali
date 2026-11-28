.class public Lcom/bytedance/push/notification/AsyncImageDownloadWrapper$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/push/notification/AsyncImageDownloadWrapper$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Lcom/bytedance/push/notification/AsyncImageDownloadWrapper$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/push/notification/AsyncImageDownloadWrapper$1;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/push/notification/AsyncImageDownloadWrapper$1$1;->b:Lcom/bytedance/push/notification/AsyncImageDownloadWrapper$1;

    iput-object p2, p0, Lcom/bytedance/push/notification/AsyncImageDownloadWrapper$1$1;->a:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/notification/AsyncImageDownloadWrapper$1$1;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/push/notification/AsyncImageDownloadWrapper$1$1;->b:Lcom/bytedance/push/notification/AsyncImageDownloadWrapper$1;

    iget-object v1, v0, Lcom/bytedance/push/notification/AsyncImageDownloadWrapper$1;->b:Lcom/bytedance/push/notification/AbsPushReceiveHandler$ImageDownloadCallback;

    iget-object v0, p0, Lcom/bytedance/push/notification/AsyncImageDownloadWrapper$1$1;->a:Landroid/graphics/Bitmap;

    invoke-interface {v1, v0}, Lcom/bytedance/push/notification/AbsPushReceiveHandler$ImageDownloadCallback;->a(Landroid/graphics/Bitmap;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/push/notification/AsyncImageDownloadWrapper$1$1;->b:Lcom/bytedance/push/notification/AsyncImageDownloadWrapper$1;

    iget-object v0, v0, Lcom/bytedance/push/notification/AsyncImageDownloadWrapper$1;->b:Lcom/bytedance/push/notification/AbsPushReceiveHandler$ImageDownloadCallback;

    invoke-interface {v0}, Lcom/bytedance/push/notification/AbsPushReceiveHandler$ImageDownloadCallback;->onFailed()V

    goto :goto_0
.end method
