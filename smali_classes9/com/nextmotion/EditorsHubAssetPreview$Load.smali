.class final Lcom/nextmotion/EditorsHubAssetPreview$Load;
.super Ljava/lang/Object;
.source "EditorsHubAssetPreview.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubAssetPreview;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Load"
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field private final key:Ljava/lang/String;

.field private final target:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/nextmotion/EditorsHubAssetPreview;",
            ">;"
        }
    .end annotation
.end field

.field private final token:J


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAssetPreview;Landroid/content/Context;Ljava/lang/String;J)V
    .registers 8

    .prologue
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAssetPreview$Load;->target:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubAssetPreview$Load;->context:Landroid/content/Context;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubAssetPreview$Load;->key:Ljava/lang/String;

    iput-wide p4, p0, Lcom/nextmotion/EditorsHubAssetPreview$Load;->token:J

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .prologue
    .line 36
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAssetPreview$Load;->context:Landroid/content/Context;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAssetPreview$Load;->key:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAssetPreview;->access$0(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 38
    :cond_14
    :goto_14
    return-void

    .line 36
    :cond_15
    invoke-static {}, Lcom/nextmotion/EditorsHubAssetPreview;->access$1()Landroid/util/LruCache;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAssetPreview$Load;->key:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAssetPreview$Load;->target:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/nextmotion/EditorsHubAssetPreview;

    if-eqz v6, :cond_14

    new-instance v0, Lcom/nextmotion/EditorsHubAssetPreview$Apply;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAssetPreview$Load;->target:Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubAssetPreview$Load;->key:Ljava/lang/String;

    iget-wide v4, p0, Lcom/nextmotion/EditorsHubAssetPreview$Load;->token:J

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubAssetPreview$Apply;-><init>(Ljava/lang/ref/WeakReference;Landroid/graphics/Bitmap;Ljava/lang/String;J)V

    invoke-virtual {v6, v0}, Lcom/nextmotion/EditorsHubAssetPreview;->post(Ljava/lang/Runnable;)Z

    goto :goto_14
.end method
