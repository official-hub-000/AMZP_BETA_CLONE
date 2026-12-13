.class Lcom/nextmotion/EditorsHubAudioSessionActivity$21$1;
.super Ljava/lang/Object;
.source "EditorsHubAudioSessionActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioSessionActivity$21;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$21;

.field private final synthetic val$action:I

.field private final synthetic val$target:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioSessionActivity$21;ILjava/lang/String;)V
    .registers 4

    .prologue
    .line 66
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$21$1;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$21;

    iput p2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$21$1;->val$action:I

    iput-object p3, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$21$1;->val$target:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 66
    iget v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$21$1;->val$action:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_10

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$21$1;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$21;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$21;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$21;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$21$1;->val$target:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$18(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/lang/String;)V

    :cond_10
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$21$1;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$21;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$21;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$21;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$20(Lcom/nextmotion/EditorsHubAudioSessionActivity;)V

    iget v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$21$1;->val$action:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_29

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$21$1;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$21;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$21;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$21;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    const/16 v1, 0x65

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$26(Lcom/nextmotion/EditorsHubAudioSessionActivity;I)V

    :cond_29
    iget v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$21$1;->val$action:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_37

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$21$1;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$21;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$21;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$21;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$27(Lcom/nextmotion/EditorsHubAudioSessionActivity;)V

    :cond_37
    iget v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$21$1;->val$action:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_47

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$21$1;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$21;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$21;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$21;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    const/16 v1, 0x66

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$26(Lcom/nextmotion/EditorsHubAudioSessionActivity;I)V

    :cond_47
    return-void
.end method
