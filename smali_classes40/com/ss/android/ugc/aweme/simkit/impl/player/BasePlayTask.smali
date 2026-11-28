.class public Lcom/ss/android/ugc/aweme/simkit/impl/player/BasePlayTask;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public playRequest:Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

.field public simPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

.field public surfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/BasePlayTask;->simPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/BasePlayTask;->surfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/BasePlayTask;->playRequest:Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    return-void
.end method


# virtual methods
.method public getPlayRequest()Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/BasePlayTask;->playRequest:Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    return-object v0
.end method

.method public getSimPlayer()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/BasePlayTask;->simPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    return-object v0
.end method

.method public getSurfaceHolder()Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/BasePlayTask;->surfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    return-object v0
.end method

.method public run()V
    .locals 0

    return-void
.end method
