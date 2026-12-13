.class Lcom/nextmotion/EditorsHubAudioActivity$23$1;
.super Ljava/lang/Object;
.source "EditorsHubAudioActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioActivity$23;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubAudioActivity$23;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioActivity$23;)V
    .registers 2

    .prologue
    .line 84
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioActivity$23$1;->this$1:Lcom/nextmotion/EditorsHubAudioActivity$23;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 84
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$23$1;->this$1:Lcom/nextmotion/EditorsHubAudioActivity$23;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity$23;->access$0(Lcom/nextmotion/EditorsHubAudioActivity$23;)Lcom/nextmotion/EditorsHubAudioActivity;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "WAV exported. Open it in another player to verify."

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubAudioActivity;->access$14(Lcom/nextmotion/EditorsHubAudioActivity;ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$23$1;->this$1:Lcom/nextmotion/EditorsHubAudioActivity$23;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity$23;->access$0(Lcom/nextmotion/EditorsHubAudioActivity$23;)Lcom/nextmotion/EditorsHubAudioActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity;->access$15(Lcom/nextmotion/EditorsHubAudioActivity;)V

    return-void
.end method
