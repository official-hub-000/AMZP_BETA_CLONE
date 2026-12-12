.class Lcom/nextmotion/EditorsHubPhotoActivity$61;
.super Ljava/lang/Object;
.source "EditorsHubPhotoActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPhotoActivity;->fitPanel()V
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
    .line 216
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$61;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 216
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$61;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$60(Lcom/nextmotion/EditorsHubPhotoActivity;I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$61;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$38(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    return-void
.end method
