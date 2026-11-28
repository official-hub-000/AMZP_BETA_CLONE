.class public Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$ResumeCommand;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ResumeCommand"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$ResumeCommand;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$ResumeCommand;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$ResumeCommand;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;->simPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;->surfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->setSurface(Landroid/view/Surface;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$ResumeCommand;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;->simPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->resume()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ResumeCommand: setSurface:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$ResumeCommand;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;->surfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayWithSurfaceTask"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
