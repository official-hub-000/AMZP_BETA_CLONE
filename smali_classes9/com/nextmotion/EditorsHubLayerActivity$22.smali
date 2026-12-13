.class Lcom/nextmotion/EditorsHubLayerActivity$22;
.super Ljava/lang/Object;
.source "EditorsHubLayerActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubLayerActivity;->deliver(Lcom/nextmotion/EditorsHubLayerStore;Lcom/nextmotion/EditorsHubLayerDocument;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubLayerActivity;

.field private final synthetic val$loaded:Ljava/util/Map;

.field private final synthetic val$next:Lcom/nextmotion/EditorsHubLayerDocument;

.field private final synthetic val$opened:Lcom/nextmotion/EditorsHubLayerStore;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/util/Map;Lcom/nextmotion/EditorsHubLayerStore;Lcom/nextmotion/EditorsHubLayerDocument;)V
    .registers 5

    .prologue
    .line 100
    iput-object p1, p0, Lcom/nextmotion/EditorsHubLayerActivity$22;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubLayerActivity$22;->val$loaded:Ljava/util/Map;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubLayerActivity$22;->val$opened:Lcom/nextmotion/EditorsHubLayerStore;

    iput-object p4, p0, Lcom/nextmotion/EditorsHubLayerActivity$22;->val$next:Lcom/nextmotion/EditorsHubLayerDocument;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .prologue
    const/4 v5, 0x0

    const/4 v1, 0x0

    .line 101
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$22;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$28(Lcom/nextmotion/EditorsHubLayerActivity;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$22;->val$loaded:Ljava/util/Map;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLayerRenderer;->recycle(Ljava/util/Map;)V

    .line 106
    :cond_f
    :goto_f
    return-void

    .line 101
    :cond_10
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$22;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$4(Lcom/nextmotion/EditorsHubLayerActivity;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$22;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubLayerActivity$22;->val$loaded:Ljava/util/Map;

    invoke-static {v0, v3}, Lcom/nextmotion/EditorsHubLayerActivity;->access$29(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$22;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubLayerActivity$22;->val$opened:Lcom/nextmotion/EditorsHubLayerStore;

    invoke-static {v0, v3}, Lcom/nextmotion/EditorsHubLayerActivity;->access$30(Lcom/nextmotion/EditorsHubLayerActivity;Lcom/nextmotion/EditorsHubLayerStore;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$22;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubLayerActivity$22;->val$next:Lcom/nextmotion/EditorsHubLayerDocument;

    invoke-static {v0, v3}, Lcom/nextmotion/EditorsHubLayerActivity;->access$31(Lcom/nextmotion/EditorsHubLayerActivity;Lcom/nextmotion/EditorsHubLayerDocument;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$22;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubLayerActivity$22;->val$opened:Lcom/nextmotion/EditorsHubLayerStore;

    iget-object v3, v3, Lcom/nextmotion/EditorsHubLayerStore;->directory:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/nextmotion/EditorsHubLayerActivity;->access$32(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$22;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubLayerActivity;->access$7(Lcom/nextmotion/EditorsHubLayerActivity;Lcom/nextmotion/EditorsHubLayerDocument;)V

    .line 102
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$22;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$1(Lcom/nextmotion/EditorsHubLayerActivity;)Lcom/nextmotion/EditorsHubLayerDocument;

    move-result-object v0

    iget-object v3, p0, Lcom/nextmotion/EditorsHubLayerActivity$22;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v3}, Lcom/nextmotion/EditorsHubLayerActivity;->access$5(Lcom/nextmotion/EditorsHubLayerActivity;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/nextmotion/EditorsHubLayerDocument;->find(Ljava/lang/String;)Lcom/nextmotion/EditorsHubLayerDocument$Layer;

    move-result-object v0

    if-nez v0, :cond_63

    iget-object v3, p0, Lcom/nextmotion/EditorsHubLayerActivity$22;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$22;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$1(Lcom/nextmotion/EditorsHubLayerActivity;)Lcom/nextmotion/EditorsHubLayerDocument;

    move-result-object v0

    iget-object v0, v0, Lcom/nextmotion/EditorsHubLayerDocument;->layers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9f

    move-object v0, v1

    :goto_60
    invoke-static {v3, v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$18(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/lang/String;)V

    .line 103
    :cond_63
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$22;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v0, v5, v1}, Lcom/nextmotion/EditorsHubLayerActivity;->access$33(Lcom/nextmotion/EditorsHubLayerActivity;ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$22;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$34(Lcom/nextmotion/EditorsHubLayerActivity;)V

    invoke-static {v2}, Lcom/nextmotion/EditorsHubLayerRenderer;->recycle(Ljava/util/Map;)V

    .line 104
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$22;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$35(Lcom/nextmotion/EditorsHubLayerActivity;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_be

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$22;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$35(Lcom/nextmotion/EditorsHubLayerActivity;)Landroid/net/Uri;

    move-result-object v0

    iget-object v2, p0, Lcom/nextmotion/EditorsHubLayerActivity$22;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubLayerActivity;->access$36(Lcom/nextmotion/EditorsHubLayerActivity;)I

    move-result v2

    iget-object v3, p0, Lcom/nextmotion/EditorsHubLayerActivity$22;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v3, v1}, Lcom/nextmotion/EditorsHubLayerActivity;->access$37(Lcom/nextmotion/EditorsHubLayerActivity;Landroid/net/Uri;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity$22;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v1, v5}, Lcom/nextmotion/EditorsHubLayerActivity;->access$38(Lcom/nextmotion/EditorsHubLayerActivity;I)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity$22;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    const/4 v3, -0x1

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/nextmotion/EditorsHubLayerActivity;->onActivityResult(IILandroid/content/Intent;)V

    goto/16 :goto_f

    .line 102
    :cond_9f
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$22;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$1(Lcom/nextmotion/EditorsHubLayerActivity;)Lcom/nextmotion/EditorsHubLayerDocument;

    move-result-object v0

    iget-object v0, v0, Lcom/nextmotion/EditorsHubLayerDocument;->layers:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubLayerActivity$22;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v4}, Lcom/nextmotion/EditorsHubLayerActivity;->access$1(Lcom/nextmotion/EditorsHubLayerActivity;)Lcom/nextmotion/EditorsHubLayerDocument;

    move-result-object v4

    iget-object v4, v4, Lcom/nextmotion/EditorsHubLayerDocument;->layers:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->id:Ljava/lang/String;

    goto :goto_60

    .line 105
    :cond_be
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$22;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$39(Lcom/nextmotion/EditorsHubLayerActivity;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$22;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$39(Lcom/nextmotion/EditorsHubLayerActivity;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/nextmotion/EditorsHubLayerActivity$22;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v2, v1}, Lcom/nextmotion/EditorsHubLayerActivity;->access$40(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity$22;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubLayerActivity;->access$1(Lcom/nextmotion/EditorsHubLayerActivity;)Lcom/nextmotion/EditorsHubLayerDocument;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/nextmotion/EditorsHubLayerDocument;->find(Ljava/lang/String;)Lcom/nextmotion/EditorsHubLayerDocument$Layer;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity$22;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$18(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$22;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$34(Lcom/nextmotion/EditorsHubLayerActivity;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$22;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$17(Lcom/nextmotion/EditorsHubLayerActivity;)V

    goto/16 :goto_f
.end method
