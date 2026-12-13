.class Lcom/nextmotion/EditorsHubLayerActivity$14;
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
    .line 60
    iput-object p1, p0, Lcom/nextmotion/EditorsHubLayerActivity$14;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubLayerActivity$14;)Lcom/nextmotion/EditorsHubLayerActivity;
    .registers 2

    .prologue
    .line 60
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$14;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 60
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$14;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    new-instance v1, Lcom/nextmotion/EditorsHubLayerActivity$14$1;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubLayerActivity$14$1;-><init>(Lcom/nextmotion/EditorsHubLayerActivity$14;)V

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubLayerActivity;->access$19(Lcom/nextmotion/EditorsHubLayerActivity;Lcom/nextmotion/EditorsHubLayerActivity$Change;)V

    return-void
.end method
