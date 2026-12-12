.class Lcom/nextmotion/EditorsHubPhotoActivity$9;
.super Ljava/lang/Object;
.source "EditorsHubPhotoActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPhotoActivity;->edit(Lcom/nextmotion/EditorsHubPhotoActivity$ImageWork;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

.field private final synthetic val$operation:Lcom/nextmotion/EditorsHubPhotoActivity$ImageWork;

.field private final synthetic val$source:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPhotoActivity;Lcom/nextmotion/EditorsHubPhotoActivity$ImageWork;Landroid/graphics/Bitmap;)V
    .registers 4

    .prologue
    .line 113
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$9;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$9;->val$operation:Lcom/nextmotion/EditorsHubPhotoActivity$ImageWork;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubPhotoActivity$9;->val$source:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 113
    const/4 v1, 0x0

    :try_start_1
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$9;->val$operation:Lcom/nextmotion/EditorsHubPhotoActivity$ImageWork;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$9;->val$source:Landroid/graphics/Bitmap;

    invoke-interface {v0, v2}, Lcom/nextmotion/EditorsHubPhotoActivity$ImageWork;->run(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_23

    new-instance v0, Ljava/io/IOException;

    const-string v2, "No image result"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_13} :catch_13
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_13} :catch_32

    :catch_13
    move-exception v0

    if-eqz v1, :cond_1d

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$9;->val$source:Landroid/graphics/Bitmap;

    if-eq v1, v2, :cond_1d

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1d
    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$9;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$25(Lcom/nextmotion/EditorsHubPhotoActivity;Ljava/lang/Exception;)V

    :goto_22
    return-void

    :cond_23
    :try_start_23
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$9;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$22(Lcom/nextmotion/EditorsHubPhotoActivity;)Lcom/nextmotion/EditorsHubPhotoStore;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/nextmotion/EditorsHubPhotoStore;->commit(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$9;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$24(Lcom/nextmotion/EditorsHubPhotoActivity;Landroid/graphics/Bitmap;)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_31} :catch_13
    .catch Ljava/lang/OutOfMemoryError; {:try_start_23 .. :try_end_31} :catch_32

    goto :goto_22

    :catch_32
    move-exception v0

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$9;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Not enough memory. Try a smaller image."

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$25(Lcom/nextmotion/EditorsHubPhotoActivity;Ljava/lang/Exception;)V

    goto :goto_22
.end method
