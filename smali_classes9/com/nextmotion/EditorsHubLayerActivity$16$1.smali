.class Lcom/nextmotion/EditorsHubLayerActivity$16$1;
.super Ljava/lang/Object;
.source "EditorsHubLayerActivity.java"

# interfaces
.implements Lcom/nextmotion/EditorsHubLayerActivity$Change;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubLayerActivity$16;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubLayerActivity$16;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubLayerActivity$16;)V
    .registers 2

    .prologue
    .line 62
    iput-object p1, p0, Lcom/nextmotion/EditorsHubLayerActivity$16$1;->this$1:Lcom/nextmotion/EditorsHubLayerActivity$16;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(Lcom/nextmotion/EditorsHubLayerDocument;)V
    .registers 5

    .prologue
    const/4 v0, 0x1

    .line 62
    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity$16$1;->this$1:Lcom/nextmotion/EditorsHubLayerActivity$16;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubLayerActivity$16;->access$0(Lcom/nextmotion/EditorsHubLayerActivity$16;)Lcom/nextmotion/EditorsHubLayerActivity;

    move-result-object v1

    invoke-static {v1, p1, v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$20(Lcom/nextmotion/EditorsHubLayerActivity;Lcom/nextmotion/EditorsHubLayerDocument;Z)Lcom/nextmotion/EditorsHubLayerDocument$Layer;

    move-result-object v1

    iget-boolean v2, v1, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->locked:Z

    if-eqz v2, :cond_10

    const/4 v0, 0x0

    :cond_10
    iput-boolean v0, v1, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->locked:Z

    return-void
.end method
