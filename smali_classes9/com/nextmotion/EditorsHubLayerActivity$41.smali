.class Lcom/nextmotion/EditorsHubLayerActivity$41;
.super Ljava/lang/Object;
.source "EditorsHubLayerActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubLayerActivity;->failure(Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubLayerActivity;

.field private final synthetic val$e:Ljava/lang/Exception;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/lang/Exception;)V
    .registers 3

    .prologue
    .line 198
    iput-object p1, p0, Lcom/nextmotion/EditorsHubLayerActivity$41;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubLayerActivity$41;->val$e:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 198
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$41;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$28(Lcom/nextmotion/EditorsHubLayerActivity;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_9
    return-void

    :cond_a
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$41;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v0, v2}, Lcom/nextmotion/EditorsHubLayerActivity;->access$7(Lcom/nextmotion/EditorsHubLayerActivity;Lcom/nextmotion/EditorsHubLayerDocument;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$41;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v0, v2}, Lcom/nextmotion/EditorsHubLayerActivity;->access$40(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$41;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubLayerActivity;->access$33(Lcom/nextmotion/EditorsHubLayerActivity;ZLjava/lang/String;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity$41;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$41;->val$e:Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4e

    const-string v0, "Layer operation failed"

    :goto_26
    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$41(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$41;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$1(Lcom/nextmotion/EditorsHubLayerActivity;)Lcom/nextmotion/EditorsHubLayerDocument;

    move-result-object v0

    if-nez v0, :cond_3c

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$41;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$44(Lcom/nextmotion/EditorsHubLayerActivity;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "Could not open document. Close and retry; original drafts were not changed."

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3c
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$41;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$45(Lcom/nextmotion/EditorsHubLayerActivity;)Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$41;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$45(Lcom/nextmotion/EditorsHubLayerActivity;)Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->invalidate()V

    goto :goto_9

    :cond_4e
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$41;->val$e:Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_26
.end method
