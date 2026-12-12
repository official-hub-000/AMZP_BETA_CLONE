.class Lcom/nextmotion/EditorsHubPhotoActivity$11;
.super Ljava/lang/Object;
.source "EditorsHubPhotoActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPhotoActivity;->history(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

.field private final synthetic val$direction:I


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPhotoActivity;I)V
    .registers 3

    .prologue
    .line 119
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$11;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    iput p2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$11;->val$direction:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 119
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$11;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$11;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$22(Lcom/nextmotion/EditorsHubPhotoActivity;)Lcom/nextmotion/EditorsHubPhotoStore;

    move-result-object v1

    iget v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$11;->val$direction:I

    invoke-virtual {v1, v2}, Lcom/nextmotion/EditorsHubPhotoStore;->history(I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$24(Lcom/nextmotion/EditorsHubPhotoActivity;Landroid/graphics/Bitmap;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_11} :catch_12

    :goto_11
    return-void

    :catch_12
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$11;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$25(Lcom/nextmotion/EditorsHubPhotoActivity;Ljava/lang/Exception;)V

    goto :goto_11
.end method
