.class Lcom/nextmotion/EditorsHubAudioSessionActivity$16;
.super Ljava/lang/Object;
.source "EditorsHubAudioSessionActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioSessionActivity;->post(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

.field private final synthetic val$action:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/lang/Runnable;)V
    .registers 3

    .prologue
    .line 53
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$16;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$16;->val$action:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .prologue
    .line 53
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$16;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$14(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$16;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$16;->val$action:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_15
    return-void
.end method
