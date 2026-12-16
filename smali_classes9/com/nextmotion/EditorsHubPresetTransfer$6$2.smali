.class Lcom/nextmotion/EditorsHubPresetTransfer$6$2;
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

.field private final synthetic val$error:Ljava/lang/Exception;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPresetTransfer$6;Ljava/lang/Exception;)V
    .registers 3

    .prologue
    .line 136
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetTransfer$6$2;->this$1:Lcom/nextmotion/EditorsHubPresetTransfer$6;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPresetTransfer$6$2;->val$error:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    .line 136
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer$6$2;->this$1:Lcom/nextmotion/EditorsHubPresetTransfer$6;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetTransfer$6;->access$0(Lcom/nextmotion/EditorsHubPresetTransfer$6;)Lcom/nextmotion/EditorsHubPresetTransfer;

    move-result-object v0

    const-string v1, "Export failed"

    new-instance v2, Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubPresetTransfer$6$2;->val$error:Ljava/lang/Exception;

    invoke-static {v3}, Lcom/nextmotion/EditorsHubPresetTransfer;->access$4(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, " The destination may contain a partial file."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubPresetTransfer;->access$1(Lcom/nextmotion/EditorsHubPresetTransfer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
