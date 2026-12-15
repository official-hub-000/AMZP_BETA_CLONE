.class final Lcom/nextmotion/EditorsHubAssetPreview$LoadAnimation;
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
    name = "LoadAnimation"
.end annotation


# instance fields
.field final context:Landroid/content/Context;

.field final generation:J

.field final path:Ljava/lang/String;

.field final target:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/nextmotion/EditorsHubAssetPreview;",
            ">;"
        }
    .end annotation
.end field

.field final token:J


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAssetPreview;Landroid/content/Context;Ljava/lang/String;JJ)V
    .registers 10

    .prologue
    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAssetPreview$LoadAnimation;->target:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubAssetPreview$LoadAnimation;->context:Landroid/content/Context;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubAssetPreview$LoadAnimation;->path:Ljava/lang/String;

    iput-wide p4, p0, Lcom/nextmotion/EditorsHubAssetPreview$LoadAnimation;->generation:J

    iput-wide p6, p0, Lcom/nextmotion/EditorsHubAssetPreview$LoadAnimation;->token:J

    return-void
.end method


# virtual methods
.method public run()V
    .registers 10

    .prologue
    .line 66
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 69
    :cond_a
    :goto_a
    return-void

    .line 67
    :cond_b
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAssetPreview$LoadAnimation;->context:Landroid/content/Context;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAssetPreview$LoadAnimation;->path:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAssetPreview$Api28;->decode(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_a

    .line 68
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAssetPreview$LoadAnimation;->target:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/nextmotion/EditorsHubAssetPreview;

    if-eqz v8, :cond_a

    new-instance v0, Lcom/nextmotion/EditorsHubAssetPreview$ApplyAnimation;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAssetPreview$LoadAnimation;->target:Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubAssetPreview$LoadAnimation;->path:Ljava/lang/String;

    iget-wide v4, p0, Lcom/nextmotion/EditorsHubAssetPreview$LoadAnimation;->generation:J

    iget-wide v6, p0, Lcom/nextmotion/EditorsHubAssetPreview$LoadAnimation;->token:J

    invoke-direct/range {v0 .. v7}, Lcom/nextmotion/EditorsHubAssetPreview$ApplyAnimation;-><init>(Ljava/lang/ref/WeakReference;Landroid/graphics/drawable/Drawable;Ljava/lang/String;JJ)V

    invoke-virtual {v8, v0}, Lcom/nextmotion/EditorsHubAssetPreview;->post(Ljava/lang/Runnable;)Z

    goto :goto_a
.end method
