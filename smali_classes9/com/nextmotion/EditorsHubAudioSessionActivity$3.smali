.class Lcom/nextmotion/EditorsHubAudioSessionActivity$3;
.super Ljava/lang/Object;
.source "EditorsHubAudioSessionActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioSessionActivity;->build()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;)V
    .registers 2

    .prologue
    .line 40
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$3;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 40
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$3;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$6(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Lcom/nextmotion/EditorsHubAudioSession$State;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$3;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$6(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Lcom/nextmotion/EditorsHubAudioSession$State;

    move-result-object v0

    iget-object v0, v0, Lcom/nextmotion/EditorsHubAudioSession$State;->tracks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x10

    if-lt v0, v1, :cond_25

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$3;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    new-instance v1, Ljava/io/IOException;

    const-string v2, "16 clip limit"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$10(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/lang/Exception;)V

    :goto_24
    return-void

    :cond_25
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$3;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$9(Lcom/nextmotion/EditorsHubAudioSessionActivity;ILjava/lang/String;)V

    goto :goto_24
.end method
