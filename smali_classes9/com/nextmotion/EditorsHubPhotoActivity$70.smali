.class Lcom/nextmotion/EditorsHubPhotoActivity$70;
.super Ljava/lang/Object;
.source "EditorsHubPhotoActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPhotoActivity;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

.field private final synthetic val$uri:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPhotoActivity;Landroid/net/Uri;)V
    .registers 3

    .prologue
    .line 248
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$70;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$70;->val$uri:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubPhotoActivity$70;)Lcom/nextmotion/EditorsHubPhotoActivity;
    .registers 2

    .prologue
    .line 248
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$70;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 248
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$70;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$70;->val$uri:Landroid/net/Uri;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$23(Lcom/nextmotion/EditorsHubPhotoActivity;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$70;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    new-instance v2, Lcom/nextmotion/EditorsHubPhotoActivity$70$1;

    invoke-direct {v2, p0, v0}, Lcom/nextmotion/EditorsHubPhotoActivity$70$1;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity$70;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_12} :catch_13
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_12} :catch_1a

    :goto_12
    return-void

    :catch_13
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$70;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$25(Lcom/nextmotion/EditorsHubPhotoActivity;Ljava/lang/Exception;)V

    goto :goto_12

    :catch_1a
    move-exception v0

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$70;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Not enough memory for this image layer"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$25(Lcom/nextmotion/EditorsHubPhotoActivity;Ljava/lang/Exception;)V

    goto :goto_12
.end method
