.class Lcom/nextmotion/EditorsHubAudioSessionActivity$24$1;
.super Ljava/lang/Object;
.source "EditorsHubAudioSessionActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioSessionActivity$24;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$24;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioSessionActivity$24;)V
    .registers 2

    .prologue
    .line 73
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$24$1;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$24;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 73
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$24$1;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$24;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$24;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$24;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "Mix exported. Verify it in another player."

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$15(Lcom/nextmotion/EditorsHubAudioSessionActivity;ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$24$1;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$24;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$24;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$24;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$16(Lcom/nextmotion/EditorsHubAudioSessionActivity;)V

    return-void
.end method
