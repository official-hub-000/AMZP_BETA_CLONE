.class Lcom/nextmotion/EditorsHubLayerActivity$24;
.super Ljava/lang/Object;
.source "EditorsHubLayerActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubLayerActivity;->refresh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubLayerActivity;

.field private final synthetic val$l:Lcom/nextmotion/EditorsHubLayerDocument$Layer;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubLayerActivity;Lcom/nextmotion/EditorsHubLayerDocument$Layer;)V
    .registers 3

    .prologue
    .line 114
    iput-object p1, p0, Lcom/nextmotion/EditorsHubLayerActivity$24;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubLayerActivity$24;->val$l:Lcom/nextmotion/EditorsHubLayerDocument$Layer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .prologue
    .line 114
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$24;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$6(Lcom/nextmotion/EditorsHubLayerActivity;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$24;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity$24;->val$l:Lcom/nextmotion/EditorsHubLayerDocument$Layer;

    iget-object v1, v1, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->id:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubLayerActivity;->access$18(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$24;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$34(Lcom/nextmotion/EditorsHubLayerActivity;)V

    :cond_16
    return-void
.end method
