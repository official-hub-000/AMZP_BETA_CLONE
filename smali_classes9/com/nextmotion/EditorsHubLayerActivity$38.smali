.class Lcom/nextmotion/EditorsHubLayerActivity$38;
.super Ljava/lang/Object;
.source "EditorsHubLayerActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubLayerActivity;->exportOptions()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubLayerActivity;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubLayerActivity;)V
    .registers 2

    .prologue
    .line 178
    iput-object p1, p0, Lcom/nextmotion/EditorsHubLayerActivity$38;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 178
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$38;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    const-string v1, "project"

    const/16 v2, 0x64

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubLayerActivity;->access$43(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/lang/String;I)V

    return-void
.end method
