.class Lcom/nextmotion/EditorsHubLayerActivity$27$1;
.super Ljava/lang/Object;
.source "EditorsHubLayerActivity.java"

# interfaces
.implements Lcom/nextmotion/EditorsHubLayerActivity$Change;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubLayerActivity$27;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubLayerActivity$27;

.field private final synthetic val$id:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubLayerActivity$27;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 124
    iput-object p1, p0, Lcom/nextmotion/EditorsHubLayerActivity$27$1;->this$1:Lcom/nextmotion/EditorsHubLayerActivity$27;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubLayerActivity$27$1;->val$id:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(Lcom/nextmotion/EditorsHubLayerDocument;)V
    .registers 3

    .prologue
    .line 124
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$27$1;->val$id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/nextmotion/EditorsHubLayerDocument;->delete(Ljava/lang/String;)V

    return-void
.end method
