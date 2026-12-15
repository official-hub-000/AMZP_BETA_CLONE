.class final Lcom/nextmotion/EditorsHubAssetPreview$ApplyAnimation;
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
    name = "ApplyAnimation"
.end annotation


# instance fields
.field final drawable:Landroid/graphics/drawable/Drawable;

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
.method constructor <init>(Ljava/lang/ref/WeakReference;Landroid/graphics/drawable/Drawable;Ljava/lang/String;JJ)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/nextmotion/EditorsHubAssetPreview;",
            ">;",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/String;",
            "JJ)V"
        }
    .end annotation

    .prologue
    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/EditorsHubAssetPreview$ApplyAnimation;->target:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubAssetPreview$ApplyAnimation;->drawable:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubAssetPreview$ApplyAnimation;->path:Ljava/lang/String;

    iput-wide p4, p0, Lcom/nextmotion/EditorsHubAssetPreview$ApplyAnimation;->generation:J

    iput-wide p6, p0, Lcom/nextmotion/EditorsHubAssetPreview$ApplyAnimation;->token:J

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .prologue
    .line 75
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAssetPreview$ApplyAnimation;->target:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubAssetPreview;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubAssetPreview;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAssetPreview;->access$2(Lcom/nextmotion/EditorsHubAssetPreview;)J

    move-result-wide v2

    iget-wide v4, p0, Lcom/nextmotion/EditorsHubAssetPreview$ApplyAnimation;->generation:J

    cmp-long v1, v2, v4

    if-nez v1, :cond_36

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAssetPreview;->access$6(Lcom/nextmotion/EditorsHubAssetPreview;)J

    move-result-wide v2

    iget-wide v4, p0, Lcom/nextmotion/EditorsHubAssetPreview$ApplyAnimation;->token:J

    cmp-long v1, v2, v4

    if-nez v1, :cond_36

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAssetPreview$ApplyAnimation;->path:Ljava/lang/String;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAssetPreview;->access$3(Lcom/nextmotion/EditorsHubAssetPreview;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAssetPreview;->access$7(Lcom/nextmotion/EditorsHubAssetPreview;)Z

    move-result v1

    if-nez v1, :cond_37

    .line 79
    :cond_36
    :goto_36
    return-void

    .line 76
    :cond_37
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAssetPreview;->access$8(Lcom/nextmotion/EditorsHubAssetPreview;Ljava/util/concurrent/Future;)V

    .line 77
    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubAssetPreview;->hasWindowFocus()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubAssetPreview;->getWindowVisibility()I

    move-result v1

    if-nez v1, :cond_36

    invoke-static {v0}, Lcom/nextmotion/EditorsHubMotion;->enabled(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_36

    .line 78
    iget-object v1, p0, Lcom/nextmotion/EditorsHubAssetPreview$ApplyAnimation;->drawable:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAssetPreview;->access$9(Lcom/nextmotion/EditorsHubAssetPreview;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAssetPreview$ApplyAnimation;->drawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Lcom/nextmotion/EditorsHubAssetPreview;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAssetPreview$ApplyAnimation;->drawable:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAssetPreview$Api28;->start(Landroid/graphics/drawable/Drawable;)V

    goto :goto_36
.end method
