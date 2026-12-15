.class Lcom/nextmotion/EditorsHubPresetGallery$10;
.super Ljava/lang/Object;
.source "EditorsHubPresetGallery.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPresetGallery;->load()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubPresetGallery;

.field private final synthetic val$request:I


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPresetGallery;I)V
    .registers 3

    .prologue
    .line 72
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetGallery$10;->this$0:Lcom/nextmotion/EditorsHubPresetGallery;

    iput p2, p0, Lcom/nextmotion/EditorsHubPresetGallery$10;->val$request:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubPresetGallery$10;)Lcom/nextmotion/EditorsHubPresetGallery;
    .registers 2

    .prologue
    .line 72
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery$10;->this$0:Lcom/nextmotion/EditorsHubPresetGallery;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    .line 73
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery$10;->this$0:Lcom/nextmotion/EditorsHubPresetGallery;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetGallery;->access$5(Lcom/nextmotion/EditorsHubPresetGallery;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "editorshub_nova/index.json"

    invoke-static {v0, v1}, Lcom/nextmotion/FxPack;->readAsset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery$10;->this$0:Lcom/nextmotion/EditorsHubPresetGallery;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPresetGallery;->access$5(Lcom/nextmotion/EditorsHubPresetGallery;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPresetLibrary;->store(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPresetStore;

    move-result-object v1

    invoke-virtual {v1}, Lcom/nextmotion/EditorsHubPresetStore;->list()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPresetGalleryModel;->entries(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery$10;->this$0:Lcom/nextmotion/EditorsHubPresetGallery;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPresetGallery;->access$5(Lcom/nextmotion/EditorsHubPresetGallery;)Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Lcom/nextmotion/EditorsHubPresetGallery$10$1;

    iget v3, p0, Lcom/nextmotion/EditorsHubPresetGallery$10;->val$request:I

    invoke-direct {v2, p0, v3, v0}, Lcom/nextmotion/EditorsHubPresetGallery$10$1;-><init>(Lcom/nextmotion/EditorsHubPresetGallery$10;ILjava/util/ArrayList;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2e} :catch_2f

    .line 75
    :goto_2e
    return-void

    :catch_2f
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery$10;->this$0:Lcom/nextmotion/EditorsHubPresetGallery;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPresetGallery;->access$5(Lcom/nextmotion/EditorsHubPresetGallery;)Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Lcom/nextmotion/EditorsHubPresetGallery$10$2;

    iget v3, p0, Lcom/nextmotion/EditorsHubPresetGallery$10;->val$request:I

    invoke-direct {v2, p0, v3, v0}, Lcom/nextmotion/EditorsHubPresetGallery$10$2;-><init>(Lcom/nextmotion/EditorsHubPresetGallery$10;ILjava/lang/Exception;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_2e
.end method
