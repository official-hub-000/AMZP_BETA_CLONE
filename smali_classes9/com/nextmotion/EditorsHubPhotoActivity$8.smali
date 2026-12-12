.class Lcom/nextmotion/EditorsHubPhotoActivity$8;
.super Ljava/lang/Object;
.source "EditorsHubPhotoActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPhotoActivity;->load()V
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
    .line 81
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$8;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    .line 83
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$8;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    new-instance v1, Lcom/nextmotion/EditorsHubPhotoStore;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$8;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$20(Lcom/nextmotion/EditorsHubPhotoActivity;)Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/nextmotion/EditorsHubPhotoStore;-><init>(Ljava/io/File;)V

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$21(Lcom/nextmotion/EditorsHubPhotoActivity;Lcom/nextmotion/EditorsHubPhotoStore;)V

    .line 84
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$8;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$22(Lcom/nextmotion/EditorsHubPhotoActivity;)Lcom/nextmotion/EditorsHubPhotoStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubPhotoStore;->hasImage()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$8;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$22(Lcom/nextmotion/EditorsHubPhotoActivity;)Lcom/nextmotion/EditorsHubPhotoStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubPhotoStore;->load()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 91
    :goto_26
    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$8;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-virtual {v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$8;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$20(Lcom/nextmotion/EditorsHubPhotoActivity;)Ljava/io/File;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/nextmotion/EditorsHubPhotoStore;->remember(Landroid/content/Context;Ljava/io/File;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$8;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$24(Lcom/nextmotion/EditorsHubPhotoActivity;Landroid/graphics/Bitmap;)V

    .line 93
    :goto_3a
    return-void

    .line 86
    :cond_3b
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$8;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 87
    if-eqz v0, :cond_5e

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$8;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$23(Lcom/nextmotion/EditorsHubPhotoActivity;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 89
    :goto_4d
    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$8;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$22(Lcom/nextmotion/EditorsHubPhotoActivity;)Lcom/nextmotion/EditorsHubPhotoStore;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/nextmotion/EditorsHubPhotoStore;->commit(Landroid/graphics/Bitmap;)V
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_56} :catch_57
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_56} :catch_9b

    goto :goto_26

    .line 92
    :catch_57
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$8;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$25(Lcom/nextmotion/EditorsHubPhotoActivity;Ljava/lang/Exception;)V

    goto :goto_3a

    .line 88
    :cond_5e
    :try_start_5e
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$8;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "width"

    const/16 v2, 0x438

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$8;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-virtual {v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "height"

    const/16 v3, 0x438

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPhotoMath;->fit(II)[I

    move-result-object v0

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v0, v0, v2

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$8;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-virtual {v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "background"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_9a} :catch_57
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5e .. :try_end_9a} :catch_9b

    goto :goto_4d

    .line 92
    :catch_9b
    move-exception v0

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$8;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Not enough memory to open this photo"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$25(Lcom/nextmotion/EditorsHubPhotoActivity;Ljava/lang/Exception;)V

    goto :goto_3a
.end method
