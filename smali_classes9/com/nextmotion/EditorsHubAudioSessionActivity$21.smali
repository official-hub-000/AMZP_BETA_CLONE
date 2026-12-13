.class Lcom/nextmotion/EditorsHubAudioSessionActivity$21;
.super Ljava/lang/Object;
.source "EditorsHubAudioSessionActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioSessionActivity;->saveAction(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

.field private final synthetic val$action:I

.field private final synthetic val$next:Lcom/nextmotion/EditorsHubAudioSession$State;

.field private final synthetic val$target:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;Lcom/nextmotion/EditorsHubAudioSession$State;ILjava/lang/String;)V
    .registers 5

    .prologue
    .line 66
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$21;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$21;->val$next:Lcom/nextmotion/EditorsHubAudioSession$State;

    iput p3, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$21;->val$action:I

    iput-object p4, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$21;->val$target:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$21;)Lcom/nextmotion/EditorsHubAudioSessionActivity;
    .registers 2

    .prologue
    .line 66
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$21;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    .line 66
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$21;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$24(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Lcom/nextmotion/EditorsHubAudioSession;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$21;->val$next:Lcom/nextmotion/EditorsHubAudioSession$State;

    invoke-virtual {v0, v1}, Lcom/nextmotion/EditorsHubAudioSession;->save(Lcom/nextmotion/EditorsHubAudioSession$State;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$21;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    new-instance v1, Lcom/nextmotion/EditorsHubAudioSessionActivity$21$1;

    iget v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$21;->val$action:I

    iget-object v3, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$21;->val$target:Ljava/lang/String;

    invoke-direct {v1, p0, v2, v3}, Lcom/nextmotion/EditorsHubAudioSessionActivity$21$1;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity$21;ILjava/lang/String;)V

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$4(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/lang/Runnable;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_19} :catch_1a

    :goto_19
    return-void

    :catch_1a
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$21;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$21(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/lang/Exception;)V

    goto :goto_19
.end method
