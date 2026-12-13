.class Lcom/nextmotion/EditorsHubAudioSessionActivity$22$1;
.super Ljava/lang/Object;
.source "EditorsHubAudioSessionActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioSessionActivity$22;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$22;

.field private final synthetic val$waves:Ljava/util/HashMap;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioSessionActivity$22;Ljava/util/HashMap;)V
    .registers 3

    .prologue
    .line 67
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$22$1;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$22;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$22$1;->val$waves:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 67
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$22$1;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$22;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$22;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$22;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$8(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$22$1;->val$waves:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$22$1;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$22;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$22;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$22;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$20(Lcom/nextmotion/EditorsHubAudioSessionActivity;)V

    return-void
.end method
