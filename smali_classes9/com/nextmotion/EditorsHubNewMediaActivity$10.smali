.class Lcom/nextmotion/EditorsHubNewMediaActivity$10;
.super Ljava/lang/Object;
.source "EditorsHubNewMediaActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubNewMediaActivity;->photo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubNewMediaActivity;)V
    .registers 2

    .prologue
    .line 61
    iput-object p1, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$10;->this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 61
    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$10;->this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->access$8(Lcom/nextmotion/EditorsHubNewMediaActivity;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$10;->this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubLayerActivity;->open(Landroid/app/Activity;Ljava/io/File;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$10;->this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->finish()V

    return-void
.end method
