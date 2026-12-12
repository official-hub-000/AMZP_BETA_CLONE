.class Lcom/nextmotion/EditorsHubPhotoActivity$12;
.super Ljava/lang/Object;
.source "EditorsHubPhotoActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPhotoActivity;->error(Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

.field private final synthetic val$error:Ljava/lang/Exception;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPhotoActivity;Ljava/lang/Exception;)V
    .registers 3

    .prologue
    .line 122
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$12;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$12;->val$error:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubPhotoActivity$12;)Lcom/nextmotion/EditorsHubPhotoActivity;
    .registers 2

    .prologue
    .line 122
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$12;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    .line 122
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$12;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$26(Lcom/nextmotion/EditorsHubPhotoActivity;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_8
    return-void

    :cond_9
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$12;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$29(Lcom/nextmotion/EditorsHubPhotoActivity;ZLjava/lang/String;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$12;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$12;->val$error:Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_55

    const-string v0, "Photo operation failed"

    :goto_1c
    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$15(Lcom/nextmotion/EditorsHubPhotoActivity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$12;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$2(Lcom/nextmotion/EditorsHubPhotoActivity;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$12;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$30(Lcom/nextmotion/EditorsHubPhotoActivity;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$12;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$12;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$30(Lcom/nextmotion/EditorsHubPhotoActivity;)Landroid/widget/LinearLayout;

    move-result-object v1

    const-string v2, "Try opening again"

    new-instance v3, Lcom/nextmotion/EditorsHubPhotoActivity$12$1;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$12$1;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity$12;)V

    invoke-static {v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$32(Lcom/nextmotion/EditorsHubPhotoActivity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$12;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$12;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$30(Lcom/nextmotion/EditorsHubPhotoActivity;)Landroid/widget/LinearLayout;

    move-result-object v1

    const-string v2, "Close"

    new-instance v3, Lcom/nextmotion/EditorsHubPhotoActivity$12$2;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$12$2;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity$12;)V

    invoke-static {v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$32(Lcom/nextmotion/EditorsHubPhotoActivity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    goto :goto_8

    :cond_55
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$12;->val$error:Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_1c
.end method
