.class Lcom/nextmotion/EditorsHubLayerActivity$31;
.super Ljava/lang/Object;
.source "EditorsHubLayerActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubLayerActivity;->projects()V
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
    .line 158
    iput-object p1, p0, Lcom/nextmotion/EditorsHubLayerActivity$31;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 158
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$31;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubLayerActivity;->open(Landroid/app/Activity;Ljava/io/File;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$31;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubLayerActivity;->finish()V

    return-void
.end method
