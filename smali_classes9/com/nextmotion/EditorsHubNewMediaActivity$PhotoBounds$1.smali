.class Lcom/nextmotion/EditorsHubNewMediaActivity$PhotoBounds$1;
.super Ljava/lang/Object;
.source "EditorsHubNewMediaActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubNewMediaActivity$PhotoBounds;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubNewMediaActivity$PhotoBounds;

.field private final synthetic val$height:I

.field private final synthetic val$owner:Lcom/nextmotion/EditorsHubNewMediaActivity;

.field private final synthetic val$width:I


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubNewMediaActivity$PhotoBounds;Lcom/nextmotion/EditorsHubNewMediaActivity;II)V
    .registers 5

    .prologue
    .line 101
    iput-object p1, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$PhotoBounds$1;->this$1:Lcom/nextmotion/EditorsHubNewMediaActivity$PhotoBounds;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$PhotoBounds$1;->val$owner:Lcom/nextmotion/EditorsHubNewMediaActivity;

    iput p3, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$PhotoBounds$1;->val$width:I

    iput p4, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$PhotoBounds$1;->val$height:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 101
    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$PhotoBounds$1;->val$owner:Lcom/nextmotion/EditorsHubNewMediaActivity;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$PhotoBounds$1;->val$owner:Lcom/nextmotion/EditorsHubNewMediaActivity;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    :goto_11
    return-void

    :cond_12
    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$PhotoBounds$1;->val$owner:Lcom/nextmotion/EditorsHubNewMediaActivity;

    invoke-static {v0, v3}, Lcom/nextmotion/EditorsHubNewMediaActivity;->access$0(Lcom/nextmotion/EditorsHubNewMediaActivity;Z)V

    iget v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$PhotoBounds$1;->val$width:I

    if-lez v0, :cond_29

    iget v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$PhotoBounds$1;->val$height:I

    if-lez v0, :cond_29

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$PhotoBounds$1;->val$owner:Lcom/nextmotion/EditorsHubNewMediaActivity;

    iget v1, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$PhotoBounds$1;->val$width:I

    iget v2, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$PhotoBounds$1;->val$height:I

    invoke-static {v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubNewMediaActivity;->access$5(Lcom/nextmotion/EditorsHubNewMediaActivity;III)V

    goto :goto_11

    :cond_29
    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$PhotoBounds$1;->val$owner:Lcom/nextmotion/EditorsHubNewMediaActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->access$6(Lcom/nextmotion/EditorsHubNewMediaActivity;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$PhotoBounds$1;->val$owner:Lcom/nextmotion/EditorsHubNewMediaActivity;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "This photo could not be read"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubNewMediaActivity;->access$4(Lcom/nextmotion/EditorsHubNewMediaActivity;Ljava/lang/Throwable;)V

    goto :goto_11
.end method
