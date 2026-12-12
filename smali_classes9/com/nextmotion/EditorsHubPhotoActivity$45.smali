.class Lcom/nextmotion/EditorsHubPhotoActivity$45;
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
    .line 199
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$45;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 199
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$45;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$45;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$9(Lcom/nextmotion/EditorsHubPhotoActivity;)F

    move-result v1

    const/high16 v2, 0x41700000    # 15.0f

    add-float/2addr v1, v2

    const/high16 v2, 0x43b40000    # 360.0f

    rem-float/2addr v1, v2

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$7(Lcom/nextmotion/EditorsHubPhotoActivity;F)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$45;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$4(Lcom/nextmotion/EditorsHubPhotoActivity;)Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->invalidate()V

    return-void
.end method
