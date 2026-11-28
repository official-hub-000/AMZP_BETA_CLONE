.class public Lcom/ss/android/ugc/aweme/simkit/impl/adapters/PlayStateAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;


# instance fields
.field public playState:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/adapters/PlayStateAdapter;->playState:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;

    return-void
.end method

.method public static convert(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;)Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/adapters/PlayStateAdapter$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/adapters/PlayStateAdapter$1;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;)V

    return-object v0
.end method

.method public static simPlayerStateToSimKitState(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x7

    return p0

    :pswitch_1
    const/4 p0, 0x6

    return p0

    :pswitch_2
    const/4 p0, 0x5

    return p0

    :pswitch_3
    const/4 p0, 0x4

    return p0

    :pswitch_4
    const/4 p0, 0x3

    return p0

    :pswitch_5
    const/4 p0, 0x2

    return p0

    :pswitch_6
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public getState()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/adapters/PlayStateAdapter;->playState:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;->getState()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isLoading()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/adapters/PlayStateAdapter;->playState:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isPaused()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/adapters/PlayStateAdapter;->playState:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isPlaying()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/adapters/PlayStateAdapter;->playState:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isStopped()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/adapters/PlayStateAdapter;->playState:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;->isStopped()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
