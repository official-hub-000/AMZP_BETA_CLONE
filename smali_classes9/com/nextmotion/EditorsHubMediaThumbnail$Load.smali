.class final Lcom/nextmotion/EditorsHubMediaThumbnail$Load;
.super Ljava/lang/Object;
.source "EditorsHubMediaThumbnail.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubMediaThumbnail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Load"
.end annotation


# instance fields
.field final context:Landroid/content/Context;

.field final generation:J

.field final key:Ljava/lang/String;

.field final mime:Ljava/lang/String;

.field final pixels:I

.field final target:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/nextmotion/EditorsHubMediaThumbnail;",
            ">;"
        }
    .end annotation
.end field

.field final uri:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubMediaThumbnail;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IJ)V
    .registers 10

    .prologue
    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubMediaThumbnail$Load;->target:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubMediaThumbnail$Load;->context:Landroid/content/Context;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubMediaThumbnail$Load;->uri:Landroid/net/Uri;

    iput-object p4, p0, Lcom/nextmotion/EditorsHubMediaThumbnail$Load;->mime:Ljava/lang/String;

    iput-object p5, p0, Lcom/nextmotion/EditorsHubMediaThumbnail$Load;->key:Ljava/lang/String;

    iput p6, p0, Lcom/nextmotion/EditorsHubMediaThumbnail$Load;->pixels:I

    iput-wide p7, p0, Lcom/nextmotion/EditorsHubMediaThumbnail$Load;->generation:J

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .prologue
    .line 56
    iget-object v0, p0, Lcom/nextmotion/EditorsHubMediaThumbnail$Load;->context:Landroid/content/Context;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubMediaThumbnail$Load;->uri:Landroid/net/Uri;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubMediaThumbnail$Load;->mime:Ljava/lang/String;

    iget v3, p0, Lcom/nextmotion/EditorsHubMediaThumbnail$Load;->pixels:I

    invoke-static {v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubMediaThumbnail;->access$0(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_f

    .line 59
    :cond_e
    :goto_e
    return-void

    .line 57
    :cond_f
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_e

    :cond_1d
    invoke-static {}, Lcom/nextmotion/EditorsHubMediaThumbnail;->access$1()Landroid/util/LruCache;

    move-result-object v0

    iget-object v2, p0, Lcom/nextmotion/EditorsHubMediaThumbnail$Load;->key:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    iget-object v0, p0, Lcom/nextmotion/EditorsHubMediaThumbnail$Load;->target:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubMediaThumbnail;

    if-eqz v0, :cond_e

    new-instance v2, Lcom/nextmotion/EditorsHubMediaThumbnail$Apply;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubMediaThumbnail$Load;->target:Ljava/lang/ref/WeakReference;

    iget-wide v4, p0, Lcom/nextmotion/EditorsHubMediaThumbnail$Load;->generation:J

    invoke-direct {v2, v3, v1, v4, v5}, Lcom/nextmotion/EditorsHubMediaThumbnail$Apply;-><init>(Ljava/lang/ref/WeakReference;Landroid/graphics/Bitmap;J)V

    invoke-virtual {v0, v2}, Lcom/nextmotion/EditorsHubMediaThumbnail;->post(Ljava/lang/Runnable;)Z

    goto :goto_e
.end method
