.class Lcom/nextmotion/EditorsHubPresetTransfer$5;
.super Ljava/lang/Object;
.source "EditorsHubPresetTransfer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPresetTransfer;->chooseImportType(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

.field private final synthetic val$uris:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPresetTransfer;Ljava/util/ArrayList;)V
    .registers 3

    .prologue
    .line 77
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetTransfer$5;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPresetTransfer$5;->val$uris:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 77
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer$5;->this$0:Lcom/nextmotion/EditorsHubPresetTransfer;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetTransfer$5;->val$uris:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPresetTransfer;->access$1(Lcom/nextmotion/EditorsHubPresetTransfer;Ljava/util/ArrayList;)V

    return-void
.end method
