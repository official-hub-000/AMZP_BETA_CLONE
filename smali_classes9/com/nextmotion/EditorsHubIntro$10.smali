.class Lcom/nextmotion/EditorsHubIntro$10;
.super Ljava/lang/Object;
.source "EditorsHubIntro.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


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
    iput-object p1, p0, Lcom/nextmotion/EditorsHubIntro$10;->this$0:Lcom/nextmotion/EditorsHubIntro;

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .registers 5

    .prologue
    .line 112
    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro$10;->this$0:Lcom/nextmotion/EditorsHubIntro;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubIntro;->access$3(Lcom/nextmotion/EditorsHubIntro;)Landroid/media/MediaPlayer;

    move-result-object v0

    if-ne p1, v0, :cond_d

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro$10;->this$0:Lcom/nextmotion/EditorsHubIntro;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubIntro;->access$12(Lcom/nextmotion/EditorsHubIntro;)V

    :cond_d
    const/4 v0, 0x1

    return v0
.end method
