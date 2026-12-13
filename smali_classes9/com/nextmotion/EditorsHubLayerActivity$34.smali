.class Lcom/nextmotion/EditorsHubLayerActivity$34;
.super Ljava/lang/Object;
.source "EditorsHubLayerActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubLayerActivity;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubLayerActivity;

.field private final synthetic val$current:Lcom/nextmotion/EditorsHubLayerStore;

.field private final synthetic val$uri:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubLayerActivity;Landroid/net/Uri;Lcom/nextmotion/EditorsHubLayerStore;)V
    .registers 4

    .prologue
    .line 173
    iput-object p1, p0, Lcom/nextmotion/EditorsHubLayerActivity$34;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubLayerActivity$34;->val$uri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubLayerActivity$34;->val$current:Lcom/nextmotion/EditorsHubLayerStore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .prologue
    const/4 v2, 0x0

    .line 173
    :try_start_1
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$34;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$1(Lcom/nextmotion/EditorsHubLayerActivity;)Lcom/nextmotion/EditorsHubLayerDocument;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubLayerDocument;->copy()Lcom/nextmotion/EditorsHubLayerDocument;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity$34;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubLayerActivity$34;->val$uri:Landroid/net/Uri;

    invoke-static {v1, v3}, Lcom/nextmotion/EditorsHubLayerActivity;->access$42(Lcom/nextmotion/EditorsHubLayerActivity;Landroid/net/Uri;)Landroid/graphics/Bitmap;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_12} :catch_66
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_12} :catch_77
    .catchall {:try_start_1 .. :try_end_12} :catchall_8f

    move-result-object v3

    :try_start_13
    new-instance v1, Lcom/nextmotion/EditorsHubLayerDocument$Layer;

    invoke-direct {v1}, Lcom/nextmotion/EditorsHubLayerDocument$Layer;-><init>()V

    const-string v4, "photo"

    iput-object v4, v1, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->kind:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Image "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubLayerDocument;->rasterCount()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->name:Ljava/lang/String;

    const-wide v4, 0x3fe6666666666666L    # 0.7

    iput-wide v4, v1, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->scale:D

    iget-object v4, p0, Lcom/nextmotion/EditorsHubLayerActivity$34;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    iget-object v5, p0, Lcom/nextmotion/EditorsHubLayerActivity$34;->val$current:Lcom/nextmotion/EditorsHubLayerStore;

    iget-object v5, v5, Lcom/nextmotion/EditorsHubLayerStore;->directory:Ljava/io/File;

    invoke-static {v4, v5, v3}, Lcom/nextmotion/EditorsHubLayerActivity;->access$26(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/io/File;Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->asset:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/nextmotion/EditorsHubLayerDocument;->add(Lcom/nextmotion/EditorsHubLayerDocument$Layer;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity$34;->val$current:Lcom/nextmotion/EditorsHubLayerStore;

    iget-object v1, v1, Lcom/nextmotion/EditorsHubLayerStore;->directory:Ljava/io/File;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubLayerRenderer;->loadAssets(Ljava/io/File;Lcom/nextmotion/EditorsHubLayerDocument;)Ljava/util/Map;
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_50} :catch_a5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13 .. :try_end_50} :catch_a0
    .catchall {:try_start_13 .. :try_end_50} :catchall_9b

    move-result-object v1

    :try_start_51
    iget-object v4, p0, Lcom/nextmotion/EditorsHubLayerActivity$34;->val$current:Lcom/nextmotion/EditorsHubLayerStore;

    invoke-virtual {v4, v0}, Lcom/nextmotion/EditorsHubLayerStore;->commit(Lcom/nextmotion/EditorsHubLayerDocument;)V

    iget-object v4, p0, Lcom/nextmotion/EditorsHubLayerActivity$34;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    iget-object v5, p0, Lcom/nextmotion/EditorsHubLayerActivity$34;->val$current:Lcom/nextmotion/EditorsHubLayerStore;

    invoke-static {v4, v5, v0, v1}, Lcom/nextmotion/EditorsHubLayerActivity;->access$27(Lcom/nextmotion/EditorsHubLayerActivity;Lcom/nextmotion/EditorsHubLayerStore;Lcom/nextmotion/EditorsHubLayerDocument;Ljava/util/Map;)V
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_5d} :catch_a8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_51 .. :try_end_5d} :catch_a3
    .catchall {:try_start_51 .. :try_end_5d} :catchall_9e

    if-eqz v3, :cond_62

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_62
    invoke-static {v2}, Lcom/nextmotion/EditorsHubLayerRenderer;->recycle(Ljava/util/Map;)V

    :goto_65
    return-void

    :catch_66
    move-exception v0

    move-object v1, v2

    move-object v3, v2

    :goto_69
    :try_start_69
    iget-object v2, p0, Lcom/nextmotion/EditorsHubLayerActivity$34;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v2, v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$8(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/lang/Exception;)V
    :try_end_6e
    .catchall {:try_start_69 .. :try_end_6e} :catchall_9e

    if-eqz v3, :cond_73

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_73
    invoke-static {v1}, Lcom/nextmotion/EditorsHubLayerRenderer;->recycle(Ljava/util/Map;)V

    goto :goto_65

    :catch_77
    move-exception v0

    move-object v1, v2

    move-object v3, v2

    :goto_7a
    :try_start_7a
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$34;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    new-instance v2, Ljava/io/IOException;

    const-string v4, "Not enough memory for another image"

    invoke-direct {v2, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/nextmotion/EditorsHubLayerActivity;->access$8(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/lang/Exception;)V
    :try_end_86
    .catchall {:try_start_7a .. :try_end_86} :catchall_9e

    if-eqz v3, :cond_8b

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_8b
    invoke-static {v1}, Lcom/nextmotion/EditorsHubLayerRenderer;->recycle(Ljava/util/Map;)V

    goto :goto_65

    :catchall_8f
    move-exception v0

    move-object v1, v2

    move-object v3, v2

    :goto_92
    if-eqz v3, :cond_97

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_97
    invoke-static {v1}, Lcom/nextmotion/EditorsHubLayerRenderer;->recycle(Ljava/util/Map;)V

    throw v0

    :catchall_9b
    move-exception v0

    move-object v1, v2

    goto :goto_92

    :catchall_9e
    move-exception v0

    goto :goto_92

    :catch_a0
    move-exception v0

    move-object v1, v2

    goto :goto_7a

    :catch_a3
    move-exception v0

    goto :goto_7a

    :catch_a5
    move-exception v0

    move-object v1, v2

    goto :goto_69

    :catch_a8
    move-exception v0

    goto :goto_69
.end method
