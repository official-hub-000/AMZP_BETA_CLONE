.class public Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/instance/IFakePlayer$InstanceActionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;ZLcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$5;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isPlaying()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$5;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->getPlayState()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public isStopped()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$5;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->getPlayState()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;->isStopped()Z

    move-result v0

    return v0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$5;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->release()V

    return-void
.end method
