.class Lcom/nextmotion/EditorsHubPresetTransfer$6$2;
.super Ljava/lang/Object;
.source "EditorsHubPresetTransfer.java"

# interfaces
.implements Lcom/nextmotion/EditorsHubNovaPresets$Assets;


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


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPresetTransfer$6;)V
    .registers 2

    .prologue
    .line 101
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetTransfer$6$2;->this$1:Lcom/nextmotion/EditorsHubPresetTransfer$6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public read(Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 101
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer$6$2;->this$1:Lcom/nextmotion/EditorsHubPresetTransfer$6;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetTransfer$6;->access$0(Lcom/nextmotion/EditorsHubPresetTransfer$6;)Lcom/nextmotion/EditorsHubPresetTransfer;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/nextmotion/FxPack;->readAsset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
