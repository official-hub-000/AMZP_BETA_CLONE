.class Lcom/nextmotion/EditorsHubPresetTransfer$5$1;
.super Ljava/lang/Object;
.source "EditorsHubPresetTransfer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPresetTransfer$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubPresetTransfer$5;

.field private final synthetic val$stacks:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPresetTransfer$5;Ljava/util/ArrayList;)V
    .registers 3

    .prologue
    .line 103
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetTransfer$5$1;->this$1:Lcom/nextmotion/EditorsHubPresetTransfer$5;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPresetTransfer$5$1;->val$stacks:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubPresetTransfer$5$1;)Lcom/nextmotion/EditorsHubPresetTransfer$5;
    .registers 2

    .prologue
    .line 103
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer$5$1;->this$1:Lcom/nextmotion/EditorsHubPresetTransfer$5;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 104
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer$5$1;->this$1:Lcom/nextmotion/EditorsHubPresetTransfer$5;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetTransfer$5;->access$0(Lcom/nextmotion/EditorsHubPresetTransfer$5;)Lcom/nextmotion/EditorsHubPresetTransfer;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetTransfer;->access$0(Lcom/nextmotion/EditorsHubPresetTransfer;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 106
    :goto_10
    return-void

    .line 104
    :cond_11
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer$5$1;->this$1:Lcom/nextmotion/EditorsHubPresetTransfer$5;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetTransfer$5;->access$0(Lcom/nextmotion/EditorsHubPresetTransfer$5;)Lcom/nextmotion/EditorsHubPresetTransfer;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetLibrary;->store(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPresetStore;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetTransfer$5$1;->val$stacks:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPresetTransfer$5$1;->this$1:Lcom/nextmotion/EditorsHubPresetTransfer$5;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubPresetTransfer$5;->access$0(Lcom/nextmotion/EditorsHubPresetTransfer$5;)Lcom/nextmotion/EditorsHubPresetTransfer;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/EditorsHubPresetTransfer;->access$0(Lcom/nextmotion/EditorsHubPresetTransfer;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/nextmotion/EditorsHubPresetStore;->add(Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 105
    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetTransfer$5$1;->this$1:Lcom/nextmotion/EditorsHubPresetTransfer$5;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPresetTransfer$5;->access$0(Lcom/nextmotion/EditorsHubPresetTransfer$5;)Lcom/nextmotion/EditorsHubPresetTransfer;

    move-result-object v1

    new-instance v2, Lcom/nextmotion/EditorsHubPresetTransfer$5$1$1;

    invoke-direct {v2, p0, v0}, Lcom/nextmotion/EditorsHubPresetTransfer$5$1$1;-><init>(Lcom/nextmotion/EditorsHubPresetTransfer$5$1;I)V

    invoke-virtual {v1, v2}, Lcom/nextmotion/EditorsHubPresetTransfer;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3d} :catch_3e

    goto :goto_10

    .line 106
    :catch_3e
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetTransfer$5$1;->this$1:Lcom/nextmotion/EditorsHubPresetTransfer$5;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPresetTransfer$5;->access$0(Lcom/nextmotion/EditorsHubPresetTransfer$5;)Lcom/nextmotion/EditorsHubPresetTransfer;

    move-result-object v1

    new-instance v2, Lcom/nextmotion/EditorsHubPresetTransfer$5$1$2;

    invoke-direct {v2, p0, v0}, Lcom/nextmotion/EditorsHubPresetTransfer$5$1$2;-><init>(Lcom/nextmotion/EditorsHubPresetTransfer$5$1;Ljava/lang/Exception;)V

    invoke-virtual {v1, v2}, Lcom/nextmotion/EditorsHubPresetTransfer;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_10
.end method
