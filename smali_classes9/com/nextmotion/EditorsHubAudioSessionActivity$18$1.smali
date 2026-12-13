.class Lcom/nextmotion/EditorsHubAudioSessionActivity$18$1;
.super Ljava/lang/Object;
.source "EditorsHubAudioSessionActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioSessionActivity$18;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$18;

.field private final synthetic val$fresh:Lcom/nextmotion/EditorsHubAudioSession;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioSessionActivity$18;Lcom/nextmotion/EditorsHubAudioSession;)V
    .registers 3

    .prologue
    .line 58
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$18$1;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$18;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$18$1;->val$fresh:Lcom/nextmotion/EditorsHubAudioSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 58
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$18$1;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$18;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$18;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$18;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$18$1;->val$fresh:Lcom/nextmotion/EditorsHubAudioSession;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$17(Lcom/nextmotion/EditorsHubAudioSessionActivity;Lcom/nextmotion/EditorsHubAudioSession;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$18$1;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$18;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$18;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$18;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$18(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$18$1;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$18;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$18;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$18;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$8(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$18$1;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$18;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$18;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$18;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$19(Lcom/nextmotion/EditorsHubAudioSessionActivity;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$18$1;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$18;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$18;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$18;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$20(Lcom/nextmotion/EditorsHubAudioSessionActivity;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$18$1;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$18;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$18;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$18;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$16(Lcom/nextmotion/EditorsHubAudioSessionActivity;)V

    return-void
.end method
