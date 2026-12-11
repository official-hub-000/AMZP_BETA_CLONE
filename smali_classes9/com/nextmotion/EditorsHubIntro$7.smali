.class Lcom/nextmotion/EditorsHubIntro$7;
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
    iput-object p1, p0, Lcom/nextmotion/EditorsHubIntro$7;->this$0:Lcom/nextmotion/EditorsHubIntro;

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .registers 4

    .prologue
    .line 93
    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro$7;->this$0:Lcom/nextmotion/EditorsHubIntro;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubIntro;->access$1(Lcom/nextmotion/EditorsHubIntro;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro$7;->this$0:Lcom/nextmotion/EditorsHubIntro;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubIntro;->access$2(Lcom/nextmotion/EditorsHubIntro;)Landroid/media/MediaPlayer;

    move-result-object v0

    if-eq p1, v0, :cond_11

    :cond_10
    :goto_10
    return-void

    :cond_11
    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro$7;->this$0:Lcom/nextmotion/EditorsHubIntro;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v1

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubIntro;->access$3(Lcom/nextmotion/EditorsHubIntro;I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro$7;->this$0:Lcom/nextmotion/EditorsHubIntro;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v1

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubIntro;->access$4(Lcom/nextmotion/EditorsHubIntro;I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro$7;->this$0:Lcom/nextmotion/EditorsHubIntro;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubIntro;->access$5(Lcom/nextmotion/EditorsHubIntro;)V

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    goto :goto_10
.end method
