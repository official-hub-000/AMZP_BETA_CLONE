.class Lcom/nextmotion/EditorsHubNewMediaActivity$7;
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
    .line 59
    iput-object p1, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$7;->this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .prologue
    .line 59
    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$7;->this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->access$9(Lcom/nextmotion/EditorsHubNewMediaActivity;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$7;->this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->resume(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$7;->this$0:Lcom/nextmotion/EditorsHubNewMediaActivity;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->finish()V

    return-void
.end method
