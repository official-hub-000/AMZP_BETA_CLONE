.class final Lcom/nextmotion/EditorsHubAssetPreview$Apply;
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
    name = "Apply"
.end annotation


# instance fields
.field private final bitmap:Landroid/graphics/Bitmap;

.field private final path:Ljava/lang/String;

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
.method constructor <init>(Ljava/lang/ref/WeakReference;Landroid/graphics/Bitmap;Ljava/lang/String;J)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/nextmotion/EditorsHubAssetPreview;",
            ">;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .prologue
    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/EditorsHubAssetPreview$Apply;->target:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubAssetPreview$Apply;->bitmap:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubAssetPreview$Apply;->path:Ljava/lang/String;

    iput-wide p4, p0, Lcom/nextmotion/EditorsHubAssetPreview$Apply;->token:J

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .prologue
    .line 43
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAssetPreview$Apply;->target:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubAssetPreview;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubAssetPreview;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAssetPreview;->access$2(Lcom/nextmotion/EditorsHubAssetPreview;)J

    move-result-wide v2

    iget-wide v4, p0, Lcom/nextmotion/EditorsHubAssetPreview$Apply;->token:J

    cmp-long v1, v2, v4

    if-nez v1, :cond_2f

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAssetPreview$Apply;->path:Ljava/lang/String;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAssetPreview;->access$3(Lcom/nextmotion/EditorsHubAssetPreview;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAssetPreview;->access$4(Lcom/nextmotion/EditorsHubAssetPreview;Ljava/util/concurrent/Future;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAssetPreview$Apply;->bitmap:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAssetPreview;->access$5(Lcom/nextmotion/EditorsHubAssetPreview;Landroid/graphics/Bitmap;)V

    :cond_2f
    return-void
.end method
