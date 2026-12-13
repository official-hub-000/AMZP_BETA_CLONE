.class Lcom/nextmotion/EditorsHubNewMediaActivity$AudioProbe$1;
.super Ljava/lang/Object;
.source "EditorsHubNewMediaActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubNewMediaActivity$AudioProbe;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubNewMediaActivity$AudioProbe;

.field private final synthetic val$actual:Ljava/lang/String;

.field private final synthetic val$error:Ljava/lang/String;

.field private final synthetic val$owner:Lcom/nextmotion/EditorsHubNewMediaActivity;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubNewMediaActivity$AudioProbe;Lcom/nextmotion/EditorsHubNewMediaActivity;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .prologue
    .line 96
    iput-object p1, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$AudioProbe$1;->this$1:Lcom/nextmotion/EditorsHubNewMediaActivity$AudioProbe;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$AudioProbe$1;->val$owner:Lcom/nextmotion/EditorsHubNewMediaActivity;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$AudioProbe$1;->val$actual:Ljava/lang/String;

    iput-object p4, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$AudioProbe$1;->val$error:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 96
    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$AudioProbe$1;->val$owner:Lcom/nextmotion/EditorsHubNewMediaActivity;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$AudioProbe$1;->val$owner:Lcom/nextmotion/EditorsHubNewMediaActivity;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    :goto_10
    return-void

    :cond_11
    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$AudioProbe$1;->val$owner:Lcom/nextmotion/EditorsHubNewMediaActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubNewMediaActivity;->access$0(Lcom/nextmotion/EditorsHubNewMediaActivity;Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$AudioProbe$1;->val$actual:Ljava/lang/String;

    if-eqz v0, :cond_2c

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$AudioProbe$1;->val$error:Ljava/lang/String;

    if-nez v0, :cond_2c

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$AudioProbe$1;->val$owner:Lcom/nextmotion/EditorsHubNewMediaActivity;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$AudioProbe$1;->val$actual:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubNewMediaActivity;->access$1(Lcom/nextmotion/EditorsHubNewMediaActivity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$AudioProbe$1;->val$owner:Lcom/nextmotion/EditorsHubNewMediaActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->access$2(Lcom/nextmotion/EditorsHubNewMediaActivity;)V

    goto :goto_10

    :cond_2c
    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$AudioProbe$1;->val$owner:Lcom/nextmotion/EditorsHubNewMediaActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubNewMediaActivity;->access$3(Lcom/nextmotion/EditorsHubNewMediaActivity;Landroid/net/Uri;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$AudioProbe$1;->val$owner:Lcom/nextmotion/EditorsHubNewMediaActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->access$2(Lcom/nextmotion/EditorsHubNewMediaActivity;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$AudioProbe$1;->val$owner:Lcom/nextmotion/EditorsHubNewMediaActivity;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$AudioProbe$1;->val$error:Ljava/lang/String;

    if-nez v0, :cond_48

    const-string v0, "This recording could not be read"

    :goto_41
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/nextmotion/EditorsHubNewMediaActivity;->access$4(Lcom/nextmotion/EditorsHubNewMediaActivity;Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_48
    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$AudioProbe$1;->val$error:Ljava/lang/String;

    goto :goto_41
.end method
