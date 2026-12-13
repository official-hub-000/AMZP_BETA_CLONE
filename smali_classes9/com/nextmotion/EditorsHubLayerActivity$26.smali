.class Lcom/nextmotion/EditorsHubLayerActivity$26;
.super Ljava/lang/Object;
.source "EditorsHubLayerActivity.java"

# interfaces
.implements Lcom/nextmotion/EditorsHubLayerActivity$Change;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubLayerActivity;->move(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubLayerActivity;

.field private final synthetic val$delta:I


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubLayerActivity;I)V
    .registers 3

    .prologue
    .line 123
    iput-object p1, p0, Lcom/nextmotion/EditorsHubLayerActivity$26;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    iput p2, p0, Lcom/nextmotion/EditorsHubLayerActivity$26;->val$delta:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(Lcom/nextmotion/EditorsHubLayerDocument;)V
    .registers 4

    .prologue
    .line 123
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$26;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$5(Lcom/nextmotion/EditorsHubLayerActivity;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/nextmotion/EditorsHubLayerActivity$26;->val$delta:I

    invoke-virtual {p1, v0, v1}, Lcom/nextmotion/EditorsHubLayerDocument;->move(Ljava/lang/String;I)V

    return-void
.end method
