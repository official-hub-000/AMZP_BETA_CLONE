.class Lcom/nextmotion/EditorsHubPhotoActivity$69;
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

.field private final synthetic val$current:Landroid/graphics/Bitmap;

.field private final synthetic val$uri:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPhotoActivity;Landroid/net/Uri;Landroid/graphics/Bitmap;)V
    .registers 4

    .prologue
    .line 247
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$69;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$69;->val$uri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubPhotoActivity$69;->val$current:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubPhotoActivity$69;)Lcom/nextmotion/EditorsHubPhotoActivity;
    .registers 2

    .prologue
    .line 247
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$69;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    .line 247
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$69;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$69;->val$uri:Landroid/net/Uri;

    const-string v2, "w"

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v1

    if-nez v1, :cond_1f

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Cannot open export location"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_18} :catch_18

    :catch_18
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$69;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$25(Lcom/nextmotion/EditorsHubPhotoActivity;Ljava/lang/Exception;)V

    :goto_1e
    return-void

    :cond_1f
    :try_start_1f
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$69;->val$current:Landroid/graphics/Bitmap;

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    if-nez v0, :cond_38

    new-instance v0, Ljava/io/IOException;

    const-string v2, "PNG export failed"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_33
    .catchall {:try_start_1f .. :try_end_33} :catchall_33

    :catchall_33
    move-exception v0

    :try_start_34
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    throw v0
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_38} :catch_18

    :cond_38
    :try_start_38
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_33

    :try_start_3b
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$69;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    new-instance v1, Lcom/nextmotion/EditorsHubPhotoActivity$69$1;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$69$1;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity$69;)V

    invoke-virtual {v0, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_48} :catch_18

    goto :goto_1e
.end method
