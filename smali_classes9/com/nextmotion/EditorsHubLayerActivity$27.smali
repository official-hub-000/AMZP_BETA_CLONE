.class Lcom/nextmotion/EditorsHubLayerActivity$27;
.super Ljava/lang/Object;
.source "EditorsHubLayerActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubLayerActivity;->confirmDelete()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubLayerActivity;

.field private final synthetic val$id:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 124
    iput-object p1, p0, Lcom/nextmotion/EditorsHubLayerActivity$27;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubLayerActivity$27;->val$id:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 124
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$27;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    new-instance v1, Lcom/nextmotion/EditorsHubLayerActivity$27$1;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubLayerActivity$27;->val$id:Ljava/lang/String;

    invoke-direct {v1, p0, v2}, Lcom/nextmotion/EditorsHubLayerActivity$27$1;-><init>(Lcom/nextmotion/EditorsHubLayerActivity$27;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubLayerActivity;->access$19(Lcom/nextmotion/EditorsHubLayerActivity;Lcom/nextmotion/EditorsHubLayerActivity$Change;)V

    return-void
.end method
