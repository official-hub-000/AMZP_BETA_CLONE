.class Lcom/nextmotion/EditorsHubPhotoActivity$70$1;
.super Ljava/lang/Object;
.source "EditorsHubPhotoActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPhotoActivity$70;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubPhotoActivity$70;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPhotoActivity$70;)V
    .registers 2

    .prologue
    .line 248
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$70$1;->this$1:Lcom/nextmotion/EditorsHubPhotoActivity$70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 248
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$70$1;->this$1:Lcom/nextmotion/EditorsHubPhotoActivity$70;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity$70;->access$0(Lcom/nextmotion/EditorsHubPhotoActivity$70;)Lcom/nextmotion/EditorsHubPhotoActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$26(Lcom/nextmotion/EditorsHubPhotoActivity;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_c
    return-void

    :cond_d
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$70$1;->this$1:Lcom/nextmotion/EditorsHubPhotoActivity$70;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity$70;->access$0(Lcom/nextmotion/EditorsHubPhotoActivity$70;)Lcom/nextmotion/EditorsHubPhotoActivity;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$29(Lcom/nextmotion/EditorsHubPhotoActivity;ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$70$1;->this$1:Lcom/nextmotion/EditorsHubPhotoActivity$70;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity$70;->access$0(Lcom/nextmotion/EditorsHubPhotoActivity$70;)Lcom/nextmotion/EditorsHubPhotoActivity;

    move-result-object v0

    const-string v1, "PNG image exported. Your editable draft is still saved."

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$15(Lcom/nextmotion/EditorsHubPhotoActivity;Ljava/lang/String;)V

    goto :goto_c
.end method
