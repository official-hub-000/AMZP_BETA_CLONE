.class Lcom/nextmotion/EditorsHubAudioSessionActivity$19$1;
.super Ljava/lang/Object;
.source "EditorsHubAudioSessionActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioSessionActivity$19;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$19;

.field private final synthetic val$loaded:Lcom/nextmotion/EditorsHubAudioSession;

.field private final synthetic val$waves:Ljava/util/HashMap;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioSessionActivity$19;Lcom/nextmotion/EditorsHubAudioSession;Ljava/util/HashMap;)V
    .registers 4

    .prologue
    .line 59
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$19$1;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$19;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$19$1;->val$loaded:Lcom/nextmotion/EditorsHubAudioSession;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$19$1;->val$waves:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 59
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$19$1;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$19;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$19;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$19;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$19$1;->val$loaded:Lcom/nextmotion/EditorsHubAudioSession;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$17(Lcom/nextmotion/EditorsHubAudioSessionActivity;Lcom/nextmotion/EditorsHubAudioSession;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$19$1;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$19;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$19;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$19;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$8(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$19$1;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$19;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$19;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$19;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$8(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$19$1;->val$waves:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$19$1;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$19;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$19;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$19;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$20(Lcom/nextmotion/EditorsHubAudioSessionActivity;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$19$1;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$19;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$19;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$19;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$23(Lcom/nextmotion/EditorsHubAudioSessionActivity;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$19$1;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$19;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$19;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$19;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$16(Lcom/nextmotion/EditorsHubAudioSessionActivity;)V

    return-void
.end method
