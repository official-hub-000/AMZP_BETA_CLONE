.class Lcom/nextmotion/EditorsHubAudioActivity$22$1$1;
.super Ljava/lang/Object;
.source "EditorsHubAudioActivity.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAudioActivity$22$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/nextmotion/EditorsHubAudioActivity$22$1;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioActivity$22$1;)V
    .registers 2

    .prologue
    .line 81
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioActivity$22$1$1;->this$2:Lcom/nextmotion/EditorsHubAudioActivity$22$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .registers 4

    .prologue
    .line 81
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$22$1$1;->this$2:Lcom/nextmotion/EditorsHubAudioActivity$22$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity$22$1;->access$0(Lcom/nextmotion/EditorsHubAudioActivity$22$1;)Lcom/nextmotion/EditorsHubAudioActivity$22;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity$22;->access$0(Lcom/nextmotion/EditorsHubAudioActivity$22;)Lcom/nextmotion/EditorsHubAudioActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity;->access$29(Lcom/nextmotion/EditorsHubAudioActivity;)Landroid/media/MediaPlayer;

    move-result-object v0

    if-ne v0, p1, :cond_36

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$22$1$1;->this$2:Lcom/nextmotion/EditorsHubAudioActivity$22$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity$22$1;->access$0(Lcom/nextmotion/EditorsHubAudioActivity$22$1;)Lcom/nextmotion/EditorsHubAudioActivity$22;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity$22;->access$0(Lcom/nextmotion/EditorsHubAudioActivity$22;)Lcom/nextmotion/EditorsHubAudioActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity;->access$25(Lcom/nextmotion/EditorsHubAudioActivity;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$22$1$1;->this$2:Lcom/nextmotion/EditorsHubAudioActivity$22$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity$22$1;->access$0(Lcom/nextmotion/EditorsHubAudioActivity$22$1;)Lcom/nextmotion/EditorsHubAudioActivity$22;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity$22;->access$0(Lcom/nextmotion/EditorsHubAudioActivity$22;)Lcom/nextmotion/EditorsHubAudioActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity;->access$30(Lcom/nextmotion/EditorsHubAudioActivity;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "Playing rendered audio"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_36
    return-void
.end method
