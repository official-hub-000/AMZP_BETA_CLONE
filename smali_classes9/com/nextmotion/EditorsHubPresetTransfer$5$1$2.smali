.class Lcom/nextmotion/EditorsHubPresetTransfer$5$1$2;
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

.field private final synthetic val$error:Ljava/lang/Exception;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPresetTransfer$5$1;Ljava/lang/Exception;)V
    .registers 3

    .prologue
    .line 127
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetTransfer$5$1$2;->this$2:Lcom/nextmotion/EditorsHubPresetTransfer$5$1;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPresetTransfer$5$1$2;->val$error:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 127
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer$5$1$2;->this$2:Lcom/nextmotion/EditorsHubPresetTransfer$5$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetTransfer$5$1;->access$0(Lcom/nextmotion/EditorsHubPresetTransfer$5$1;)Lcom/nextmotion/EditorsHubPresetTransfer$5;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetTransfer$5;->access$0(Lcom/nextmotion/EditorsHubPresetTransfer$5;)Lcom/nextmotion/EditorsHubPresetTransfer;

    move-result-object v0

    const-string v1, "No presets imported"

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPresetTransfer$5$1$2;->val$error:Ljava/lang/Exception;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubPresetTransfer;->access$4(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubPresetTransfer;->access$1(Lcom/nextmotion/EditorsHubPresetTransfer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
