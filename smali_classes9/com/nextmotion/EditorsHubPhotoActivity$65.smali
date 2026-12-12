.class Lcom/nextmotion/EditorsHubPhotoActivity$65;
.super Ljava/lang/Object;
.source "EditorsHubPhotoActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPhotoActivity;->colors()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

.field private final synthetic val$color:I


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPhotoActivity;I)V
    .registers 3

    .prologue
    .line 229
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$65;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    iput p2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$65;->val$color:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 229
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$65;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    iget v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$65;->val$color:I

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$60(Lcom/nextmotion/EditorsHubPhotoActivity;I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$65;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$62(Lcom/nextmotion/EditorsHubPhotoActivity;)Lcom/nextmotion/EditorsHubSheet;

    move-result-object v0

    iget-object v0, v0, Lcom/nextmotion/EditorsHubSheet;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$65;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$4(Lcom/nextmotion/EditorsHubPhotoActivity;)Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->invalidate()V

    return-void
.end method
