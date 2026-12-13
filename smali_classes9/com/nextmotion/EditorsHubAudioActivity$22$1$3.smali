.class Lcom/nextmotion/EditorsHubAudioActivity$22$1$3;
.super Ljava/lang/Object;
.source "EditorsHubAudioActivity.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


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
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioActivity$22$1$3;->this$2:Lcom/nextmotion/EditorsHubAudioActivity$22$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .registers 6

    .prologue
    .line 81
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$22$1$3;->this$2:Lcom/nextmotion/EditorsHubAudioActivity$22$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity$22$1;->access$0(Lcom/nextmotion/EditorsHubAudioActivity$22$1;)Lcom/nextmotion/EditorsHubAudioActivity$22;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity$22;->access$0(Lcom/nextmotion/EditorsHubAudioActivity$22;)Lcom/nextmotion/EditorsHubAudioActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity;->access$9(Lcom/nextmotion/EditorsHubAudioActivity;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity$22$1$3;->this$2:Lcom/nextmotion/EditorsHubAudioActivity$22$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity$22$1;->access$0(Lcom/nextmotion/EditorsHubAudioActivity$22$1;)Lcom/nextmotion/EditorsHubAudioActivity$22;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity$22;->access$0(Lcom/nextmotion/EditorsHubAudioActivity$22;)Lcom/nextmotion/EditorsHubAudioActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity;->access$30(Lcom/nextmotion/EditorsHubAudioActivity;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "Platform playback failed; try exported WAV in another player"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    return v0
.end method
