.class public final Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;
.super Lcom/ss/ttvideoengine/TTVideoEngineImplV2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;
    }
.end annotation


# instance fields
.field public mHeartBeatStarted:Z

.field public final mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineInterface$Builder;)V
    .locals 7

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineInterface$Builder;)V

    iget-object v6, p1, Lcom/ss/ttvideoengine/TTVideoEngineInterface$Builder;->parameters:Ljava/util/Map;

    new-instance v5, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    invoke-direct {v5, p0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;)V

    iput-object v5, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    invoke-static {}, Lcom/ss/ttvideoengine/setting/SettingsHelper;->helper()Lcom/ss/ttvideoengine/setting/SettingsHelper;

    move-result-object v1

    const-string v0, "engine_enable_looper"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/ss/ttvideoengine/setting/SettingsHelper;->getVodInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mEnableLooperThread:Z

    const/4 v2, 0x0

    if-eqz v6, :cond_4

    const-string v1, "callback_looper"

    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Looper;

    :goto_1
    const-string v1, "enable_looper"

    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mEnableLooperThread:Z

    :cond_0
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mEnableLooperThread:Z

    if-eqz v0, :cond_3

    if-eqz v6, :cond_2

    const-string v1, "handler_thread"

    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/HandlerThread;

    :cond_1
    const-string v1, "handler_thread_not_allow_destroy"

    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v4, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->setIntValue(II)V

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    invoke-virtual {v0, v2, v3}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->start(Landroid/os/HandlerThread;Landroid/os/Looper;)V

    :cond_3
    return-void

    :cond_4
    move-object v3, v2

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static synthetic A(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$notifySARChanged$74(II)V

    return-void
.end method

.method public static synthetic A0(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Lcom/ss/ttm/player/IMediaDataSource;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$setDataSource$13(Lcom/ss/ttm/player/IMediaDataSource;)V

    return-void
.end method

.method public static synthetic B(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$setDirectURL$20(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic B0(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$notifyRefreshSurface$63()V

    return-void
.end method

.method public static synthetic C(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$prepare$36()V

    return-void
.end method

.method public static synthetic C0(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$notifySecondFrame$60()V

    return-void
.end method

.method public static synthetic D(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$setObjectOption$33(ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic E(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$notifyCompletion$71()V

    return-void
.end method

.method public static synthetic F(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;[I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$setUnSupportSampleRates$44([I)V

    return-void
.end method

.method public static synthetic G(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$setAsyncInit$29(ZI)V

    return-void
.end method

.method public static synthetic H(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$notifyBufferEnd$66(I)V

    return-void
.end method

.method public static synthetic I(ILcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p1, p0, p2}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$setStringOption$30(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic J(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$createPlayerAsync$51()V

    return-void
.end method

.method public static synthetic K(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$release$42()V

    return-void
.end method

.method public static synthetic L(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Lcom/ss/ttvideoengine/TTVideoEnginePlayItem;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$setPlayItem$18(Lcom/ss/ttvideoengine/TTVideoEnginePlayItem;)V

    return-void
.end method

.method public static synthetic M(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$stop$41()V

    return-void
.end method

.method public static synthetic N(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$play$38()V

    return-void
.end method

.method public static synthetic O(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;FF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$setVolume$9(FF)V

    return-void
.end method

.method public static synthetic P(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$notifyVideoStatusException$56(I)V

    return-void
.end method

.method public static synthetic Q(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$forceDraw$14()V

    return-void
.end method

.method public static synthetic R(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;ILcom/ss/ttvideoengine/TestNetSpeedListener;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$setTestSpeedEnable$45(ILcom/ss/ttvideoengine/TestNetSpeedListener;)V

    return-void
.end method

.method public static synthetic S(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$notifyStreamChanged$64(I)V

    return-void
.end method

.method public static synthetic T(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Lcom/ss/ttm/player/AudioProcessor;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$setAudioProcessor$11(Lcom/ss/ttm/player/AudioProcessor;)V

    return-void
.end method

.method public static synthetic U(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$pause$39()V

    return-void
.end method

.method public static synthetic V(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$notifyBufferingUpdate$70(I)V

    return-void
.end method

.method public static synthetic W(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$_parseDNSComplete$50(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic X(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$setDirectURL$21(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Y(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$notifyVideoSizeChanged$73(II)V

    return-void
.end method

.method public static synthetic Z(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$notifyCurrentPlaybackPosition$52(I)V

    return-void
.end method

.method public static synthetic a0(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$notifyFirstAVSyncFrame$62()V

    return-void
.end method

.method public static synthetic b0(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$setPreloaderItem$16(Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;)V

    return-void
.end method

.method public static synthetic c0(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Landroid/view/Surface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$_setSurfaceSync$5(Landroid/view/Surface;)V

    return-void
.end method

.method public static synthetic d0(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$setIntOption$31(II)V

    return-void
.end method

.method public static synthetic e0(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$setDirectUrlUseDataLoader$22([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$setRotation$2(I)V

    return-void
.end method

.method public static synthetic f0(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$releaseAsync$43()V

    return-void
.end method

.method public static synthetic g(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Landroid/view/SurfaceHolder;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$setSurfaceHolder$7(Landroid/view/SurfaceHolder;Z)V

    return-void
.end method

.method public static synthetic g0(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$notifyAVBadInterlaced$65(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic h(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$start$37()V

    return-void
.end method

.method public static synthetic h0(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Ljava/io/FileDescriptor;JJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$setDataSource$12(Ljava/io/FileDescriptor;JJ)V

    return-void
.end method

.method public static synthetic i(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$doNotifyError$53(Lcom/ss/ttvideoengine/utils/Error;)V

    return-void
.end method

.method public static synthetic i0(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$saveEvent$47()V

    return-void
.end method

.method public static synthetic j(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$setMirrorVertical$4(Z)V

    return-void
.end method

.method public static synthetic j0(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$setMirrorHorizontal$3(Z)V

    return-void
.end method

.method public static synthetic k(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$notifyLoadStateChanged$54(I)V

    return-void
.end method

.method public static synthetic k0(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Landroid/view/Surface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$setSurface$1(Landroid/view/Surface;)V

    return-void
.end method

.method public static synthetic l(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$notifyPrepared$69()V

    return-void
.end method

.method public static synthetic l0(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Lcom/ss/ttvideoengine/DirectUrlItem;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$setDirectUrlUseDataLoader$24(Lcom/ss/ttvideoengine/DirectUrlItem;)V

    return-void
.end method

.method private synthetic lambda$_parseDNSComplete$50(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->_parseDNSComplete(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$_parseIPAddress$49(Lcom/ss/ttvideoengine/model/IVideoModel;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->_parseIPAddress(Lcom/ss/ttvideoengine/model/IVideoModel;)V

    return-void
.end method

.method private synthetic lambda$_setSurfaceSync$5(Landroid/view/Surface;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->_doSetSurface(Landroid/view/Surface;)V

    return-void
.end method

.method private synthetic lambda$_setSurfaceSync$6(Landroid/view/Surface;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->_doSetSurface(Landroid/view/Surface;)V

    return-void
.end method

.method private synthetic lambda$createPlayerAsync$51()V
    .locals 0

    invoke-super {p0}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->createPlayerAsync()V

    return-void
.end method

.method private synthetic lambda$doNotifyError$53(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/ListenerCompact;->onError(Lcom/ss/ttvideoengine/utils/Error;)V

    return-void
.end method

.method private synthetic lambda$doSwitchToResolution$48(Lcom/ss/ttvideoengine/Resolution;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->_switchToResolution(Lcom/ss/ttvideoengine/Resolution;Ljava/util/Map;)V

    return-void
.end method

.method private synthetic lambda$forceDraw$14()V
    .locals 0

    invoke-super {p0}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->forceDraw()V

    return-void
.end method

.method private synthetic lambda$notifyABRPredictBitrate$55(II)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttvideoengine/ListenerCompact;->onABRPredictBitrate(II)V

    return-void
.end method

.method private synthetic lambda$notifyAVBadInterlaced$65(Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/ListenerCompact;->onAVBadInterlaced(Ljava/util/Map;)V

    return-void
.end method

.method private synthetic lambda$notifyBufferEnd$66(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/ListenerCompact;->onBufferEnd(I)V

    return-void
.end method

.method private synthetic lambda$notifyBufferingUpdate$70(I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mEngineWrapper:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v1, v0, p1}, Lcom/ss/ttvideoengine/ListenerCompact;->onBufferingUpdate(Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    return-void
.end method

.method private synthetic lambda$notifyCompletion$71()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mEngineWrapper:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/ListenerCompact;->onCompletion(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    return-void
.end method

.method private synthetic lambda$notifyCurrentPlaybackPosition$52(I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mEngineWrapper:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v1, v0, p1}, Lcom/ss/ttvideoengine/ListenerCompact;->onCurrentPlaybackTimeUpdate(Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    return-void
.end method

.method private synthetic lambda$notifyFetchedVideoInfo$75(Lcom/ss/ttvideoengine/model/IVideoModel;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mVideoInfoListener:Lcom/ss/ttvideoengine/VideoInfoListener;

    check-cast p1, Lcom/ss/ttvideoengine/model/VideoModel;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/VideoInfoListener;->onFetchedVideoInfo(Lcom/ss/ttvideoengine/model/VideoModel;)Z

    return-void
.end method

.method private synthetic lambda$notifyFirstAVSyncFrame$62()V
    .locals 0

    invoke-super {p0}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->notifyFirstAVSyncFrame()V

    return-void
.end method

.method private synthetic lambda$notifyFrameAboutToBeRendered$58(IJJLjava/util/Map;)V
    .locals 8

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mEngineWrapper:Lcom/ss/ttvideoengine/TTVideoEngine;

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/ss/ttvideoengine/ListenerCompact;->onFrameAboutToBeRendered(Lcom/ss/ttvideoengine/TTVideoEngine;IJJLjava/util/Map;)V

    return-void
.end method

.method private synthetic lambda$notifyLoadStateChanged$54(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->notifyLoadStateChanged(I)V

    return-void
.end method

.method private synthetic lambda$notifyPlaybackStateChanged$61(Lcom/ss/ttvideoengine/model/PlayerStateInfo;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mEngineWrapper:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlaybackState:I

    invoke-virtual {v2, v1, v0, p1}, Lcom/ss/ttvideoengine/ListenerCompact;->onPlaybackStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;ILcom/ss/ttvideoengine/model/PlayerStateInfo;)V

    return-void
.end method

.method private synthetic lambda$notifyPrepare$68()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mEngineWrapper:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/ListenerCompact;->onPrepare(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    return-void
.end method

.method private synthetic lambda$notifyPrepared$69()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mEngineWrapper:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/ListenerCompact;->onPrepared(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    return-void
.end method

.method private synthetic lambda$notifyReadyForDisplay$67()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mEngineWrapper:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/ListenerCompact;->onReadyForDisplay(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    return-void
.end method

.method private synthetic lambda$notifyRefreshSurface$63()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mEngineWrapper:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/ListenerCompact;->onRefreshSurface(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    return-void
.end method

.method private synthetic lambda$notifySARChanged$74(II)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttvideoengine/ListenerCompact;->onSARChanged(II)V

    return-void
.end method

.method private synthetic lambda$notifySecondFrame$60()V
    .locals 0

    invoke-super {p0}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->notifySecondFrame()V

    return-void
.end method

.method private synthetic lambda$notifySeekCompletion$72(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mSeekCompletionListener:Lcom/ss/ttvideoengine/SeekCompletionListener;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/SeekCompletionListener;->onCompletion(Z)V

    return-void
.end method

.method private synthetic lambda$notifyStreamChanged$64(I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mEngineWrapper:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v1, v0, p1}, Lcom/ss/ttvideoengine/ListenerCompact;->onStreamChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    return-void
.end method

.method private synthetic lambda$notifyVideoSizeChanged$73(II)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mEngineWrapper:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v1, v0, p1, p2}, Lcom/ss/ttvideoengine/ListenerCompact;->onVideoSizeChanged(Lcom/ss/ttvideoengine/TTVideoEngine;II)V

    return-void
.end method

.method private synthetic lambda$notifyVideoStatusException$56(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/ListenerCompact;->onVideoStatusException(I)V

    return-void
.end method

.method private synthetic lambda$notifyVideoStreamBitrateChanged$59(Lcom/ss/ttvideoengine/Resolution;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttvideoengine/ListenerCompact;->onVideoStreamBitrateChanged(Lcom/ss/ttvideoengine/Resolution;I)V

    return-void
.end method

.method private synthetic lambda$notifyVideoURLRouteFailed$57(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mAPIString:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/ss/ttvideoengine/ListenerCompact;->onVideoURLRouteFailed(Lcom/ss/ttvideoengine/utils/Error;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$pause$39()V
    .locals 0

    invoke-super {p0}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->pause()V

    return-void
.end method

.method private synthetic lambda$pauseByInterruption$40()V
    .locals 0

    invoke-super {p0}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->pauseByInterruption()V

    return-void
.end method

.method private synthetic lambda$play$38()V
    .locals 0

    invoke-super {p0}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->play()V

    return-void
.end method

.method private synthetic lambda$prepare$36()V
    .locals 0

    invoke-super {p0}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->prepare()V

    return-void
.end method

.method private synthetic lambda$release$42()V
    .locals 0

    invoke-super {p0}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->release()V

    return-void
.end method

.method private synthetic lambda$releaseAsync$43()V
    .locals 0

    invoke-super {p0}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->releaseAsync()V

    return-void
.end method

.method private synthetic lambda$saveEvent$47()V
    .locals 0

    invoke-super {p0}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->saveEvent()V

    return-void
.end method

.method private synthetic lambda$seekTo$46(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->_seekTo(IZ)V

    return-void
.end method

.method private synthetic lambda$setAsyncInit$29(ZI)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->setAsyncInit(ZI)V

    return-void
.end method

.method private synthetic lambda$setAudioProcessor$11(Lcom/ss/ttm/player/AudioProcessor;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->setAudioProcessor(Lcom/ss/ttm/player/AudioProcessor;)V

    return-void
.end method

.method private synthetic lambda$setCustomHeader$8(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->setCustomHeader(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setDataSource$12(Ljava/io/FileDescriptor;JJ)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    return-void
.end method

.method private synthetic lambda$setDataSource$13(Lcom/ss/ttm/player/IMediaDataSource;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->setDataSource(Lcom/ss/ttm/player/IMediaDataSource;)V

    return-void
.end method

.method private synthetic lambda$setDirectURL$20(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->setDirectURL(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setDirectURL$21(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->setDirectURL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setDirectUrlUseDataLoader$22([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->setDirectUrlUseDataLoader([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method private synthetic lambda$setDirectUrlUseDataLoader$24(Lcom/ss/ttvideoengine/DirectUrlItem;)V
    .locals 6

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/DirectUrlItem;->allUrls()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/DirectUrlItem;->fileKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/DirectUrlItem;->vid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/DirectUrlItem;->cdnExpiredTime()J

    move-result-wide v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->setDirectUrlUseDataLoader([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method private synthetic lambda$setDirectUrlUseDataLoaderByFilePath$23(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-virtual {p0, v1, p2}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->setDirectUrlUseDataLoaderByFilePath([Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setIntOption$31(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->setIntOption(II)V

    return-void
.end method

.method private synthetic lambda$setIsMute$10(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->setIsMute(Z)V

    return-void
.end method

.method private synthetic lambda$setLocalURL$19(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->setLocalURL(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setLongOption$32(IJ)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->setLongOption(IJ)V

    return-void
.end method

.method private synthetic lambda$setLooping$35(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->setLooping(Z)V

    return-void
.end method

.method private synthetic lambda$setMirrorHorizontal$3(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->setMirrorHorizontal(Z)V

    return-void
.end method

.method private synthetic lambda$setMirrorVertical$4(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->setMirrorVertical(Z)V

    return-void
.end method

.method private synthetic lambda$setObjectOption$33(ILjava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->setObjectOption(ILjava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$setPlayAPIVersion$27(ILjava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->setPlayAPIVersion(ILjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setPlayAuthToken$25(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->setPlayAuthToken(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setPlayAuthToken$26(Ljava/lang/String;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->setPlayAuthToken(Ljava/lang/String;I)V

    return-void
.end method

.method private synthetic lambda$setPlayItem$18(Lcom/ss/ttvideoengine/TTVideoEnginePlayItem;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->setPlayItem(Lcom/ss/ttvideoengine/TTVideoEnginePlayItem;)V

    return-void
.end method

.method private synthetic lambda$setPlaybackParams$28(Lcom/ss/ttm/player/PlaybackParams;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->_doSetPlaybackParams(Lcom/ss/ttm/player/PlaybackParams;)V

    return-void
.end method

.method private synthetic lambda$setPreloaderItem$16(Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->setPreloaderItem(Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;)V

    return-void
.end method

.method private synthetic lambda$setRotation$2(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->setRotation(I)V

    return-void
.end method

.method private synthetic lambda$setStringOption$30(ILjava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->setStringOption(ILjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setSubDesInfoModel$0(Lcom/ss/ttvideoengine/SubDesInfoModelProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mSubDesInfoModel:Lcom/ss/ttvideoengine/SubDesInfoModelProvider;

    return-void
.end method

.method private synthetic lambda$setSurface$1(Landroid/view/Surface;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->setSurface(Landroid/view/Surface;)V

    return-void
.end method

.method private synthetic lambda$setSurfaceHolder$7(Landroid/view/SurfaceHolder;Z)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->setSurfaceHolder(Landroid/view/SurfaceHolder;Z)V

    return-void
.end method

.method private synthetic lambda$setTestSpeedEnable$45(ILcom/ss/ttvideoengine/TestNetSpeedListener;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->setTestSpeedEnable(ILcom/ss/ttvideoengine/TestNetSpeedListener;)V

    return-void
.end method

.method private synthetic lambda$setTraitObject$34(ILcom/ss/ttm/player/TraitObject;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->setTraitObject(ILcom/ss/ttm/player/TraitObject;)V

    return-void
.end method

.method private synthetic lambda$setUnSupportSampleRates$44([I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->setUnSupportSampleRates([I)V

    return-void
.end method

.method private synthetic lambda$setVideoID$15(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->setVideoID(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setVideoModel$17(Lcom/ss/ttvideoengine/model/IVideoModel;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->setVideoModel(Lcom/ss/ttvideoengine/model/IVideoModel;)V

    return-void
.end method

.method private synthetic lambda$setVolume$9(FF)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->setVolume(FF)V

    return-void
.end method

.method private synthetic lambda$start$37()V
    .locals 0

    invoke-super {p0}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->start()V

    return-void
.end method

.method private synthetic lambda$stop$41()V
    .locals 0

    invoke-super {p0}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->stop()V

    return-void
.end method

.method public static synthetic m(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$setPlayAuthToken$25(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic m0(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$setLongOption$32(IJ)V

    return-void
.end method

.method public static synthetic n(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Lcom/ss/ttvideoengine/model/IVideoModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$notifyFetchedVideoInfo$75(Lcom/ss/ttvideoengine/model/IVideoModel;)V

    return-void
.end method

.method public static synthetic n0(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Lcom/ss/ttvideoengine/SubDesInfoModelProvider;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$setSubDesInfoModel$0(Lcom/ss/ttvideoengine/SubDesInfoModelProvider;)V

    return-void
.end method

.method public static synthetic o(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Lcom/ss/ttm/player/PlaybackParams;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$setPlaybackParams$28(Lcom/ss/ttm/player/PlaybackParams;)V

    return-void
.end method

.method public static synthetic o0(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$setLooping$35(Z)V

    return-void
.end method

.method public static synthetic p(ILcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p1, p0, p2}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$setPlayAPIVersion$27(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic p0(ILcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p1, p2, p0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$setPlayAuthToken$26(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic q(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$notifyPrepare$68()V

    return-void
.end method

.method public static synthetic q0(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;IJJLjava/util/Map;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$notifyFrameAboutToBeRendered$58(IJJLjava/util/Map;)V

    return-void
.end method

.method public static synthetic r(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Lcom/ss/ttvideoengine/model/IVideoModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$setVideoModel$17(Lcom/ss/ttvideoengine/model/IVideoModel;)V

    return-void
.end method

.method public static synthetic r0(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$pauseByInterruption$40()V

    return-void
.end method

.method public static synthetic s(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$notifyReadyForDisplay$67()V

    return-void
.end method

.method public static synthetic s0(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$setIsMute$10(Z)V

    return-void
.end method

.method public static synthetic t(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$setLocalURL$19(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic t0(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$notifySeekCompletion$72(Z)V

    return-void
.end method

.method public static synthetic u(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Lcom/ss/ttvideoengine/Resolution;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$doSwitchToResolution$48(Lcom/ss/ttvideoengine/Resolution;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic u0(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$setDirectUrlUseDataLoaderByFilePath$23(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic v(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$setVideoID$15(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic v0(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$notifyABRPredictBitrate$55(II)V

    return-void
.end method

.method public static synthetic w(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$setCustomHeader$8(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic w0(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Lcom/ss/ttvideoengine/model/IVideoModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$_parseIPAddress$49(Lcom/ss/ttvideoengine/model/IVideoModel;)V

    return-void
.end method

.method public static synthetic x(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$notifyVideoURLRouteFailed$57(Lcom/ss/ttvideoengine/utils/Error;)V

    return-void
.end method

.method public static synthetic x0(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Lcom/ss/ttvideoengine/model/PlayerStateInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$notifyPlaybackStateChanged$61(Lcom/ss/ttvideoengine/model/PlayerStateInfo;)V

    return-void
.end method

.method public static synthetic y(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Lcom/ss/ttvideoengine/Resolution;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$notifyVideoStreamBitrateChanged$59(Lcom/ss/ttvideoengine/Resolution;I)V

    return-void
.end method

.method public static synthetic y0(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$seekTo$46(I)V

    return-void
.end method

.method public static synthetic z(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Landroid/view/Surface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$_setSurfaceSync$6(Landroid/view/Surface;)V

    return-void
.end method

.method public static synthetic z0(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;ILcom/ss/ttm/player/TraitObject;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->lambda$setTraitObject$34(ILcom/ss/ttm/player/TraitObject;)V

    return-void
.end method


# virtual methods
.method public _doHeartBeatThings()V
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mDataLoaderComponent:Lcom/ss/ttvideoengine/component/DataLoaderComponent;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/DataLoaderComponent;->doHeartBeatThings()V

    iget-object v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    const/16 v0, 0x291

    iget v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mHeartBeatInterval:I

    invoke-virtual {p0, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->getConfigInt(II)I

    const/16 v0, 0x18

    invoke-virtual {v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->postEngineMessageDelay(II)V

    return-void
.end method

.method public _doReleaseCommon()V
    .locals 1

    invoke-super {p0}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->_doReleaseCommon()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->closeEngineLooperThread()V

    return-void
.end method

.method public _parseDNSComplete(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0ks;

    invoke-direct {v0, p0, p1}, LX/0ks;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public _parseIPAddress(Lcom/ss/ttvideoengine/model/IVideoModel;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0kL;

    invoke-direct {v0, p0, p1}, LX/0kL;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Lcom/ss/ttvideoengine/model/IVideoModel;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public _setSurfaceSync(Landroid/view/Surface;JZ)V
    .locals 10

    move-object v9, p1

    if-nez v9, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mLastSetSurfaceNullTime:J

    :cond_0
    const/4 v2, 0x1

    :try_start_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->checkEngineLooperThread(Z)Z

    move-result v0

    move-wide v5, p2

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mEnableSetSurfaceInIndependentThread:I

    if-lez v0, :cond_1

    new-instance v0, LX/0kP;

    invoke-direct {v0, p0, v9}, LX/0kP;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Landroid/view/Surface;)V

    invoke-static {v0, v5, v6}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->addExecuteTaskSync(Ljava/lang/Runnable;J)Ljava/util/concurrent/Future;

    return-void

    :cond_1
    iget-object v3, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    const/16 v4, 0x36

    const/4 v7, 0x0

    move v8, v7

    invoke-virtual/range {v3 .. v9}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->sendEngineMessage(IJIILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v9, :cond_4

    iput v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mSetValidSurfaceTimeout:I

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_3

    new-instance v0, LX/0kS;

    invoke-direct {v0, p0, v9}, LX/0kS;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Landroid/view/Surface;)V

    invoke-static {v0, v5, v6}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->addExecuteTaskSync(Ljava/lang/Runnable;J)Ljava/util/concurrent/Future;

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v9}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->_doSetSurface(Landroid/view/Surface;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v1, :cond_4

    const v0, 0x88b9

    invoke-interface {v1, v0, v2}, Lcom/ss/ttm/player/MediaPlayer;->setIntOption(II)V

    :cond_4
    :goto_0
    return-void
.end method

.method public checkAndNotifyFetchedVideoInfo(Lcom/ss/ttvideoengine/model/IVideoModel;)Z
    .locals 4

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->checkSendMainLooper()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-boolean v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mWaitForFetchInfoResult:Z

    const/16 v0, 0x22e

    invoke-virtual {p0, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->getConfigInt(II)I

    const/16 v1, 0x19b

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    invoke-virtual {v0, v1, v3, v3, p1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->sendMainLooperMessage(IIILjava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->mMainMsgRetValue:Landroid/os/Parcel;

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->mMainMsgRetValue:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    :goto_0
    return v3

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    invoke-virtual {v0, v1, v3, v3, p1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->postMainLooperMessage(IIILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/ss/ttvideoengine/model/VideoModel;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mVideoInfoListener:Lcom/ss/ttvideoengine/VideoInfoListener;

    check-cast p1, Lcom/ss/ttvideoengine/model/VideoModel;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/VideoInfoListener;->onFetchedVideoInfo(Lcom/ss/ttvideoengine/model/VideoModel;)Z

    move-result v3

    goto :goto_0
.end method

.method public createPlayerAsync()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0l7;

    invoke-direct {v0, p0}, LX/0l7;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public doGetCurrentPlaybackTime()I
    .locals 4

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mGetPositionSkipLooper:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->checkEngineLooperThread(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    const/16 v1, 0x3b6

    iget v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mSendEngineMsgTimeout:I

    invoke-virtual {p0, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->getConfigInt(II)I

    int-to-long v1, v0

    const/16 v0, 0x97

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->sendEngineMessage(IJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    iget-object v1, v0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->mEngineMsgRetValue:Landroid/os/Parcel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->mEngineMsgRetValue:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->_doGetCurrentPlaybackTime()I

    move-result v0

    goto :goto_0
.end method

.method public doNotifyError(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0k5;

    invoke-direct {v0, p0, p1}, LX/0k5;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Lcom/ss/ttvideoengine/utils/Error;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnMainLooper(Ljava/lang/Runnable;)V

    return-void
.end method

.method public doSwitchToResolution(Lcom/ss/ttvideoengine/Resolution;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ttvideoengine/Resolution;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0ju;

    invoke-direct {v0, p0, p1, p2}, LX/0ju;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Lcom/ss/ttvideoengine/Resolution;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public forceDraw()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0kz;

    invoke-direct {v0, p0}, LX/0kz;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getPlayErrorInfo()Lorg/json/JSONObject;
    .locals 4

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->checkEngineLooperThread(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    const/16 v2, 0x9a

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->sendEngineMessage(IJ)Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    iget-object v1, v0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->mEngineMsgRetValue:Landroid/os/Parcel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    iget-object v1, v0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->mEngineMsgRetValue:Landroid/os/Parcel;

    const-class v0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-super {p0}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->getPlayErrorInfo()Lorg/json/JSONObject;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public isMute()Z
    .locals 5

    iget-object v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget v1, v2, Lcom/ss/ttvideoengine/PlaybackInfo;->mState:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, Lcom/ss/ttvideoengine/PlaybackInfo;->mShouldPlay:Z

    if-nez v0, :cond_1

    iget v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlaybackState:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mIsMute:Z

    return v0

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->checkEngineLooperThread(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    const/16 v2, 0x9b

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->sendEngineMessage(IJ)Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    iget-object v1, v0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->mEngineMsgRetValue:Landroid/os/Parcel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->mEngineMsgRetValue:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v4, :cond_2

    :goto_0
    return v4

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-super {p0}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->isMute()Z

    move-result v4

    goto :goto_0
.end method

.method public notifyABRPredictBitrate(II)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0l3;

    invoke-direct {v0, p0, p2, p1}, LX/0l3;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;II)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnMainLooper(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notifyAVBadInterlaced(Ljava/util/Map;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0kA;

    invoke-direct {v0, p0, p1}, LX/0kA;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnMainLooper(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notifyBufferEnd(I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0lP;

    invoke-direct {v0, p0, p1}, LX/0lP;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;I)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnMainLooper(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notifyBufferStart(III)V
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->checkSendMainLooper()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "bufferStartAction"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-object v1, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mTraceId:Ljava/lang/String;

    const-string v0, "traceid"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    const/16 v0, 0x19f

    invoke-virtual {v1, v0, p1, p2, v2}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->postMainLooperMessage(IIILjava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/ttvideoengine/ListenerCompact;->onBufferStart(III)V

    goto :goto_0
.end method

.method public notifyBufferingUpdate(I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0lK;

    invoke-direct {v0, p0, p1}, LX/0lK;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;I)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnMainLooper(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->_doMetrics()V

    return-void
.end method

.method public notifyCompletion()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0kp;

    invoke-direct {v0, p0}, LX/0kp;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnMainLooper(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notifyCurrentPlaybackPosition(I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0lM;

    invoke-direct {v0, p0, p1}, LX/0lM;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;I)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnMainLooper(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notifyEngineInfo(Lcom/ss/ttvideoengine/VideoEngineInfos;Z)V
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mVideoEngineInfoListener:Lcom/ss/ttvideoengine/VideoEngineInfoListener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->checkSendMainLooper()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v2, 0x19c

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    invoke-virtual {v0, v2, v1, v1, p1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->postMainLooperMessage(IIILjava/lang/Object;)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    invoke-virtual {v0, v2, v1, v1, p1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->postEngineMessage(IIILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mVideoEngineInfoListener:Lcom/ss/ttvideoengine/VideoEngineInfoListener;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/VideoEngineInfoListener;->onVideoEngineInfos(Lcom/ss/ttvideoengine/VideoEngineInfos;)V

    goto :goto_0
.end method

.method public notifyFetchedVideoInfo(Lcom/ss/ttvideoengine/model/IVideoModel;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mVideoInfoListener:Lcom/ss/ttvideoengine/VideoInfoListener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0kR;

    invoke-direct {v0, p0, p1}, LX/0kR;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Lcom/ss/ttvideoengine/model/IVideoModel;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnMainLooper(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notifyFirstAVSyncFrame()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0lG;

    invoke-direct {v0, p0}, LX/0lG;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnMainLooper(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notifyFrameAboutToBeRendered(IJJLjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v1, LX/0k2;

    invoke-direct/range {v1 .. v8}, LX/0k2;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;IJJLjava/util/Map;)V

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnMainLooper(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notifyLoadStateChanged(I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0lI;

    invoke-direct {v0, p0, p1}, LX/0lI;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;I)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnMainLooper(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notifyPlaybackStateChanged(ILcom/ss/ttvideoengine/model/PlayerStateInfo;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0kI;

    invoke-direct {v0, p0, p2}, LX/0kI;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Lcom/ss/ttvideoengine/model/PlayerStateInfo;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnMainLooper(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notifyPrepare()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0lH;

    invoke-direct {v0, p0}, LX/0lH;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnMainLooper(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notifyPrepared()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0lB;

    invoke-direct {v0, p0}, LX/0lB;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnMainLooper(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notifyReadyForDisplay()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0kq;

    invoke-direct {v0, p0}, LX/0kq;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnMainLooper(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notifyRefreshSurface()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0ko;

    invoke-direct {v0, p0}, LX/0ko;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnMainLooper(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notifyRenderStart()V
    .locals 4

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->checkSendMainLooper()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-object v2, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mTraceId:Ljava/lang/String;

    const/16 v1, 0x196

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->postMainLooperMessage(IIILjava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mEngineWrapper:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/ListenerCompact;->onRenderStart(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    goto :goto_0
.end method

.method public notifySARChanged(II)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0kV;

    invoke-direct {v0, p0, p1, p2}, LX/0kV;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;II)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnMainLooper(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notifySecondFrame()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0kv;

    invoke-direct {v0, p0}, LX/0kv;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnMainLooper(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notifySeekCompletion(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mSeekCompletionListener:Lcom/ss/ttvideoengine/SeekCompletionListener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0kx;

    invoke-direct {v0, p0, p1}, LX/0kx;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Z)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnMainLooper(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notifyStreamChanged(I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0lD;

    invoke-direct {v0, p0, p1}, LX/0lD;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;I)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnMainLooper(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notifyVideoSizeChanged(II)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0kY;

    invoke-direct {v0, p0, p1, p2}, LX/0kY;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;II)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnMainLooper(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notifyVideoStatusException(I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0kW;

    invoke-direct {v0, p0, p1}, LX/0kW;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;I)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnMainLooper(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notifyVideoStreamBitrateChanged(ILcom/ss/ttvideoengine/Resolution;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0kQ;

    invoke-direct {v0, p0, p2, p1}, LX/0kQ;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Lcom/ss/ttvideoengine/Resolution;I)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnMainLooper(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notifyVideoURLRouteFailed(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0k1;

    invoke-direct {v0, p0, p1}, LX/0k1;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Lcom/ss/ttvideoengine/utils/Error;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnMainLooper(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onMediaPlayerPrepared(Lcom/ss/ttm/player/MediaPlayer;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->onMediaPlayerPrepared(Lcom/ss/ttm/player/MediaPlayer;)V

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mEnableHeartBeat:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mHeartBeatStarted:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    const/16 v0, 0x18

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->postEngineMessage(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mHeartBeatStarted:Z

    :cond_0
    return-void
.end method

.method public pause()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0l4;

    invoke-direct {v0, p0}, LX/0l4;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public pauseByInterruption()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0kr;

    invoke-direct {v0, p0}, LX/0kr;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public play()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0kn;

    invoke-direct {v0, p0}, LX/0kn;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public prepare()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0l0;

    invoke-direct {v0, p0}, LX/0l0;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mShouldStop:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPrepared:Z

    iput-boolean v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mReleased:Z

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0kf;

    invoke-direct {v0, p0}, LX/0kf;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public releaseAsync()V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mShouldStop:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPrepared:Z

    iput-boolean v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mReleased:Z

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0l6;

    invoke-direct {v0, p0}, LX/0l6;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public saveEvent()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0lN;

    invoke-direct {v0, p0}, LX/0lN;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public seekTo(ILcom/ss/ttvideoengine/SeekCompletionListener;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "seek to time:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTVideoEngine"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mSeekCompletionListener:Lcom/ss/ttvideoengine/SeekCompletionListener;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-boolean v0, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mStarted:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->_updateCurrentPlaybackPosition(IZ)V

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0kg;

    invoke-direct {v0, p0, p1}, LX/0kg;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;I)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setAsyncInit(ZI)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0ka;

    invoke-direct {v0, p0, p1, p2}, LX/0ka;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;ZI)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setAudioProcessor(Lcom/ss/ttm/player/AudioProcessor;)V
    .locals 2

    iget v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mAsyncSetAudioProcessor:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0k8;

    invoke-direct {v0, p0, p1}, LX/0k8;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Lcom/ss/ttm/player/AudioProcessor;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->setAudioProcessor(Lcom/ss/ttm/player/AudioProcessor;)V

    goto :goto_0
.end method

.method public setCustomHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0lF;

    invoke-direct {v0, p0, p1, p2}, LX/0lF;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setDataSource(Lcom/ss/ttm/player/IMediaDataSource;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0k9;

    invoke-direct {v0, p0, p1}, LX/0k9;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Lcom/ss/ttm/player/IMediaDataSource;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setDataSource(Ljava/io/FileDescriptor;JJ)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v1, LX/0k3;

    invoke-direct/range {v1 .. v7}, LX/0k3;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Ljava/io/FileDescriptor;JJ)V

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setDirectURL(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0l9;

    invoke-direct {v0, p0, p1}, LX/0l9;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setDirectURL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0kj;

    invoke-direct {v0, p0, p1, p2}, LX/0kj;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setDirectUrlUseDataLoader(Lcom/ss/ttvideoengine/DirectUrlItem;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0kO;

    invoke-direct {v0, p0, p1}, LX/0kO;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Lcom/ss/ttvideoengine/DirectUrlItem;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setDirectUrlUseDataLoader([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0kN;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0kN;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setDirectUrlUseDataLoaderByFilePath(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0lL;

    invoke-direct {v0, p0, p1, p2}, LX/0lL;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setIntOption(II)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0lO;

    invoke-direct {v0, p0, p1, p2}, LX/0lO;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;II)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setIsMute(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0ke;

    invoke-direct {v0, p0, p1}, LX/0ke;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Z)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setLocalURL(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0lA;

    invoke-direct {v0, p0, p1}, LX/0lA;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setLongOption(IJ)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0kc;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0kc;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;IJ)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setLooping(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0lE;

    invoke-direct {v0, p0, p1}, LX/0lE;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Z)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setMirrorHorizontal(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0ky;

    invoke-direct {v0, p0, p1}, LX/0ky;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Z)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setMirrorVertical(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0lC;

    invoke-direct {v0, p0, p1}, LX/0lC;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Z)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setObjectOption(ILjava/lang/Object;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0kb;

    invoke-direct {v0, p0, p1, p2}, LX/0kb;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setPlayAPIVersion(ILjava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0kl;

    invoke-direct {v0, p1, p0, p2}, LX/0kl;-><init>(ILcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setPlayAuthToken(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0kw;

    invoke-direct {v0, p0, p1}, LX/0kw;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setPlayAuthToken(Ljava/lang/String;I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0l2;

    invoke-direct {v0, p2, p0, p1}, LX/0l2;-><init>(ILcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setPlayItem(Lcom/ss/ttvideoengine/TTVideoEnginePlayItem;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0kD;

    invoke-direct {v0, p0, p1}, LX/0kD;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Lcom/ss/ttvideoengine/TTVideoEnginePlayItem;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setPlaybackParams(Lcom/ss/ttm/player/PlaybackParams;)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setPlaybackParams:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", speed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/ttm/player/PlaybackParams;->getSpeed()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", pitch:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/ttm/player/PlaybackParams;->getPitch()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTVideoEngine"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlaybackParams:Lcom/ss/ttm/player/PlaybackParams;

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0kM;

    invoke-direct {v0, p0, p1}, LX/0kM;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Lcom/ss/ttm/player/PlaybackParams;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setPlayerSurface(Landroid/view/Surface;II)V
    .locals 9

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->checkEngineLooperThread(Z)Z

    move-result v0

    move-object v8, p1

    move v6, p2

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    iget-object v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    const/16 v3, 0x38

    const/16 v1, 0x3b6

    iget v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mSendEngineMsgTimeout:I

    invoke-virtual {p0, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->getConfigInt(II)I

    int-to-long v4, v0

    invoke-virtual/range {v2 .. v8}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->sendEngineMessage(IJIILjava/lang/Object;)Z

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    const/16 v0, 0x38

    invoke-virtual {v1, v0, v6, v7, v8}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->postEngineMessage(IIILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v8, v6}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->_doSetPlayerSurface(Landroid/view/Surface;I)V

    goto :goto_0
.end method

.method public setPreloaderItem(Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0jz;

    invoke-direct {v0, p0, p1}, LX/0jz;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Lcom/ss/ttvideoengine/preloader/TTAVPreloaderItem;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setRotation(I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0kt;

    invoke-direct {v0, p0, p1}, LX/0kt;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;I)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setStringOption(ILjava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0ku;

    invoke-direct {v0, p1, p0, p2}, LX/0ku;-><init>(ILcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setSubDesInfoModel(Lcom/ss/ttvideoengine/SubDesInfoModelProvider;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0kU;

    invoke-direct {v0, p0, p1}, LX/0kU;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Lcom/ss/ttvideoengine/SubDesInfoModelProvider;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0kG;

    invoke-direct {v0, p0, p1}, LX/0kG;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Landroid/view/Surface;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setSurfaceHolder(Landroid/view/SurfaceHolder;Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0kJ;

    invoke-direct {v0, p0, p1, p2}, LX/0kJ;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Landroid/view/SurfaceHolder;Z)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setSurfaceHolderSync(Landroid/view/SurfaceHolder;)V
    .locals 9

    move-object v8, p1

    if-nez v8, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mLastSetSurfaceNullTime:J

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->checkEngineLooperThread(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    const/16 v3, 0x37

    const/16 v1, 0x3b6

    iget v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mSendEngineMsgTimeout:I

    invoke-virtual {p0, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->getConfigInt(II)I

    int-to-long v4, v0

    const/4 v6, 0x0

    move v7, v6

    invoke-virtual/range {v2 .. v8}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->sendEngineMessage(IJIILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v8, :cond_1

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mSetValidSurfaceTimeout:I

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0, v8, v1}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->doSetSurfaceHolder(Landroid/view/SurfaceHolder;Z)V

    goto :goto_0
.end method

.method public setTestSpeedEnable(ILcom/ss/ttvideoengine/TestNetSpeedListener;)V
    .locals 2

    iput p1, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mTestNetSpeed:I

    iput-object p2, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mTestNetSpeedListener:Lcom/ss/ttvideoengine/TestNetSpeedListener;

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0k7;

    invoke-direct {v0, p0, p1, p2}, LX/0k7;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;ILcom/ss/ttvideoengine/TestNetSpeedListener;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setTraitObject(ILcom/ss/ttm/player/TraitObject;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0kT;

    invoke-direct {v0, p0, p1, p2}, LX/0kT;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;ILcom/ss/ttm/player/TraitObject;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setUnSupportSampleRates([I)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->isInHousePlayer()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0kF;

    invoke-direct {v0, p0, p1}, LX/0kF;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;[I)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setVideoID(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0lJ;

    invoke-direct {v0, p0, p1}, LX/0lJ;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setVideoModel(Lcom/ss/ttvideoengine/model/IVideoModel;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0kK;

    invoke-direct {v0, p0, p1}, LX/0kK;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;Lcom/ss/ttvideoengine/model/IVideoModel;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setVolume(FF)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0kH;

    invoke-direct {v0, p0, p1, p2}, LX/0kH;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;FF)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public start()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0ki;

    invoke-direct {v0, p0}, LX/0ki;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public stop()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    new-instance v0, LX/0km;

    invoke-direct {v0, p0}, LX/0km;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->runOnLooperThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public supportByteVC1Playback()Z
    .locals 5

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->checkEngineLooperThread(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    const/16 v2, 0x9c

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->sendEngineMessage(IJ)Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    iget-object v1, v0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->mEngineMsgRetValue:Landroid/os/Parcel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->mEngineMsgRetValue:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v4, :cond_0

    :goto_0
    return v4

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->doSupportByteVC1Playback()Z

    move-result v4

    goto :goto_0
.end method

.method public supportByteVC2Playback()Z
    .locals 5

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->checkEngineLooperThread(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    const/16 v2, 0x9d

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->sendEngineMessage(IJ)Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    iget-object v1, v0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->mEngineMsgRetValue:Landroid/os/Parcel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl$TTVideoEngineLooperThread2;->mEngineMsgRetValue:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v4, :cond_0

    :goto_0
    return v4

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->doSupportByteVC2Playback()Z

    move-result v4

    goto :goto_0
.end method
