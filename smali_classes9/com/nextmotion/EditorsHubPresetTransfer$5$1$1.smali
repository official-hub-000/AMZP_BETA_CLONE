.class Lcom/nextmotion/EditorsHubPresetTransfer$5$1$1;
.super Ljava/lang/Object;
.source "EditorsHubPresetTransfer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPresetTransfer$5$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/nextmotion/EditorsHubPresetTransfer$5$1;

.field private final synthetic val$saved:I


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPresetTransfer$5$1;I)V
    .registers 3

    .prologue
    .line 105
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetTransfer$5$1$1;->this$2:Lcom/nextmotion/EditorsHubPresetTransfer$5$1;

    iput p2, p0, Lcom/nextmotion/EditorsHubPresetTransfer$5$1$1;->val$saved:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    .line 105
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer$5$1$1;->this$2:Lcom/nextmotion/EditorsHubPresetTransfer$5$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetTransfer$5$1;->access$0(Lcom/nextmotion/EditorsHubPresetTransfer$5$1;)Lcom/nextmotion/EditorsHubPresetTransfer$5;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetTransfer$5;->access$0(Lcom/nextmotion/EditorsHubPresetTransfer$5;)Lcom/nextmotion/EditorsHubPresetTransfer;

    move-result-object v0

    const-string v1, "Presets saved"

    new-instance v2, Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/nextmotion/EditorsHubPresetTransfer$5$1$1;->val$saved:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, " presets added. Open My effect presets in the editor to apply them."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubPresetTransfer;->access$1(Lcom/nextmotion/EditorsHubPresetTransfer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
