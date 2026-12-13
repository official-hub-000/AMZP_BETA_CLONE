.class Lcom/nextmotion/EditorsHubLayerActivity$20;
.super Ljava/lang/Object;
.source "EditorsHubLayerActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubLayerActivity;->load()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubLayerActivity;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubLayerActivity;)V
    .registers 2

    .prologue
    .line 72
    iput-object p1, p0, Lcom/nextmotion/EditorsHubLayerActivity$20;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .prologue
    const/4 v2, 0x0

    .line 72
    .line 74
    :try_start_1
    new-instance v4, Lcom/nextmotion/EditorsHubLayerStore;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$20;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity$20;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubLayerActivity;->access$23(Lcom/nextmotion/EditorsHubLayerActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubLayerActivity;->access$24(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/nextmotion/EditorsHubLayerStore;-><init>(Ljava/io/File;)V

    .line 75
    invoke-virtual {v4}, Lcom/nextmotion/EditorsHubLayerStore;->exists()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual {v4}, Lcom/nextmotion/EditorsHubLayerStore;->current()Lcom/nextmotion/EditorsHubLayerDocument;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1b} :catch_9c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1b} :catch_fa
    .catchall {:try_start_1 .. :try_end_1b} :catchall_113

    move-result-object v0

    move-object v1, v2

    .line 81
    :goto_1d
    :try_start_1d
    iget-object v3, v4, Lcom/nextmotion/EditorsHubLayerStore;->directory:Ljava/io/File;

    invoke-static {v3, v0}, Lcom/nextmotion/EditorsHubLayerRenderer;->loadAssets(Ljava/io/File;Lcom/nextmotion/EditorsHubLayerDocument;)Ljava/util/Map;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_22} :catch_de
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1d .. :try_end_22} :catch_124
    .catchall {:try_start_1d .. :try_end_22} :catchall_11f

    move-result-object v3

    :try_start_23
    invoke-virtual {v4}, Lcom/nextmotion/EditorsHubLayerStore;->exists()Z

    move-result v5

    if-nez v5, :cond_2c

    invoke-virtual {v4, v0}, Lcom/nextmotion/EditorsHubLayerStore;->commit(Lcom/nextmotion/EditorsHubLayerDocument;)V

    :cond_2c
    iget-object v5, p0, Lcom/nextmotion/EditorsHubLayerActivity$20;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v5, v4, v0, v3}, Lcom/nextmotion/EditorsHubLayerActivity;->access$27(Lcom/nextmotion/EditorsHubLayerActivity;Lcom/nextmotion/EditorsHubLayerStore;Lcom/nextmotion/EditorsHubLayerDocument;Ljava/util/Map;)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_31} :catch_129
    .catch Ljava/lang/OutOfMemoryError; {:try_start_23 .. :try_end_31} :catch_127
    .catchall {:try_start_23 .. :try_end_31} :catchall_122

    .line 82
    if-eqz v1, :cond_36

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_36
    invoke-static {v2}, Lcom/nextmotion/EditorsHubLayerRenderer;->recycle(Ljava/util/Map;)V

    .line 83
    :goto_39
    return-void

    .line 76
    :cond_3a
    :try_start_3a
    new-instance v0, Lcom/nextmotion/EditorsHubLayerDocument;

    invoke-direct {v0}, Lcom/nextmotion/EditorsHubLayerDocument;-><init>()V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity$20;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-virtual {v1}, Lcom/nextmotion/EditorsHubLayerActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "seed"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 77
    if-eqz v1, :cond_e1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    new-instance v3, Ljava/io/File;

    iget-object v5, p0, Lcom/nextmotion/EditorsHubLayerActivity$20;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-virtual {v5}, Lcom/nextmotion/EditorsHubLayerActivity;->getFilesDir()Ljava/io/File;

    move-result-object v5

    const-string v6, "photo-drafts"

    invoke-direct {v3, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_94

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "step-[a-fA-F0-9-]+\\.png"

    invoke-virtual {v3, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_ad

    :cond_94
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid raster-draft source"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_9c} :catch_9c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3a .. :try_end_9c} :catch_fa
    .catchall {:try_start_3a .. :try_end_9c} :catchall_113

    .line 82
    :catch_9c
    move-exception v0

    move-object v1, v2

    move-object v3, v2

    :goto_9f
    :try_start_9f
    iget-object v2, p0, Lcom/nextmotion/EditorsHubLayerActivity$20;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v2, v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$8(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/lang/Exception;)V
    :try_end_a4
    .catchall {:try_start_9f .. :try_end_a4} :catchall_122

    if-eqz v1, :cond_a9

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_a9
    invoke-static {v3}, Lcom/nextmotion/EditorsHubLayerRenderer;->recycle(Ljava/util/Map;)V

    goto :goto_39

    .line 78
    :cond_ad
    :try_start_ad
    iget-object v3, p0, Lcom/nextmotion/EditorsHubLayerActivity$20;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v3, v1}, Lcom/nextmotion/EditorsHubLayerActivity;->access$25(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/io/File;)Landroid/graphics/Bitmap;
    :try_end_b2
    .catch Ljava/lang/Exception; {:try_start_ad .. :try_end_b2} :catch_9c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_ad .. :try_end_b2} :catch_fa
    .catchall {:try_start_ad .. :try_end_b2} :catchall_113

    move-result-object v1

    :try_start_b3
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iput v3, v0, Lcom/nextmotion/EditorsHubLayerDocument;->width:I

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    iput v3, v0, Lcom/nextmotion/EditorsHubLayerDocument;->height:I

    new-instance v3, Lcom/nextmotion/EditorsHubLayerDocument$Layer;

    invoke-direct {v3}, Lcom/nextmotion/EditorsHubLayerDocument$Layer;-><init>()V

    const-string v5, "photo"

    iput-object v5, v3, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->kind:Ljava/lang/String;

    const-string v5, "Original photo"

    iput-object v5, v3, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->name:Ljava/lang/String;

    const/4 v5, 0x1

    iput-boolean v5, v3, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->locked:Z

    iget-object v5, p0, Lcom/nextmotion/EditorsHubLayerActivity$20;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    iget-object v6, v4, Lcom/nextmotion/EditorsHubLayerStore;->directory:Ljava/io/File;

    invoke-static {v5, v6, v1}, Lcom/nextmotion/EditorsHubLayerActivity;->access$26(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/io/File;Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->asset:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/nextmotion/EditorsHubLayerDocument;->add(Lcom/nextmotion/EditorsHubLayerDocument$Layer;)V
    :try_end_dc
    .catch Ljava/lang/Exception; {:try_start_b3 .. :try_end_dc} :catch_de
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b3 .. :try_end_dc} :catch_124
    .catchall {:try_start_b3 .. :try_end_dc} :catchall_11f

    goto/16 :goto_1d

    .line 82
    :catch_de
    move-exception v0

    move-object v3, v2

    goto :goto_9f

    .line 79
    :cond_e1
    :try_start_e1
    new-instance v1, Lcom/nextmotion/EditorsHubLayerDocument$Layer;

    invoke-direct {v1}, Lcom/nextmotion/EditorsHubLayerDocument$Layer;-><init>()V

    const-string v3, "background"

    iput-object v3, v1, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->kind:Ljava/lang/String;

    const-string v3, "Background"

    iput-object v3, v1, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->name:Ljava/lang/String;

    const/4 v3, 0x0

    iput v3, v1, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->color:I

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->locked:Z

    invoke-virtual {v0, v1}, Lcom/nextmotion/EditorsHubLayerDocument;->add(Lcom/nextmotion/EditorsHubLayerDocument$Layer;)V
    :try_end_f7
    .catch Ljava/lang/Exception; {:try_start_e1 .. :try_end_f7} :catch_9c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e1 .. :try_end_f7} :catch_fa
    .catchall {:try_start_e1 .. :try_end_f7} :catchall_113

    move-object v1, v2

    goto/16 :goto_1d

    .line 82
    :catch_fa
    move-exception v0

    move-object v1, v2

    move-object v3, v2

    :goto_fd
    :try_start_fd
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$20;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    new-instance v2, Ljava/io/IOException;

    const-string v4, "Not enough memory. Close other editors and try again."

    invoke-direct {v2, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/nextmotion/EditorsHubLayerActivity;->access$8(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/lang/Exception;)V
    :try_end_109
    .catchall {:try_start_fd .. :try_end_109} :catchall_122

    if-eqz v1, :cond_10e

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_10e
    invoke-static {v3}, Lcom/nextmotion/EditorsHubLayerRenderer;->recycle(Ljava/util/Map;)V

    goto/16 :goto_39

    :catchall_113
    move-exception v0

    move-object v1, v2

    move-object v3, v2

    :goto_116
    if-eqz v1, :cond_11b

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_11b
    invoke-static {v3}, Lcom/nextmotion/EditorsHubLayerRenderer;->recycle(Ljava/util/Map;)V

    throw v0

    :catchall_11f
    move-exception v0

    move-object v3, v2

    goto :goto_116

    :catchall_122
    move-exception v0

    goto :goto_116

    :catch_124
    move-exception v0

    move-object v3, v2

    goto :goto_fd

    :catch_127
    move-exception v0

    goto :goto_fd

    :catch_129
    move-exception v0

    goto/16 :goto_9f
.end method
