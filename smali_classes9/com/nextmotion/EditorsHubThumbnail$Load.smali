.class final Lcom/nextmotion/EditorsHubThumbnail$Load;
.super Ljava/lang/Object;
.source "EditorsHubThumbnail.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubThumbnail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Load"
.end annotation


# instance fields
.field private final generation:J

.field private final height:I

.field private final key:Ljava/lang/String;

.field private final source:Ljava/io/File;

.field private final target:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/nextmotion/EditorsHubThumbnail;",
            ">;"
        }
    .end annotation
.end field

.field private final width:I


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubThumbnail;Ljava/io/File;Ljava/lang/String;IIJ)V
    .registers 10

    .prologue
    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubThumbnail$Load;->target:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubThumbnail$Load;->source:Ljava/io/File;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubThumbnail$Load;->key:Ljava/lang/String;

    iput p4, p0, Lcom/nextmotion/EditorsHubThumbnail$Load;->width:I

    iput p5, p0, Lcom/nextmotion/EditorsHubThumbnail$Load;->height:I

    iput-wide p6, p0, Lcom/nextmotion/EditorsHubThumbnail$Load;->generation:J

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .prologue
    .line 56
    iget-object v0, p0, Lcom/nextmotion/EditorsHubThumbnail$Load;->source:Ljava/io/File;

    iget v1, p0, Lcom/nextmotion/EditorsHubThumbnail$Load;->width:I

    iget v2, p0, Lcom/nextmotion/EditorsHubThumbnail$Load;->height:I

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubThumbnail;->access$0(Ljava/io/File;II)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 58
    :cond_16
    :goto_16
    return-void

    .line 57
    :cond_17
    invoke-static {}, Lcom/nextmotion/EditorsHubThumbnail;->access$1()Landroid/util/LruCache;

    move-result-object v0

    iget-object v2, p0, Lcom/nextmotion/EditorsHubThumbnail$Load;->key:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubThumbnail$Load;->target:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubThumbnail;

    if-eqz v0, :cond_16

    new-instance v2, Lcom/nextmotion/EditorsHubThumbnail$Apply;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubThumbnail$Load;->target:Ljava/lang/ref/WeakReference;

    iget-wide v4, p0, Lcom/nextmotion/EditorsHubThumbnail$Load;->generation:J

    invoke-direct {v2, v3, v1, v4, v5}, Lcom/nextmotion/EditorsHubThumbnail$Apply;-><init>(Ljava/lang/ref/WeakReference;Landroid/graphics/Bitmap;J)V

    invoke-virtual {v0, v2}, Lcom/nextmotion/EditorsHubThumbnail;->post(Ljava/lang/Runnable;)Z

    goto :goto_16
.end method
