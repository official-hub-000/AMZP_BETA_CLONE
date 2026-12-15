.class Lcom/nextmotion/EditorsHubPresetTransfer$6$3;
.super Ljava/lang/Object;
.source "EditorsHubPresetTransfer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPresetTransfer$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubPresetTransfer$6;

.field private final synthetic val$stacks:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPresetTransfer$6;Ljava/util/ArrayList;)V
    .registers 3

    .prologue
    .line 109
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetTransfer$6$3;->this$1:Lcom/nextmotion/EditorsHubPresetTransfer$6;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPresetTransfer$6$3;->val$stacks:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 109
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer$6$3;->this$1:Lcom/nextmotion/EditorsHubPresetTransfer$6;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetTransfer$6;->access$0(Lcom/nextmotion/EditorsHubPresetTransfer$6;)Lcom/nextmotion/EditorsHubPresetTransfer;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetTransfer;->access$2(Lcom/nextmotion/EditorsHubPresetTransfer;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer$6$3;->this$1:Lcom/nextmotion/EditorsHubPresetTransfer$6;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetTransfer$6;->access$0(Lcom/nextmotion/EditorsHubPresetTransfer$6;)Lcom/nextmotion/EditorsHubPresetTransfer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubPresetTransfer;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer$6$3;->this$1:Lcom/nextmotion/EditorsHubPresetTransfer$6;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetTransfer$6;->access$0(Lcom/nextmotion/EditorsHubPresetTransfer$6;)Lcom/nextmotion/EditorsHubPresetTransfer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubPresetTransfer;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_28
    :goto_28
    return-void

    :cond_29
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer$6$3;->this$1:Lcom/nextmotion/EditorsHubPresetTransfer$6;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetTransfer$6;->access$0(Lcom/nextmotion/EditorsHubPresetTransfer$6;)Lcom/nextmotion/EditorsHubPresetTransfer;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetTransfer$6$3;->val$stacks:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPresetTransfer;->access$3(Lcom/nextmotion/EditorsHubPresetTransfer;Ljava/util/ArrayList;)V

    goto :goto_28
.end method
