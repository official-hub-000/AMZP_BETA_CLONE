.class public abstract Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;,
        Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;,
        Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecResultGroup;
    }
.end annotation


# instance fields
.field public final mAdaptationMode:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$AdaptationWorkaroundMode;

.field public mAdaptive:Z

.field public mBackupSurfaceTexture:Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;

.field public mCallback:Lcom/ss/ttm/player/UnifiedCodec/callback/CodecCallback;

.field public mCallbackWrapper:Lcom/ss/ttm/player/UnifiedCodec/callback/CallbackWrapper;

.field public mCapabilities:Landroid/media/MediaCodecInfo$CodecCapabilities;

.field public final mCodec:Landroid/media/MediaCodec;

.field public final mCodecMaxValues:Lcom/ss/ttm/player/UnifiedCodec/codec/CodecMaxValues;

.field public final mCodecName:Ljava/lang/String;

.field public mConfigureCalled:Z

.field public mDecodeState:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;

.field public final mDequeTryAgainCnt:[I

.field public mDummySurface:Lcom/ss/ttm/player/DummySurface;

.field public mErrorHappened:Z

.field public final mFormat:Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;

.field public mHandler:Landroid/os/Handler;

.field public mHandlerThread:Landroid/os/HandlerThread;

.field public mHasAlwaysTryAgainError:Z

.field public mHasReused:Z

.field public final mHoldBufferOutIndex:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mIsRecycled:Z

.field public mMaxReuseCount:I

.field public mReleaseCalled:Z

.field public final mReleaseCodecWhenError:Z

.field public mReusable:Z

.field public mReuseResult:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;

.field public mSecure:Z

.field public mState:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

.field public mSurface:Landroid/view/Surface;

.field public final mTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;->Started:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mDecodeState:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ReuseCodecAdapter["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mTag:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mHoldBufferOutIndex:Ljava/util/HashSet;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mDequeTryAgainCnt:[I

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;->Uninitialized:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mState:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;->CODEC_RESULT_NO:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mReuseResult:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mErrorHappened:Z

    iput-boolean v3, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mHasAlwaysTryAgainError:Z

    iput v3, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mMaxReuseCount:I

    iput-object p1, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mCodec:Landroid/media/MediaCodec;

    iput-object p2, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mFormat:Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;

    new-instance v5, Lcom/ss/ttm/player/UnifiedCodec/codec/CodecMaxValues;

    iget v2, p2, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mMaxWidth:I

    iget v1, p2, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mMaxHeight:I

    iget v0, p2, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mMaxInputSize:I

    invoke-direct {v5, v2, v1, v0}, Lcom/ss/ttm/player/UnifiedCodec/codec/CodecMaxValues;-><init>(III)V

    iput-object v5, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mCodecMaxValues:Lcom/ss/ttm/player/UnifiedCodec/codec/CodecMaxValues;

    invoke-static {p1}, Lcom/ss/ttm/player/UnifiedCodec/util/CodecUtils;->getCodeName(Landroid/media/MediaCodec;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mCodecName:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper;->codecAdaptationWorkaroundMode(Ljava/lang/String;)Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$AdaptationWorkaroundMode;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mAdaptationMode:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$AdaptationWorkaroundMode;

    sget v6, Lcom/ss/ttm/player/UnifiedCodec/util/DeviceUtils;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v2, 0x1

    if-ne v6, v0, :cond_0

    iget v0, p2, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mRotationDegrees:I

    if-nez v0, :cond_4

    :cond_0
    const/4 v5, 0x1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "canCallGetCodecInfo:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x12

    if-lt v6, v0, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v1

    iget-object v0, p2, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mSampleMimeType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mCapabilities:Landroid/media/MediaCodecInfo$CodecCapabilities;

    :cond_1
    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mCapabilities:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/ttm/player/UnifiedCodec/util/CodecUtils;->isAdaptiveV19(Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mAdaptive:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "support adaptive :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mAdaptive:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mCapabilities:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/ttm/player/UnifiedCodec/util/CodecUtils;->isSecureV21(Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mSecure:Z

    iput-boolean v2, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mReusable:Z

    iput-boolean v3, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mReleaseCodecWhenError:Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method

.method private bindingToBackupSurface()V
    .locals 3

    iget-object v2, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "bindingToBackupSurface : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mDummySurface:Lcom/ss/ttm/player/DummySurface;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mDummySurface:Lcom/ss/ttm/player/DummySurface;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/ttm/player/DummySurface;->newInstanceV17(Z)Lcom/ss/ttm/player/DummySurface;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mDummySurface:Lcom/ss/ttm/player/DummySurface;

    :cond_0
    iget-object v1, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mDummySurface:Lcom/ss/ttm/player/DummySurface;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v0}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->internalSetSurface(Landroid/view/Surface;ZZ)V

    return-void
.end method

.method private checkSurfaceState(Landroid/view/Surface;)I
    .locals 1

    if-nez p1, :cond_0

    const/16 v0, 0x3eb

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x3ec

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private codecConfigure(Landroid/media/MediaFormat;Landroid/view/Surface;ILandroid/media/MediaDescrambler;)V
    .locals 8

    invoke-static {}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->isLogEnable()Z

    move-result v0

    move-object v2, p0

    move-object v7, p2

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", configure mediaFormat:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " surface:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " flags:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " descrambler:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " state:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mState:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mHasConfigureCalled\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mConfigureCalled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mTag:Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    :try_start_0
    iget-object v0, v2, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, v7, p3, p4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;ILandroid/media/MediaDescrambler;)V

    invoke-direct {v2, v7}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->setSurface(Landroid/view/Surface;)V

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;->Configured:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    iput-object v0, v2, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mState:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    instance-of v0, v5, Landroid/media/MediaCodec$CodecException;

    if-nez v0, :cond_3

    instance-of v0, v5, Ljava/lang/IllegalStateException;

    if-nez v0, :cond_2

    instance-of v0, v5, Landroid/media/MediaCodec$CryptoException;

    if-eqz v0, :cond_1

    const/16 v3, 0x3e9

    :goto_1
    const/4 v6, 0x1

    invoke-direct/range {v2 .. v7}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->handleCodecException(ILjava/lang/String;Ljava/lang/Throwable;ZLandroid/view/Surface;)V

    throw v5

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/16 v3, 0x3e8

    goto :goto_1

    :cond_3
    const/16 v3, 0x3ea

    goto :goto_1
.end method

.method private codecConfigure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    .locals 9

    :try_start_0
    move-object v3, p0

    move-object v8, p2

    iget-object v2, v3, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", codecConfigure mediaFormat:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " surface:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " crypto:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " flags:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " state:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mState:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mHasConfigureCalled\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mConfigureCalled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, v8, p3, p4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-direct {v3, v8}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->setSurface(Landroid/view/Surface;)V

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;->Configured:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    iput-object v0, v3, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mState:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    instance-of v0, v6, Ljava/lang/IllegalStateException;

    if-nez v0, :cond_1

    instance-of v0, v6, Landroid/media/MediaCodec$CryptoException;

    if-eqz v0, :cond_0

    const/16 v4, 0x3e9

    :goto_0
    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v3 .. v8}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->handleCodecException(ILjava/lang/String;Ljava/lang/Throwable;ZLandroid/view/Surface;)V

    throw v6

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    const/16 v4, 0x3e8

    goto :goto_0
.end method

.method public static create(Landroid/media/MediaCodec;Ljava/lang/String;Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;)Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;
    .locals 1

    invoke-static {p1}, Lcom/ss/ttm/player/UnifiedCodec/util/CodecUtils;->isVideo(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/ttm/player/UnifiedCodec/codec/VideoCodecAdapter;

    invoke-direct {v0, p0, p2}, Lcom/ss/ttm/player/UnifiedCodec/codec/VideoCodecAdapter;-><init>(Landroid/media/MediaCodec;Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;)V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/ttm/player/UnifiedCodec/codec/AudioCodecAdapter;

    invoke-direct {v0, p0, p2}, Lcom/ss/ttm/player/UnifiedCodec/codec/AudioCodecAdapter;-><init>(Landroid/media/MediaCodec;Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;)V

    goto :goto_0
.end method

.method private handleCodecException(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    iget-object v5, v0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mSurface:Landroid/view/Surface;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->handleCodecException(ILjava/lang/String;Ljava/lang/Throwable;ZLandroid/view/Surface;)V

    return-void
.end method

.method private handleCodecException(ILjava/lang/String;Ljava/lang/Throwable;ZLandroid/view/Surface;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mErrorHappened:Z

    if-nez p3, :cond_2

    const-string v2, ""

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "exception:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz p4, :cond_0

    invoke-direct {p0, p5}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->checkSurfaceState(Landroid/view/Surface;)I

    move-result v0

    if-eqz v0, :cond_0

    move p1, v0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mCallback:Lcom/ss/ttm/player/UnifiedCodec/callback/CodecCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, p3}, Lcom/ss/ttm/player/UnifiedCodec/callback/CodecCallback;->onCodecException(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v2, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hasReused:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mHasReused:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "errorCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p3}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, p1}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->releaseCodecWhenError(I)V

    return-void

    :cond_2
    invoke-virtual {p3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method private internalSetSurface(Landroid/view/Surface;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->internalSetSurface(Landroid/view/Surface;ZZ)V

    return-void
.end method

.method private internalSetSurface(Landroid/view/Surface;ZZ)V
    .locals 8

    invoke-static {}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->isLogEnable()Z

    move-result v0

    move-object v2, p0

    move-object v7, p1

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " configure, call innerSetOutputSurface surface:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  decodeState:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mDecodeState:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " callByInner:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mTag:Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    :try_start_0
    invoke-direct {v2, v7}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->setSurface(Landroid/view/Surface;)V

    iget-object v0, v2, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0, v7}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    instance-of v0, v5, Ljava/lang/IllegalStateException;

    if-nez v0, :cond_2

    instance-of v0, v5, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_1

    const/16 v3, 0x1f41

    :goto_1
    const/4 v6, 0x1

    invoke-direct/range {v2 .. v7}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->handleCodecException(ILjava/lang/String;Ljava/lang/Throwable;ZLandroid/view/Surface;)V

    throw v5

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/16 v3, 0x1f40

    goto :goto_1
.end method

.method private isAlwaysTryAgain(II)Z
    .locals 4

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-ne p2, v0, :cond_1

    iget-object v2, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mDequeTryAgainCnt:[I

    aget v0, v2, p1

    add-int/lit8 v1, v0, 0x1

    aput v1, v2, p1

    const/16 v0, 0x64

    if-le v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mDequeTryAgainCnt:[I

    aput v3, v0, p1

    return v3
.end method

.method private onReuseCodec(Landroid/media/MediaFormat;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mDequeTryAgainCnt:[I

    const/4 v1, 0x0

    aput v1, v2, v1

    const/4 v0, 0x1

    aput v1, v2, v0

    return-void
.end method

.method private final processInputBufferWithConfigData(IIIJI)V
    .locals 7

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mCodec:Landroid/media/MediaCodec;

    move v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void
.end method

.method private final queueInputBufferForAdaptation(IIIJI)V
    .locals 9

    sget-object v1, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecResultGroup;->ResultArray:[I

    move-object v2, p0

    iget-object v0, v2, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mReuseResult:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;->CODEC_RESULT_NO:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v1, v2, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mTag:Ljava/lang/String;

    const-string v0, "queueInputBufferForAdaptation error for KEEP_CODEC_RESULT_NO"

    invoke-static {v1, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;->CODEC_RESULT_YES_WITH_RECONFIGURATION:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move v3, p1

    move v4, p2

    move v5, p3

    move-wide v6, p4

    move v8, p6

    if-ne v1, v0, :cond_2

    invoke-direct/range {v2 .. v8}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->processInputBufferWithConfigData(IIIJI)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;->CODEC_RESULT_YES_WITHOUT_RECONFIGURATION:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mCodec:Landroid/media/MediaCodec;

    move v1, v3

    move v2, v4

    move v3, v5

    move-wide v4, v6

    move v6, v8

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_0
.end method

.method private releaseCodecWhenError(I)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mReleaseCodecWhenError:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x7d0

    if-ge p1, v0, :cond_1

    iget-object v2, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " releaseCodecWhenError, errorCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->release()V

    :cond_1
    return-void
.end method

.method private resetParameter()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mHasAlwaysTryAgainError:Z

    iput v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mMaxReuseCount:I

    return-void
.end method

.method private setSurface(Landroid/view/Surface;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", oldSurface:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mSurface:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " CodecAdapterSetSurface surface:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mSurface:Landroid/view/Surface;

    return-void
.end method

.method private trackDecodeApi(II)V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mHasAlwaysTryAgainError:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->isAlwaysTryAgain(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mHasAlwaysTryAgainError:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trackDecodeApi state:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mState:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  surfaceState:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mSurface:Landroid/view/Surface;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez p1, :cond_1

    const/16 v0, 0x7d2

    invoke-direct {p0, v0, v1, v2}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->handleCodecException(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    if-ne p1, v3, :cond_0

    const/16 v0, 0xbba

    invoke-direct {p0, v0, v1, v2}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->handleCodecException(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method


# virtual methods
.method public abstract canReuse(Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;)Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;
.end method

.method public canReuseType(Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;)Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->canReuse(Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;)Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mReuseResult:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;

    return-object v0
.end method

.method public checkCodecError()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mErrorHappened:Z

    return v0
.end method

.method public configure(Landroid/media/MediaFormat;Landroid/view/Surface;ILandroid/media/MediaDescrambler;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mConfigureCalled:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mReleaseCalled:Z

    iget-object v1, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mState:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;->Uninitialized:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    if-ne v1, v0, :cond_1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->codecConfigure(Landroid/media/MediaFormat;Landroid/view/Surface;ILandroid/media/MediaDescrambler;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->onReuseCodec(Landroid/media/MediaFormat;)V

    invoke-direct {p0, p2}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->internalSetSurface(Landroid/view/Surface;)V

    goto :goto_0
.end method

.method public configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mConfigureCalled:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mReleaseCalled:Z

    iget-object v1, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mState:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;->Uninitialized:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    if-ne v1, v0, :cond_1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->codecConfigure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->onReuseCodec(Landroid/media/MediaFormat;)V

    invoke-direct {p0, p2}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->internalSetSurface(Landroid/view/Surface;)V

    goto :goto_0
.end method

.method public dequeueInputBuffer(J)I
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v1

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;->DequeueIn:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mDecodeState:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;->Running:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mState:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    return v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    instance-of v0, v2, Ljava/lang/IllegalStateException;

    if-nez v0, :cond_1

    instance-of v0, v2, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_0

    const/16 v1, 0x7d1

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v2}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->handleCodecException(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/16 v1, 0x7d0

    goto :goto_0
.end method

.method public dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2

    iget-object v1, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mHoldBufferOutIndex:Ljava/util/HashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;->DequeueOut:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mDecodeState:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;

    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget v1, Lcom/ss/ttm/player/UnifiedCodec/util/DeviceUtils;->SDK_INT:I

    const/16 v0, 0x15

    if-lt v1, v0, :cond_1

    instance-of v0, v2, Landroid/media/MediaCodec$CodecException;

    if-nez v0, :cond_0

    instance-of v0, v2, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_1

    const/16 v1, 0xbb8

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v2}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->handleCodecException(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_0
    const/16 v1, 0xbb9

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public flush()V
    .locals 3

    :try_start_0
    iget-object v2, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", flush state:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mState:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;->Flushed:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mState:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget v1, Lcom/ss/ttm/player/UnifiedCodec/util/DeviceUtils;->SDK_INT:I

    const/16 v0, 0x15

    if-lt v1, v0, :cond_1

    instance-of v0, v2, Landroid/media/MediaCodec$CodecException;

    if-nez v0, :cond_0

    instance-of v0, v2, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_1

    const/16 v1, 0xfa0

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v2}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->handleCodecException(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_0
    const/16 v1, 0xfa1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getCallback()Lcom/ss/ttm/player/UnifiedCodec/callback/CodecCallback;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mCallback:Lcom/ss/ttm/player/UnifiedCodec/callback/CodecCallback;

    return-object v0
.end method

.method public getCodecHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public getCodecName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mCodecName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFormat()Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mFormat:Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;

    return-object v0
.end method

.method public getMediaCodec()Landroid/media/MediaCodec;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mCodec:Landroid/media/MediaCodec;

    return-object v0
.end method

.method public isNeedRetain()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mErrorHappened:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mReusable:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->getInstance()Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->isEnableGlobalReuse()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->getInstance()Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->isEnablePersistPool()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isReleaseCalled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mReleaseCalled:Z

    return v0
.end method

.method public needToRemove()Z
    .locals 2

    iget v1, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mMaxReuseCount:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public prepareReuse()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->resetParameter()V

    iget-object v1, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mState:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;->Running:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    if-ne v1, v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->flush()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mTag:Ljava/lang/String;

    const-string v0, "flush failed in prepareToReUse"

    invoke-static {v1, v0, v2}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mHasReused:Z

    return-void
.end method

.method public queueInputBuffer(IIIJI)V
    .locals 18

    :try_start_0
    move-object/from16 v4, p0

    move/from16 v5, p1

    move/from16 v6, p2

    move/from16 v7, p3

    move-wide/from16 v8, p4

    move/from16 v10, p6

    iget-boolean v0, v4, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mHasReused:Z

    if-eqz v0, :cond_0

    invoke-direct/range {v4 .. v10}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->queueInputBufferForAdaptation(IIIJI)V

    :goto_0
    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;->QueueIn:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;

    iput-object v0, v4, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mDecodeState:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;

    goto :goto_1

    :cond_0
    iget-object v11, v4, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mCodec:Landroid/media/MediaCodec;

    move v12, v5

    move v13, v6

    move v14, v7

    move-wide v15, v8

    move/from16 v17, v10

    invoke-virtual/range {v11 .. v17}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget v1, Lcom/ss/ttm/player/UnifiedCodec/util/DeviceUtils;->SDK_INT:I

    const/16 v0, 0x15

    if-lt v1, v0, :cond_3

    instance-of v0, v3, Landroid/media/MediaCodec$CodecException;

    if-nez v0, :cond_2

    instance-of v0, v3, Ljava/lang/IllegalStateException;

    if-nez v0, :cond_1

    instance-of v0, v3, Landroid/media/MediaCodec$CryptoException;

    if-eqz v0, :cond_3

    const/16 v2, 0x138a

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "index = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " offset = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " presentationTimeUs = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " flags = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v2, v0, v3}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->handleCodecException(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_1
    const/16 v2, 0x1388

    goto :goto_2

    :cond_2
    const/16 v2, 0x1389

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_2
.end method

.method public final recycle()V
    .locals 4

    const-string v3, "stop codec, state ="

    iget-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mIsRecycled:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mTag:Ljava/lang/String;

    const-string v0, "ignore recycle for has isRecycled is true."

    invoke-static {v1, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mConfigureCalled:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mIsRecycled:Z

    iget-object v1, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mState:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;->Uninitialized:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    if-eq v1, v0, :cond_1

    :try_start_0
    iget-object v2, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mState:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "stop codec error ="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    new-instance v0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$1;

    invoke-direct {v0, p0}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$1;-><init>(Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;)V

    invoke-static {v0}, Lcom/ss/ttm/player/UnifiedCodec/util/ThreadManager;->runInSub(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;->Uninitialized:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mState:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    return-void
.end method

.method public release()V
    .locals 3

    iget-object v2, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " call release mHoldBufferOutIndex:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mHoldBufferOutIndex:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mReleaseCalled:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mReleaseCalled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mReleaseCalled:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mConfigureCalled:Z

    invoke-virtual {p0}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->isNeedRetain()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->flush()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mTag:Ljava/lang/String;

    const-string v0, "flush failed for not in the Executing state."

    invoke-static {v1, v0, v2}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-direct {p0}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->bindingToBackupSurface()V

    invoke-static {}, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->getInstance()Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->recycleCodecFromRunning(Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Don\'t retain the codec, release it , mErrorHappened:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mErrorHappened:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mReusable:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mReusable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->getInstance()Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->removeCodecFromRunningPool(Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;)V

    invoke-virtual {p0}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->recycle()V

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;->Released:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mState:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    return-void
.end method

.method public releaseOutputBuffer(IJ)V
    .locals 4

    iget-object v1, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mHoldBufferOutIndex:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;->ReleaseOut:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mDecodeState:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    instance-of v0, v3, Landroid/media/MediaCodec$CodecException;

    if-nez v0, :cond_1

    instance-of v0, v3, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_0

    const/16 v2, 0x1770

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", releaseOutputBuffer index:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " renderTimestampNs:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0, v3}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->handleCodecException(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/16 v2, 0x1771

    goto :goto_0
.end method

.method public releaseOutputBuffer(IZ)V
    .locals 4

    :try_start_0
    iget-object v1, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mHoldBufferOutIndex:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v1, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mState:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;->Flushed:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    if-eq v1, v0, :cond_0

    iget-object v2, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", releaseOutputBuffer failed, ignore e:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget v1, Lcom/ss/ttm/player/UnifiedCodec/util/DeviceUtils;->SDK_INT:I

    const/16 v0, 0x15

    if-lt v1, v0, :cond_2

    instance-of v0, v3, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_1

    const/16 v1, 0x1771

    :goto_0
    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mTag:Ljava/lang/String;

    invoke-direct {p0, v1, v0, v3}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->handleCodecException(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;->ReleaseOut:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mDecodeState:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$DecodeState;

    return-void

    :cond_1
    instance-of v0, v3, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_2

    const/16 v1, 0x1770

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public reset()V
    .locals 3

    :try_start_0
    iget-object v2, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", callMsg state:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mState:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->isNeedRetain()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->reset()V

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;->Uninitialized:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mState:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    instance-of v0, v2, Landroid/media/MediaCodec$CodecException;

    if-nez v0, :cond_2

    instance-of v0, v2, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_1

    const/16 v1, 0x1b58

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v2}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->handleCodecException(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/16 v1, 0x1b59

    goto :goto_0
.end method

.method public setCallback(Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;Lcom/ss/ttm/player/UnifiedCodec/callback/Callback;)V
    .locals 2

    sget v1, Lcom/ss/ttm/player/UnifiedCodec/util/DeviceUtils;->SDK_INT:I

    const/16 v0, 0x15

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mCallbackWrapper:Lcom/ss/ttm/player/UnifiedCodec/callback/CallbackWrapper;

    if-nez v0, :cond_1

    new-instance v1, Lcom/ss/ttm/player/UnifiedCodec/callback/CallbackWrapper;

    invoke-direct {v1, p1, p2}, Lcom/ss/ttm/player/UnifiedCodec/callback/CallbackWrapper;-><init>(Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;Lcom/ss/ttm/player/UnifiedCodec/callback/Callback;)V

    iput-object v1, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mCallbackWrapper:Lcom/ss/ttm/player/UnifiedCodec/callback/CallbackWrapper;

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, p2}, Lcom/ss/ttm/player/UnifiedCodec/callback/CallbackWrapper;->setCallback(Lcom/ss/ttm/player/UnifiedCodec/callback/Callback;)V

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mCallbackWrapper:Lcom/ss/ttm/player/UnifiedCodec/callback/CallbackWrapper;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/UnifiedCodec/callback/CallbackWrapper;->setMediaCodec(Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;)V

    goto :goto_0
.end method

.method public setCallback(Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;Lcom/ss/ttm/player/UnifiedCodec/callback/Callback;Landroid/os/Handler;)V
    .locals 3

    sget v1, Lcom/ss/ttm/player/UnifiedCodec/util/DeviceUtils;->SDK_INT:I

    const/16 v0, 0x17

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mCallbackWrapper:Lcom/ss/ttm/player/UnifiedCodec/callback/CallbackWrapper;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/ttm/player/UnifiedCodec/callback/CallbackWrapper;

    invoke-direct {v0, p1, p2}, Lcom/ss/ttm/player/UnifiedCodec/callback/CallbackWrapper;-><init>(Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;Lcom/ss/ttm/player/UnifiedCodec/callback/Callback;)V

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mCallbackWrapper:Lcom/ss/ttm/player/UnifiedCodec/callback/CallbackWrapper;

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "mc2_async"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mCodec:Landroid/media/MediaCodec;

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mCallbackWrapper:Lcom/ss/ttm/player/UnifiedCodec/callback/CallbackWrapper;

    invoke-virtual {v1, v0, v2}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, p2}, Lcom/ss/ttm/player/UnifiedCodec/callback/CallbackWrapper;->setCallback(Lcom/ss/ttm/player/UnifiedCodec/callback/Callback;)V

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mCallbackWrapper:Lcom/ss/ttm/player/UnifiedCodec/callback/CallbackWrapper;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/UnifiedCodec/callback/CallbackWrapper;->setMediaCodec(Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;)V

    goto :goto_0
.end method

.method public setCodecCallback(Lcom/ss/ttm/player/UnifiedCodec/callback/CodecCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mCallback:Lcom/ss/ttm/player/UnifiedCodec/callback/CodecCallback;

    return-void
.end method

.method public setOutputSurface(Landroid/view/Surface;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->internalSetSurface(Landroid/view/Surface;ZZ)V

    return-void
.end method

.method public setReusable(Z)V
    .locals 3

    iget-object v2, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setReusable ="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mReusable:Z

    return-void
.end method

.method public start()V
    .locals 3

    :try_start_0
    iget-object v2, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", start state:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mState:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mState:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;->Configured:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;->Flushed:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mCallbackWrapper:Lcom/ss/ttm/player/UnifiedCodec/callback/CallbackWrapper;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;->Running:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mState:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    :cond_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget v1, Lcom/ss/ttm/player/UnifiedCodec/util/DeviceUtils;->SDK_INT:I

    const/16 v0, 0x15

    if-lt v1, v0, :cond_3

    instance-of v0, v2, Landroid/media/MediaCodec$CodecException;

    if-nez v0, :cond_2

    instance-of v0, v2, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_3

    const/16 v1, 0x2328

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v2}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->handleCodecException(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_2
    const/16 v1, 0x2329

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public stop()V
    .locals 3

    iget-object v2, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stop"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->isNeedRetain()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", codec real stop"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;->Uninitialized:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mState:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mErrorHappened:Z

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;->Uninitialized:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mState:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$CodecState;

    iget-object v1, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mTag:Ljava/lang/String;

    const-string v0, "stop failed"

    invoke-static {v1, v0, v2}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_0
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mReleaseCalled:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mReleaseCalled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isRecycled:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mIsRecycled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public trackReuseCnt()V
    .locals 1

    iget v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mMaxReuseCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mMaxReuseCount:I

    return-void
.end method

.method public unBindingBackupSurface()V
    .locals 3

    iget-object v2, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "unBindingBackupSurface : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mBackupSurfaceTexture:Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mDummySurface:Lcom/ss/ttm/player/DummySurface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/DummySurface;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mDummySurface:Lcom/ss/ttm/player/DummySurface;

    return-void
.end method
