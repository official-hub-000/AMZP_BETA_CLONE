.class Lcom/nextmotion/EditorsHubIntro$8;
.super Ljava/lang/Object;
.source "EditorsHubIntro.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubIntro;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubIntro;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubIntro;)V
    .registers 2

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubIntro$8;->this$0:Lcom/nextmotion/EditorsHubIntro;

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .registers 10

    .prologue
    const/4 v3, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    .line 101
    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro$8;->this$0:Lcom/nextmotion/EditorsHubIntro;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubIntro;->access$1(Lcom/nextmotion/EditorsHubIntro;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro$8;->this$0:Lcom/nextmotion/EditorsHubIntro;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubIntro;->access$2(Lcom/nextmotion/EditorsHubIntro;)Landroid/media/MediaPlayer;

    move-result-object v0

    if-eq p1, v0, :cond_15

    :cond_14
    :goto_14
    return-void

    :cond_15
    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro$8;->this$0:Lcom/nextmotion/EditorsHubIntro;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v4

    invoke-static {v0, v4}, Lcom/nextmotion/EditorsHubIntro;->access$3(Lcom/nextmotion/EditorsHubIntro;I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro$8;->this$0:Lcom/nextmotion/EditorsHubIntro;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v4

    invoke-static {v0, v4}, Lcom/nextmotion/EditorsHubIntro;->access$4(Lcom/nextmotion/EditorsHubIntro;I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro$8;->this$0:Lcom/nextmotion/EditorsHubIntro;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubIntro;->access$5(Lcom/nextmotion/EditorsHubIntro;)V

    :try_start_2c
    iget-object v4, p0, Lcom/nextmotion/EditorsHubIntro$8;->this$0:Lcom/nextmotion/EditorsHubIntro;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro$8;->this$0:Lcom/nextmotion/EditorsHubIntro;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubIntro;->access$6(Lcom/nextmotion/EditorsHubIntro;)Landroid/app/Activity;

    move-result-object v0

    const-string v5, "audio"

    invoke-virtual {v0, v5}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-static {v4, v0}, Lcom/nextmotion/EditorsHubIntro;->access$7(Lcom/nextmotion/EditorsHubIntro;Landroid/media/AudioManager;)V

    iget-object v4, p0, Lcom/nextmotion/EditorsHubIntro$8;->this$0:Lcom/nextmotion/EditorsHubIntro;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro$8;->this$0:Lcom/nextmotion/EditorsHubIntro;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubIntro;->access$8(Lcom/nextmotion/EditorsHubIntro;)Landroid/media/AudioManager;

    move-result-object v0

    if-eqz v0, :cond_81

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro$8;->this$0:Lcom/nextmotion/EditorsHubIntro;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubIntro;->access$8(Lcom/nextmotion/EditorsHubIntro;)Landroid/media/AudioManager;

    move-result-object v0

    iget-object v5, p0, Lcom/nextmotion/EditorsHubIntro$8;->this$0:Lcom/nextmotion/EditorsHubIntro;

    invoke-static {v5}, Lcom/nextmotion/EditorsHubIntro;->access$9(Lcom/nextmotion/EditorsHubIntro;)Landroid/media/AudioManager$OnAudioFocusChangeListener;

    move-result-object v5

    const/4 v6, 0x3

    const/4 v7, 0x3

    invoke-virtual {v0, v5, v6, v7}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result v0

    if-ne v0, v3, :cond_81

    move v0, v3

    :goto_5e
    invoke-static {v4, v0}, Lcom/nextmotion/EditorsHubIntro;->access$10(Lcom/nextmotion/EditorsHubIntro;Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro$8;->this$0:Lcom/nextmotion/EditorsHubIntro;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubIntro;->access$11(Lcom/nextmotion/EditorsHubIntro;)Z

    move-result v0

    if-eqz v0, :cond_83

    move v3, v1

    :goto_6a
    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro$8;->this$0:Lcom/nextmotion/EditorsHubIntro;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubIntro;->access$11(Lcom/nextmotion/EditorsHubIntro;)Z

    move-result v0

    if-eqz v0, :cond_85

    move v0, v1

    :goto_73
    invoke-virtual {p1, v3, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V
    :try_end_79
    .catch Ljava/lang/RuntimeException; {:try_start_2c .. :try_end_79} :catch_7a

    goto :goto_14

    :catch_7a
    move-exception v0

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro$8;->this$0:Lcom/nextmotion/EditorsHubIntro;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubIntro;->access$12(Lcom/nextmotion/EditorsHubIntro;)V

    goto :goto_14

    :cond_81
    const/4 v0, 0x0

    goto :goto_5e

    :cond_83
    move v3, v2

    goto :goto_6a

    :cond_85
    move v0, v2

    goto :goto_73
.end method
