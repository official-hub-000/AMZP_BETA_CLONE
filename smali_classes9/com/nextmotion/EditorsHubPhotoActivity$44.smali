.class Lcom/nextmotion/EditorsHubPhotoActivity$44;
.super Ljava/lang/Object;
.source "EditorsHubPhotoActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPhotoActivity;->overlayControls(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubPhotoActivity;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V
    .registers 2

    .prologue
    .line 198
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$44;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 198
    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$44;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$44;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$12(Lcom/nextmotion/EditorsHubPhotoActivity;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    :goto_b
    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$55(Lcom/nextmotion/EditorsHubPhotoActivity;Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$44;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$4(Lcom/nextmotion/EditorsHubPhotoActivity;)Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->invalidate()V

    return-void

    :cond_18
    const/4 v0, 0x1

    goto :goto_b
.end method
