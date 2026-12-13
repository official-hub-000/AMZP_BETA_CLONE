.class Lcom/nextmotion/EditorsHubPhotoActivity$71$1;
.super Ljava/lang/Object;
.source "EditorsHubPhotoActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPhotoActivity$71;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubPhotoActivity$71;

.field private final synthetic val$layer:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPhotoActivity$71;Landroid/graphics/Bitmap;)V
    .registers 3

    .prologue
    .line 249
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$71$1;->this$1:Lcom/nextmotion/EditorsHubPhotoActivity$71;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$71$1;->val$layer:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 249
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$71$1;->this$1:Lcom/nextmotion/EditorsHubPhotoActivity$71;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity$71;->access$0(Lcom/nextmotion/EditorsHubPhotoActivity$71;)Lcom/nextmotion/EditorsHubPhotoActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$26(Lcom/nextmotion/EditorsHubPhotoActivity;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$71$1;->val$layer:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :goto_12
    return-void

    :cond_13
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$71$1;->this$1:Lcom/nextmotion/EditorsHubPhotoActivity$71;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity$71;->access$0(Lcom/nextmotion/EditorsHubPhotoActivity$71;)Lcom/nextmotion/EditorsHubPhotoActivity;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$29(Lcom/nextmotion/EditorsHubPhotoActivity;ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$71$1;->this$1:Lcom/nextmotion/EditorsHubPhotoActivity$71;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity$71;->access$0(Lcom/nextmotion/EditorsHubPhotoActivity$71;)Lcom/nextmotion/EditorsHubPhotoActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$4(Lcom/nextmotion/EditorsHubPhotoActivity;)Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->reset()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$71$1;->this$1:Lcom/nextmotion/EditorsHubPhotoActivity$71;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity$71;->access$0(Lcom/nextmotion/EditorsHubPhotoActivity$71;)Lcom/nextmotion/EditorsHubPhotoActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$4(Lcom/nextmotion/EditorsHubPhotoActivity;)Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$71$1;->val$layer:Landroid/graphics/Bitmap;

    iput-object v1, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->layer:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$71$1;->this$1:Lcom/nextmotion/EditorsHubPhotoActivity$71;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity$71;->access$0(Lcom/nextmotion/EditorsHubPhotoActivity$71;)Lcom/nextmotion/EditorsHubPhotoActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$4(Lcom/nextmotion/EditorsHubPhotoActivity;)Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    move-result-object v0

    const-string v1, "photo"

    iput-object v1, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->overlay:Ljava/lang/String;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$71$1;->this$1:Lcom/nextmotion/EditorsHubPhotoActivity$71;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity$71;->access$0(Lcom/nextmotion/EditorsHubPhotoActivity$71;)Lcom/nextmotion/EditorsHubPhotoActivity;

    move-result-object v0

    const-string v1, "Add photo"

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$63(Lcom/nextmotion/EditorsHubPhotoActivity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$71$1;->this$1:Lcom/nextmotion/EditorsHubPhotoActivity$71;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity$71;->access$0(Lcom/nextmotion/EditorsHubPhotoActivity$71;)Lcom/nextmotion/EditorsHubPhotoActivity;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$64(Lcom/nextmotion/EditorsHubPhotoActivity;Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$71$1;->this$1:Lcom/nextmotion/EditorsHubPhotoActivity$71;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity$71;->access$0(Lcom/nextmotion/EditorsHubPhotoActivity$71;)Lcom/nextmotion/EditorsHubPhotoActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$4(Lcom/nextmotion/EditorsHubPhotoActivity;)Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->invalidate()V

    goto :goto_12
.end method
