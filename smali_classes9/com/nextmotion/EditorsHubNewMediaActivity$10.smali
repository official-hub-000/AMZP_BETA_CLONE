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
    .line 62
    iput-object p1, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$10;->this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 62
    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$10;->this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubNewMediaActivity;->access$6(Lcom/nextmotion/EditorsHubNewMediaActivity;Landroid/net/Uri;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$10;->this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubNewMediaActivity;->access$7(Lcom/nextmotion/EditorsHubNewMediaActivity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$10;->this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->access$10(Lcom/nextmotion/EditorsHubNewMediaActivity;)V

    return-void
.end method
