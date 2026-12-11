.class Lcom/nextmotion/EditorsHubIntro$8;
.super Ljava/lang/Object;
.source "EditorsHubIntro.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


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

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .registers 5

    .prologue
    .line 110
    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro$8;->this$0:Lcom/nextmotion/EditorsHubIntro;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubIntro;->access$3(Lcom/nextmotion/EditorsHubIntro;)Landroid/media/MediaPlayer;

    move-result-object v0

    if-ne p1, v0, :cond_17

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro$8;->this$0:Lcom/nextmotion/EditorsHubIntro;

    invoke-static {v0, p2}, Lcom/nextmotion/EditorsHubIntro;->access$4(Lcom/nextmotion/EditorsHubIntro;I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro$8;->this$0:Lcom/nextmotion/EditorsHubIntro;

    invoke-static {v0, p3}, Lcom/nextmotion/EditorsHubIntro;->access$5(Lcom/nextmotion/EditorsHubIntro;I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro$8;->this$0:Lcom/nextmotion/EditorsHubIntro;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubIntro;->access$1(Lcom/nextmotion/EditorsHubIntro;)Z

    :cond_17
    return-void
.end method
