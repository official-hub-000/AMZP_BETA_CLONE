.class Lcom/nextmotion/EditorsHubPresetGallery$16;
.super Ljava/lang/Object;
.source "EditorsHubPresetGallery.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPresetGallery;->recipe(Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubPresetGallery;

.field private final synthetic val$entry:Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;

.field private final synthetic val$operation:I


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPresetGallery;Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;I)V
    .registers 4

    .prologue
    .line 95
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetGallery$16;->this$0:Lcom/nextmotion/EditorsHubPresetGallery;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPresetGallery$16;->val$entry:Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;

    iput p3, p0, Lcom/nextmotion/EditorsHubPresetGallery$16;->val$operation:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubPresetGallery$16;)Lcom/nextmotion/EditorsHubPresetGallery;
    .registers 2

    .prologue
    .line 95
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery$16;->this$0:Lcom/nextmotion/EditorsHubPresetGallery;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    .line 96
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetGallery$16;->val$entry:Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery$16;->this$0:Lcom/nextmotion/EditorsHubPresetGallery;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPresetGallery;->access$5(Lcom/nextmotion/EditorsHubPresetGallery;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPresetGallery$16;->val$entry:Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;->asset:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/nextmotion/FxPack;->readAsset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPresetGalleryModel;->bundled(Lcom/nextmotion/EditorsHubPresetGalleryModel$Entry;Ljava/lang/String;)Lcom/nextmotion/EditorsHubPresetCodec$Stack;

    move-result-object v0

    .line 97
    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetEngine;->validate(Lcom/nextmotion/EditorsHubPresetCodec$Stack;)V

    .line 98
    iget v1, p0, Lcom/nextmotion/EditorsHubPresetGallery$16;->val$operation:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_31

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPresetGallery$16;->this$0:Lcom/nextmotion/EditorsHubPresetGallery;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubPresetGallery;->access$5(Lcom/nextmotion/EditorsHubPresetGallery;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/EditorsHubPresetLibrary;->store(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPresetStore;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/nextmotion/EditorsHubPresetStore;->add(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 99
    :cond_31
    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery$16;->this$0:Lcom/nextmotion/EditorsHubPresetGallery;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPresetGallery;->access$5(Lcom/nextmotion/EditorsHubPresetGallery;)Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Lcom/nextmotion/EditorsHubPresetGallery$16$1;

    iget v3, p0, Lcom/nextmotion/EditorsHubPresetGallery$16;->val$operation:I

    invoke-direct {v2, p0, v3, v0}, Lcom/nextmotion/EditorsHubPresetGallery$16$1;-><init>(Lcom/nextmotion/EditorsHubPresetGallery$16;ILcom/nextmotion/EditorsHubPresetCodec$Stack;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_41} :catch_42

    .line 102
    :goto_41
    return-void

    :catch_42
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetGallery$16;->this$0:Lcom/nextmotion/EditorsHubPresetGallery;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPresetGallery;->access$5(Lcom/nextmotion/EditorsHubPresetGallery;)Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Lcom/nextmotion/EditorsHubPresetGallery$16$2;

    invoke-direct {v2, p0, v0}, Lcom/nextmotion/EditorsHubPresetGallery$16$2;-><init>(Lcom/nextmotion/EditorsHubPresetGallery$16;Ljava/lang/Exception;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_41
.end method
