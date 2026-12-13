.class Lcom/nextmotion/EditorsHubAudioSessionActivity$23$1;
.super Ljava/lang/Object;
.source "EditorsHubAudioSessionActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioSessionActivity$23;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$23;

.field private final synthetic val$peaks:[F

.field private final synthetic val$t:Lcom/nextmotion/EditorsHubAudioSession$Track;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioSessionActivity$23;Lcom/nextmotion/EditorsHubAudioSession$Track;[F)V
    .registers 4

    .prologue
    .line 71
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$23$1;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$23;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$23$1;->val$t:Lcom/nextmotion/EditorsHubAudioSession$Track;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$23$1;->val$peaks:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 71
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$23$1;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$23;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$23;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$23;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$23$1;->val$t:Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget-object v1, v1, Lcom/nextmotion/EditorsHubAudioSession$Track;->id:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$18(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$23$1;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$23;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$23;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$23;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$8(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$23$1;->val$t:Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget-object v1, v1, Lcom/nextmotion/EditorsHubAudioSession$Track;->asset:Ljava/lang/String;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$23$1;->val$peaks:[F

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$23$1;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$23;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$23;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$23;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$20(Lcom/nextmotion/EditorsHubAudioSessionActivity;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$23$1;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$23;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$23;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$23;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$16(Lcom/nextmotion/EditorsHubAudioSessionActivity;)V

    return-void
.end method
