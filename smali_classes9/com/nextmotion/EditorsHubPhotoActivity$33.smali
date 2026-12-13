.class Lcom/nextmotion/EditorsHubPhotoActivity$33;
.super Ljava/lang/Object;
.source "EditorsHubPhotoActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPhotoActivity;->cropPanel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

.field private final synthetic val$aspect:F


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPhotoActivity;F)V
    .registers 3

    .prologue
    .line 157
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$33;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    iput p2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$33;->val$aspect:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .prologue
    const v3, 0x3f666666    # 0.9f

    const v2, 0x3dcccccd    # 0.1f

    .line 157
    iget v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$33;->val$aspect:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_22

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$33;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$4(Lcom/nextmotion/EditorsHubPhotoActivity;)Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    move-result-object v0

    iget-object v0, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->cropBox:Landroid/graphics/RectF;

    invoke-virtual {v0, v2, v2, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_18
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$33;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$4(Lcom/nextmotion/EditorsHubPhotoActivity;)Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->invalidate()V

    return-void

    :cond_22
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$33;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$2(Lcom/nextmotion/EditorsHubPhotoActivity;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$33;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$2(Lcom/nextmotion/EditorsHubPhotoActivity;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$33;->val$aspect:F

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubPhotoMath;->crop(IIF)[F

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$33;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$4(Lcom/nextmotion/EditorsHubPhotoActivity;)Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    move-result-object v1

    iget-object v1, v1, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->cropBox:Landroid/graphics/RectF;

    const/4 v2, 0x0

    aget v2, v0, v2

    const/4 v3, 0x1

    aget v3, v0, v3

    const/4 v4, 0x2

    aget v4, v0, v4

    const/4 v5, 0x3

    aget v0, v0, v5

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_18
.end method
