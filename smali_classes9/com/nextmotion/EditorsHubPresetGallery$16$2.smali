.class Lcom/nextmotion/EditorsHubPresetGallery$16$2;
.super Ljava/lang/Object;
.source "EditorsHubPresetGallery.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPresetGallery$16;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubPresetGallery$16;

.field private final synthetic val$error:Ljava/lang/Exception;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPresetGallery$16;Ljava/lang/Exception;)V
    .registers 3

    .prologue
    .line 102
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetGallery$16$2;->this$1:Lcom/nextmotion/EditorsHubPresetGallery$16;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPresetGallery$16$2;->val$error:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 102
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery$16$2;->this$1:Lcom/nextmotion/EditorsHubPresetGallery$16;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetGallery$16;->access$0(Lcom/nextmotion/EditorsHubPresetGallery$16;)Lcom/nextmotion/EditorsHubPresetGallery;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetGallery;->access$11(Lcom/nextmotion/EditorsHubPresetGallery;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery$16$2;->this$1:Lcom/nextmotion/EditorsHubPresetGallery$16;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetGallery$16;->access$0(Lcom/nextmotion/EditorsHubPresetGallery$16;)Lcom/nextmotion/EditorsHubPresetGallery;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetGallery;->access$5(Lcom/nextmotion/EditorsHubPresetGallery;)Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery$16$2;->val$error:Ljava/lang/Exception;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPresetLibrary;->failure(Landroid/app/Activity;Ljava/lang/Exception;)V

    :cond_1b
    return-void
.end method
