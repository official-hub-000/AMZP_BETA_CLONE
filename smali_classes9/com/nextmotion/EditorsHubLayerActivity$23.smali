.class Lcom/nextmotion/EditorsHubLayerActivity$23;
.super Ljava/lang/Object;
.source "EditorsHubLayerActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubLayerActivity;->history(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubLayerActivity;

.field private final synthetic val$current:Lcom/nextmotion/EditorsHubLayerStore;

.field private final synthetic val$direction:I


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubLayerActivity;Lcom/nextmotion/EditorsHubLayerStore;I)V
    .registers 4

    .prologue
    .line 109
    iput-object p1, p0, Lcom/nextmotion/EditorsHubLayerActivity$23;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubLayerActivity$23;->val$current:Lcom/nextmotion/EditorsHubLayerStore;

    iput p3, p0, Lcom/nextmotion/EditorsHubLayerActivity$23;->val$direction:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .prologue
    const/4 v2, 0x0

    .line 109
    :try_start_1
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$23;->val$current:Lcom/nextmotion/EditorsHubLayerStore;

    iget v1, p0, Lcom/nextmotion/EditorsHubLayerActivity$23;->val$direction:I

    invoke-virtual {v0, v1}, Lcom/nextmotion/EditorsHubLayerStore;->peekHistory(I)Lcom/nextmotion/EditorsHubLayerDocument;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity$23;->val$current:Lcom/nextmotion/EditorsHubLayerStore;

    iget-object v1, v1, Lcom/nextmotion/EditorsHubLayerStore;->directory:Ljava/io/File;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubLayerRenderer;->loadAssets(Ljava/io/File;Lcom/nextmotion/EditorsHubLayerDocument;)Ljava/util/Map;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_10} :catch_23
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_10} :catch_2e
    .catchall {:try_start_1 .. :try_end_10} :catchall_40

    move-result-object v1

    :try_start_11
    iget-object v3, p0, Lcom/nextmotion/EditorsHubLayerActivity$23;->val$current:Lcom/nextmotion/EditorsHubLayerStore;

    iget v4, p0, Lcom/nextmotion/EditorsHubLayerActivity$23;->val$direction:I

    invoke-virtual {v3, v4}, Lcom/nextmotion/EditorsHubLayerStore;->selectHistory(I)V

    iget-object v3, p0, Lcom/nextmotion/EditorsHubLayerActivity$23;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubLayerActivity$23;->val$current:Lcom/nextmotion/EditorsHubLayerStore;

    invoke-static {v3, v4, v0, v1}, Lcom/nextmotion/EditorsHubLayerActivity;->access$27(Lcom/nextmotion/EditorsHubLayerActivity;Lcom/nextmotion/EditorsHubLayerStore;Lcom/nextmotion/EditorsHubLayerDocument;Ljava/util/Map;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_1f} :catch_4a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_1f} :catch_48
    .catchall {:try_start_11 .. :try_end_1f} :catchall_46

    invoke-static {v2}, Lcom/nextmotion/EditorsHubLayerRenderer;->recycle(Ljava/util/Map;)V

    :goto_22
    return-void

    :catch_23
    move-exception v0

    move-object v1, v2

    :goto_25
    :try_start_25
    iget-object v2, p0, Lcom/nextmotion/EditorsHubLayerActivity$23;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v2, v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$8(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/lang/Exception;)V
    :try_end_2a
    .catchall {:try_start_25 .. :try_end_2a} :catchall_46

    invoke-static {v1}, Lcom/nextmotion/EditorsHubLayerRenderer;->recycle(Ljava/util/Map;)V

    goto :goto_22

    :catch_2e
    move-exception v0

    move-object v1, v2

    :goto_30
    :try_start_30
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$23;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Not enough memory to load this history state"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/nextmotion/EditorsHubLayerActivity;->access$8(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/lang/Exception;)V
    :try_end_3c
    .catchall {:try_start_30 .. :try_end_3c} :catchall_46

    invoke-static {v1}, Lcom/nextmotion/EditorsHubLayerRenderer;->recycle(Ljava/util/Map;)V

    goto :goto_22

    :catchall_40
    move-exception v0

    move-object v1, v2

    :goto_42
    invoke-static {v1}, Lcom/nextmotion/EditorsHubLayerRenderer;->recycle(Ljava/util/Map;)V

    throw v0

    :catchall_46
    move-exception v0

    goto :goto_42

    :catch_48
    move-exception v0

    goto :goto_30

    :catch_4a
    move-exception v0

    goto :goto_25
.end method
