.class Lcom/nextmotion/EditorsHubLayerActivity$21;
.super Ljava/lang/Object;
.source "EditorsHubLayerActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubLayerActivity;->commit(Lcom/nextmotion/EditorsHubLayerDocument;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubLayerActivity;

.field private final synthetic val$current:Lcom/nextmotion/EditorsHubLayerStore;

.field private final synthetic val$next:Lcom/nextmotion/EditorsHubLayerDocument;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubLayerActivity;Lcom/nextmotion/EditorsHubLayerStore;Lcom/nextmotion/EditorsHubLayerDocument;)V
    .registers 4

    .prologue
    .line 98
    iput-object p1, p0, Lcom/nextmotion/EditorsHubLayerActivity$21;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubLayerActivity$21;->val$current:Lcom/nextmotion/EditorsHubLayerStore;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubLayerActivity$21;->val$next:Lcom/nextmotion/EditorsHubLayerDocument;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .prologue
    const/4 v2, 0x0

    .line 98
    :try_start_1
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$21;->val$current:Lcom/nextmotion/EditorsHubLayerStore;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubLayerStore;->directory:Ljava/io/File;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity$21;->val$next:Lcom/nextmotion/EditorsHubLayerDocument;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubLayerRenderer;->loadAssets(Ljava/io/File;Lcom/nextmotion/EditorsHubLayerDocument;)Ljava/util/Map;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_a} :catch_1f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_a} :catch_2a
    .catchall {:try_start_1 .. :try_end_a} :catchall_3c

    move-result-object v1

    :try_start_b
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$21;->val$current:Lcom/nextmotion/EditorsHubLayerStore;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubLayerActivity$21;->val$next:Lcom/nextmotion/EditorsHubLayerDocument;

    invoke-virtual {v0, v3}, Lcom/nextmotion/EditorsHubLayerStore;->commit(Lcom/nextmotion/EditorsHubLayerDocument;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$21;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubLayerActivity$21;->val$current:Lcom/nextmotion/EditorsHubLayerStore;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubLayerActivity$21;->val$next:Lcom/nextmotion/EditorsHubLayerDocument;

    invoke-static {v0, v3, v4, v1}, Lcom/nextmotion/EditorsHubLayerActivity;->access$27(Lcom/nextmotion/EditorsHubLayerActivity;Lcom/nextmotion/EditorsHubLayerStore;Lcom/nextmotion/EditorsHubLayerDocument;Ljava/util/Map;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_1b} :catch_46
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_1b} :catch_44
    .catchall {:try_start_b .. :try_end_1b} :catchall_42

    invoke-static {v2}, Lcom/nextmotion/EditorsHubLayerRenderer;->recycle(Ljava/util/Map;)V

    :goto_1e
    return-void

    :catch_1f
    move-exception v0

    move-object v1, v2

    :goto_21
    :try_start_21
    iget-object v2, p0, Lcom/nextmotion/EditorsHubLayerActivity$21;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v2, v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$8(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/lang/Exception;)V
    :try_end_26
    .catchall {:try_start_21 .. :try_end_26} :catchall_42

    invoke-static {v1}, Lcom/nextmotion/EditorsHubLayerRenderer;->recycle(Ljava/util/Map;)V

    goto :goto_1e

    :catch_2a
    move-exception v0

    move-object v1, v2

    :goto_2c
    :try_start_2c
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$21;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Not enough memory to save these image layers"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/nextmotion/EditorsHubLayerActivity;->access$8(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/lang/Exception;)V
    :try_end_38
    .catchall {:try_start_2c .. :try_end_38} :catchall_42

    invoke-static {v1}, Lcom/nextmotion/EditorsHubLayerRenderer;->recycle(Ljava/util/Map;)V

    goto :goto_1e

    :catchall_3c
    move-exception v0

    move-object v1, v2

    :goto_3e
    invoke-static {v1}, Lcom/nextmotion/EditorsHubLayerRenderer;->recycle(Ljava/util/Map;)V

    throw v0

    :catchall_42
    move-exception v0

    goto :goto_3e

    :catch_44
    move-exception v0

    goto :goto_2c

    :catch_46
    move-exception v0

    goto :goto_21
.end method
