.class public Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostInfo;
.super Ljava/lang/Object;


# instance fields
.field public lifecycleListener:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;

.field public surfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLifecycleListener()Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostInfo;->lifecycleListener:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;

    return-object v0
.end method

.method public getSurfaceHolder()Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostInfo;->surfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    return-object v0
.end method

.method public setLifecycleListener(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostInfo;->lifecycleListener:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;

    return-void
.end method

.method public setSurfaceHolder(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostInfo;->surfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    return-void
.end method
