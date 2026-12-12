.class Lcom/nextmotion/EditorsHubPhotoActivity$10;
.super Ljava/lang/Object;
.source "EditorsHubPhotoActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPhotoActivity;->deliver(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

.field private final synthetic val$result:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPhotoActivity;Landroid/graphics/Bitmap;)V
    .registers 3

    .prologue
    .line 115
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$10;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$10;->val$result:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    .line 115
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$10;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$26(Lcom/nextmotion/EditorsHubPhotoActivity;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$10;->val$result:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_d
    :goto_d
    return-void

    :cond_e
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$10;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$2(Lcom/nextmotion/EditorsHubPhotoActivity;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$10;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$10;->val$result:Landroid/graphics/Bitmap;

    invoke-static {v1, v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$27(Lcom/nextmotion/EditorsHubPhotoActivity;Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$10;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$4(Lcom/nextmotion/EditorsHubPhotoActivity;)Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    move-result-object v1

    invoke-virtual {v1}, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->reset()V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$10;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$28(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$10;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$29(Lcom/nextmotion/EditorsHubPhotoActivity;ZLjava/lang/String;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$10;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$4(Lcom/nextmotion/EditorsHubPhotoActivity;)Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    move-result-object v1

    invoke-virtual {v1}, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->invalidate()V

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$10;->val$result:Landroid/graphics/Bitmap;

    if-eq v0, v1, :cond_d

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_d
.end method
