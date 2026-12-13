.class Lcom/nextmotion/EditorsHubLayerActivity$11;
.super Ljava/lang/Object;
.source "EditorsHubLayerActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubLayerActivity;->onCreate(Landroid/os/Bundle;)V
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
    .line 59
    iput-object p1, p0, Lcom/nextmotion/EditorsHubLayerActivity$11;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 59
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$11;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    const/16 v1, 0x1af

    const-string v2, "image/*"

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubLayerActivity;->access$16(Lcom/nextmotion/EditorsHubLayerActivity;ILjava/lang/String;)V

    return-void
.end method
