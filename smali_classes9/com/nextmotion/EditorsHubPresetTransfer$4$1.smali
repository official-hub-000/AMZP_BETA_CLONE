.class Lcom/nextmotion/EditorsHubPresetTransfer$4$1;
.super Ljava/lang/Object;
.source "EditorsHubPresetTransfer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPresetTransfer$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubPresetTransfer$4;

.field private final synthetic val$uri:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPresetTransfer$4;Landroid/net/Uri;)V
    .registers 3

    .prologue
    .line 78
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4$1;->this$1:Lcom/nextmotion/EditorsHubPresetTransfer$4;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4$1;->val$uri:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 79
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4$1;->this$1:Lcom/nextmotion/EditorsHubPresetTransfer$4;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetTransfer$4;->access$0(Lcom/nextmotion/EditorsHubPresetTransfer$4;)Lcom/nextmotion/EditorsHubPresetTransfer;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetTransfer;->access$0(Lcom/nextmotion/EditorsHubPresetTransfer;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4$1;->this$1:Lcom/nextmotion/EditorsHubPresetTransfer$4;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetTransfer$4;->access$0(Lcom/nextmotion/EditorsHubPresetTransfer$4;)Lcom/nextmotion/EditorsHubPresetTransfer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubPresetTransfer;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4$1;->this$1:Lcom/nextmotion/EditorsHubPresetTransfer$4;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetTransfer$4;->access$0(Lcom/nextmotion/EditorsHubPresetTransfer$4;)Lcom/nextmotion/EditorsHubPresetTransfer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubPresetTransfer;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_29

    .line 83
    :cond_28
    :goto_28
    return-void

    .line 80
    :cond_29
    :try_start_29
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4$1;->this$1:Lcom/nextmotion/EditorsHubPresetTransfer$4;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPresetTransfer$4;->access$0(Lcom/nextmotion/EditorsHubPresetTransfer$4;)Lcom/nextmotion/EditorsHubPresetTransfer;

    move-result-object v1

    const-class v2, Lcom/nextmotion/EditorsHubAeImport;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4$1;->val$uri:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    .line 81
    const-string v1, "Selected AE project"

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4$1;->val$uri:Landroid/net/Uri;

    invoke-static {v1, v2}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4$1;->this$1:Lcom/nextmotion/EditorsHubPresetTransfer$4;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubPresetTransfer$4;->access$0(Lcom/nextmotion/EditorsHubPresetTransfer$4;)Lcom/nextmotion/EditorsHubPresetTransfer;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/nextmotion/EditorsHubPresetTransfer;->startActivity(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4$1;->this$1:Lcom/nextmotion/EditorsHubPresetTransfer$4;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetTransfer$4;->access$0(Lcom/nextmotion/EditorsHubPresetTransfer$4;)Lcom/nextmotion/EditorsHubPresetTransfer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubPresetTransfer;->finish()V
    :try_end_5e
    .catch Ljava/lang/RuntimeException; {:try_start_29 .. :try_end_5e} :catch_5f

    goto :goto_28

    .line 82
    :catch_5f
    move-exception v0

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer$4$1;->this$1:Lcom/nextmotion/EditorsHubPresetTransfer$4;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetTransfer$4;->access$0(Lcom/nextmotion/EditorsHubPresetTransfer$4;)Lcom/nextmotion/EditorsHubPresetTransfer;

    move-result-object v0

    const-string v1, "Project import unavailable"

    const-string v2, "Choose After Effects project from the Import menu. No preset was imported."

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubPresetTransfer;->access$1(Lcom/nextmotion/EditorsHubPresetTransfer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_28
.end method
