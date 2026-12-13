.class Lcom/nextmotion/EditorsHubLayerActivity$39$1;
.super Ljava/lang/Object;
.source "EditorsHubLayerActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubLayerActivity$39;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubLayerActivity$39;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubLayerActivity$39;)V
    .registers 2

    .prologue
    .line 190
    iput-object p1, p0, Lcom/nextmotion/EditorsHubLayerActivity$39$1;->this$1:Lcom/nextmotion/EditorsHubLayerActivity$39;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 190
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$39$1;->this$1:Lcom/nextmotion/EditorsHubLayerActivity$39;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLayerActivity$39;->access$0(Lcom/nextmotion/EditorsHubLayerActivity$39;)Lcom/nextmotion/EditorsHubLayerActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$28(Lcom/nextmotion/EditorsHubLayerActivity;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_c
    return-void

    :cond_d
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$39$1;->this$1:Lcom/nextmotion/EditorsHubLayerActivity$39;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLayerActivity$39;->access$0(Lcom/nextmotion/EditorsHubLayerActivity$39;)Lcom/nextmotion/EditorsHubLayerActivity;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubLayerActivity;->access$33(Lcom/nextmotion/EditorsHubLayerActivity;ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$39$1;->this$1:Lcom/nextmotion/EditorsHubLayerActivity$39;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLayerActivity$39;->access$0(Lcom/nextmotion/EditorsHubLayerActivity$39;)Lcom/nextmotion/EditorsHubLayerActivity;

    move-result-object v0

    const-string v1, "Export complete. Your editable layers are still saved."

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubLayerActivity;->access$41(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/lang/String;)V

    goto :goto_c
.end method
