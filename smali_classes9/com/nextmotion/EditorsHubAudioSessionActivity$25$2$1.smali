.class Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2$1;
.super Ljava/lang/Object;
.source "EditorsHubAudioSessionActivity.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;)V
    .registers 2

    .prologue
    .line 73
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2$1;->this$2:Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .registers 4

    .prologue
    .line 73
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2$1;->this$2:Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;)Lcom/nextmotion/EditorsHubAudioSessionActivity$25;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$25;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$25;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$32(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Landroid/media/MediaPlayer;

    move-result-object v0

    if-ne p1, v0, :cond_36

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2$1;->this$2:Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;)Lcom/nextmotion/EditorsHubAudioSessionActivity$25;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$25;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$25;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$29(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2$1;->this$2:Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;)Lcom/nextmotion/EditorsHubAudioSessionActivity$25;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$25;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$25;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$3(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "Playing rendered mix preview"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_36
    return-void
.end method
