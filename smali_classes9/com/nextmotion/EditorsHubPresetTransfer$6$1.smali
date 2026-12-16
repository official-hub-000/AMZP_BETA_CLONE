.class Lcom/nextmotion/EditorsHubPresetTransfer$6$1;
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


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPresetTransfer$6;)V
    .registers 2

    .prologue
    .line 114
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetTransfer$6$1;->this$1:Lcom/nextmotion/EditorsHubPresetTransfer$6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 114
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer$6$1;->this$1:Lcom/nextmotion/EditorsHubPresetTransfer$6;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetTransfer$6;->access$0(Lcom/nextmotion/EditorsHubPresetTransfer$6;)Lcom/nextmotion/EditorsHubPresetTransfer;

    move-result-object v0

    const-string v1, "Preset exported"

    const-string v2, "The native effect-stack XML was written. It preserves values and keyframe data; referenced media remains separate."

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubPresetTransfer;->access$1(Lcom/nextmotion/EditorsHubPresetTransfer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
