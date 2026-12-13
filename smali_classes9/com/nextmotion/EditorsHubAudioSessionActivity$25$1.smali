.class Lcom/nextmotion/EditorsHubAudioSessionActivity$25$1;
.super Ljava/lang/Object;
.source "EditorsHubAudioSessionActivity.java"

# interfaces
.implements Lcom/nextmotion/EditorsHubAudioStream$Progress;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioSessionActivity$25;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$25;

.field private final synthetic val$token:I


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioSessionActivity$25;I)V
    .registers 3

    .prologue
    .line 74
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$1;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$25;

    iput p2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$1;->val$token:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public update(Ljava/lang/String;JJ)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 74
    iget v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$1;->val$token:I

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$1;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$25;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAudioSessionActivity$25;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$25;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$28(Lcom/nextmotion/EditorsHubAudioSessionActivity;)I

    move-result v1

    if-eq v0, v1, :cond_16

    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "Preview cancelled"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$1;->this$1:Lcom/nextmotion/EditorsHubAudioSessionActivity$25;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$25;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$25;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$22(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Lcom/nextmotion/EditorsHubAudioStream$Progress;

    move-result-object v0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/nextmotion/EditorsHubAudioStream$Progress;->update(Ljava/lang/String;JJ)V

    return-void
.end method
