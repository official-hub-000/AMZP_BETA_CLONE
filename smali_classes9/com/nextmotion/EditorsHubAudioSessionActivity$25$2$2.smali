.class Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2$2;
.super Ljava/lang/Object;
.source "EditorsHubAudioSessionActivity.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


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
    .line 74
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2$2;->this$2:Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .registers 4

    .prologue
    .line 74
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2$2;->this$2:Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;)Lcom/nextmotion/EditorsHubAudioSessionActivity$25;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$25;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$25;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$13(Lcom/nextmotion/EditorsHubAudioSessionActivity;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2$2;->this$2:Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$25$2;)Lcom/nextmotion/EditorsHubAudioSessionActivity$25;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$25;->access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity$25;)Lcom/nextmotion/EditorsHubAudioSessionActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$3(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "Preview finished"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
