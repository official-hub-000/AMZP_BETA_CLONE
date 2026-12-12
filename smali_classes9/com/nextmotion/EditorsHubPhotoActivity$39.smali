.class Lcom/nextmotion/EditorsHubPhotoActivity$39;
.super Ljava/lang/Object;
.source "EditorsHubPhotoActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPhotoActivity;->shapePanel(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

.field private final synthetic val$name:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPhotoActivity;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 192
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$39;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$39;->val$name:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 192
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$39;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$4(Lcom/nextmotion/EditorsHubPhotoActivity;)Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$39;->val$name:Ljava/lang/String;

    iput-object v1, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->overlay:Ljava/lang/String;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$39;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$4(Lcom/nextmotion/EditorsHubPhotoActivity;)Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->invalidate()V

    return-void
.end method
