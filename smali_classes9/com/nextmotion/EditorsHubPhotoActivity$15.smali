.class Lcom/nextmotion/EditorsHubPhotoActivity$15;
.super Ljava/lang/Object;
.source "EditorsHubPhotoActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPhotoActivity;->showHome()V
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
    .line 132
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$15;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 132
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$15;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$15;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$22(Lcom/nextmotion/EditorsHubPhotoActivity;)Lcom/nextmotion/EditorsHubPhotoStore;

    move-result-object v1

    invoke-virtual {v1}, Lcom/nextmotion/EditorsHubPhotoStore;->currentFile()Ljava/io/File;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubLayerActivity;->open(Landroid/app/Activity;Ljava/io/File;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_f} :catch_10

    :goto_f
    return-void

    :catch_10
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$15;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$25(Lcom/nextmotion/EditorsHubPhotoActivity;Ljava/lang/Exception;)V

    goto :goto_f
.end method
