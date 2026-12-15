.class Lcom/nextmotion/EditorsHubPresetGallery$10$2;
.super Ljava/lang/Object;
.source "EditorsHubPresetGallery.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPresetGallery$10;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubPresetGallery$10;

.field private final synthetic val$error:Ljava/lang/Exception;

.field private final synthetic val$request:I


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPresetGallery$10;ILjava/lang/Exception;)V
    .registers 4

    .prologue
    .line 75
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetGallery$10$2;->this$1:Lcom/nextmotion/EditorsHubPresetGallery$10;

    iput p2, p0, Lcom/nextmotion/EditorsHubPresetGallery$10$2;->val$request:I

    iput-object p3, p0, Lcom/nextmotion/EditorsHubPresetGallery$10$2;->val$error:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 75
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery$10$2;->this$1:Lcom/nextmotion/EditorsHubPresetGallery$10;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetGallery$10;->access$0(Lcom/nextmotion/EditorsHubPresetGallery$10;)Lcom/nextmotion/EditorsHubPresetGallery;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetGallery;->access$11(Lcom/nextmotion/EditorsHubPresetGallery;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget v0, p0, Lcom/nextmotion/EditorsHubPresetGallery$10$2;->val$request:I

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery$10$2;->this$1:Lcom/nextmotion/EditorsHubPresetGallery$10;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPresetGallery$10;->access$0(Lcom/nextmotion/EditorsHubPresetGallery$10;)Lcom/nextmotion/EditorsHubPresetGallery;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPresetGallery;->access$12(Lcom/nextmotion/EditorsHubPresetGallery;)I

    move-result v1

    if-eq v0, v1, :cond_1b

    :cond_1a
    :goto_1a
    return-void

    :cond_1b
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery$10$2;->this$1:Lcom/nextmotion/EditorsHubPresetGallery$10;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetGallery$10;->access$0(Lcom/nextmotion/EditorsHubPresetGallery$10;)Lcom/nextmotion/EditorsHubPresetGallery;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetGallery;->access$14(Lcom/nextmotion/EditorsHubPresetGallery;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "Could not load presets. Tap Refresh to retry."

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery$10$2;->this$1:Lcom/nextmotion/EditorsHubPresetGallery$10;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetGallery$10;->access$0(Lcom/nextmotion/EditorsHubPresetGallery$10;)Lcom/nextmotion/EditorsHubPresetGallery;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetGallery;->access$5(Lcom/nextmotion/EditorsHubPresetGallery;)Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery$10$2;->val$error:Ljava/lang/Exception;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPresetLibrary;->failure(Landroid/app/Activity;Ljava/lang/Exception;)V

    goto :goto_1a
.end method
