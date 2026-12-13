.class Lcom/nextmotion/EditorsHubLayerActivity$14$1;
.super Ljava/lang/Object;
.source "EditorsHubLayerActivity.java"

# interfaces
.implements Lcom/nextmotion/EditorsHubLayerActivity$Change;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubLayerActivity$14;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubLayerActivity$14;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubLayerActivity$14;)V
    .registers 2

    .prologue
    .line 60
    iput-object p1, p0, Lcom/nextmotion/EditorsHubLayerActivity$14$1;->this$1:Lcom/nextmotion/EditorsHubLayerActivity$14;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(Lcom/nextmotion/EditorsHubLayerDocument;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 60
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$14$1;->this$1:Lcom/nextmotion/EditorsHubLayerActivity$14;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLayerActivity$14;->access$0(Lcom/nextmotion/EditorsHubLayerActivity$14;)Lcom/nextmotion/EditorsHubLayerActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$5(Lcom/nextmotion/EditorsHubLayerActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/nextmotion/EditorsHubLayerDocument;->duplicate(Ljava/lang/String;)Lcom/nextmotion/EditorsHubLayerDocument$Layer;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity$14$1;->this$1:Lcom/nextmotion/EditorsHubLayerActivity$14;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubLayerActivity$14;->access$0(Lcom/nextmotion/EditorsHubLayerActivity$14;)Lcom/nextmotion/EditorsHubLayerActivity;

    move-result-object v1

    iget-object v0, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$18(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/lang/String;)V

    return-void
.end method
