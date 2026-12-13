.class Lcom/nextmotion/EditorsHubAudioSessionActivity$1;
.super Ljava/lang/Object;
.source "EditorsHubAudioSessionActivity.java"

# interfaces
.implements Lcom/nextmotion/EditorsHubAudioStream$Progress;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubAudioSessionActivity;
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
    .line 58
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$1;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$1;)Lcom/nextmotion/EditorsHubAudioSessionActivity;
    .registers 2

    .prologue
    .line 58
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$1;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    return-object v0
.end method


# virtual methods
.method public update(Ljava/lang/String;JJ)V
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 58
    invoke-static {}, Lcom/nextmotion/EditorsHubAudioStream;->cancel()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$1;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity;)J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/16 v4, 0xc8

    cmp-long v2, v2, v4

    if-gez v2, :cond_16

    :goto_15
    return-void

    :cond_16
    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$1;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-static {v2, v0, v1}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$1(Lcom/nextmotion/EditorsHubAudioSessionActivity;J)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$1;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    new-instance v1, Lcom/nextmotion/EditorsHubAudioSessionActivity$1$1;

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p4

    move-wide v6, p2

    invoke-direct/range {v1 .. v7}, Lcom/nextmotion/EditorsHubAudioSessionActivity$1$1;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity$1;Ljava/lang/String;JJ)V

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$4(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/lang/Runnable;)V

    goto :goto_15
.end method
