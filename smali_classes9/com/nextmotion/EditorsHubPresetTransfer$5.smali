.class Lcom/nextmotion/EditorsHubPresetTransfer$5;
.super Ljava/lang/Object;
.source "EditorsHubPresetTransfer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPresetTransfer;->confirm(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

.field private final synthetic val$stacks:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPresetTransfer;Ljava/util/ArrayList;)V
    .registers 3

    .prologue
    .line 103
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetTransfer$5;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPresetTransfer$5;->val$stacks:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubPresetTransfer$5;)Lcom/nextmotion/EditorsHubPresetTransfer;
    .registers 2

    .prologue
    .line 103
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer$5;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 104
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer$5;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPresetTransfer;->access$4(Lcom/nextmotion/EditorsHubPresetTransfer;Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer$5;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    const-string v1, "processing"

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPresetTransfer;->access$5(Lcom/nextmotion/EditorsHubPresetTransfer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer$5;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    const-string v1, "Saving validated preset batch\u2026"

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPresetTransfer;->access$6(Lcom/nextmotion/EditorsHubPresetTransfer;Ljava/lang/String;)V

    .line 105
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer$5;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    new-instance v1, Lcom/nextmotion/EditorsHubPresetTransfer$5$1;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPresetTransfer$5;->val$stacks:Ljava/util/ArrayList;

    invoke-direct {v1, p0, v2}, Lcom/nextmotion/EditorsHubPresetTransfer$5$1;-><init>(Lcom/nextmotion/EditorsHubPresetTransfer$5;Ljava/util/ArrayList;)V

    .line 108
    const-string v2, "EditorsHub-preset-commit"

    .line 105
    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubPresetTransfer;->access$7(Lcom/nextmotion/EditorsHubPresetTransfer;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 109
    return-void
.end method
