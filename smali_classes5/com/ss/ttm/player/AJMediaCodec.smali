.class public Lcom/ss/ttm/player/AJMediaCodec;
.super Ljava/lang/Object;


# static fields
.field public static final mAsyncLock:Ljava/lang/Object;

.field public static mCodecInstanceNums:I

.field public static final mCodecListLock:Ljava/lang/Object;

.field public static mDeviceNeedsSetOutputSurfaceWorkaround:Z

.field public static mEnableMediaCodecSyncClose:I

.field public static mEvaluatedDeviceNeedsSetOutputSurfaceWorkaround:Z

.field public static mIsByteVC1Blocklist:Z

.field public static mIsByteVC1BlocklistEnable:I

.field public static mIsInitDetected:Z

.field public static mNeedByteVC1WorkAround:Z

.field public static final mSingleCodecCond:Ljava/util/concurrent/locks/Condition;

.field public static final mSingleCodecLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public static final mVideoHWDecoderCodecs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/media/MediaCodecInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final mAJMediaFormat:Lcom/ss/ttm/player/AJMediaFormat;

.field public mAsyncHandler:Landroid/os/Handler;

.field public mAsyncThread:Landroid/os/HandlerThread;

.field public mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field public mCodecInfo:Landroid/media/MediaCodecInfo;

.field public mCodecIsClosed:Z

.field public mCodecType:Ljava/lang/String;

.field public mDrmType:I

.field public mDummySurface:Lcom/ss/ttm/player/DummySurface;

.field public mEnableSingleCodec:I

.field public mEnableUnifyCodec:Z

.field public mExceptionInfo:Ljava/lang/String;

.field public mFixedMemcpyCrash:I

.field public mHandler:J

.field public mInputBuffers:[Ljava/nio/ByteBuffer;

.field public mInputBuffersValid:Z

.field public mMcMode:I

.field public mMediaCodec:Landroid/media/MediaCodec;

.field public mMediaCodecDrmHelper:Lcom/ss/ttm/player/AJMediaCodecDrmHelper;

.field public mOutputBuffers:[Ljava/nio/ByteBuffer;

.field public mOutputMediaFormat:Landroid/media/MediaFormat;

.field public mPendingFlushCount:I

.field public mPlayType:I

.field public mSupportAdaptivePlayBack:I

.field public mUnifiedCodec:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

.field public mUnifyCodecReuse:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ss/ttm/player/AJMediaCodec;->mVideoHWDecoderCodecs:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/ttm/player/AJMediaCodec;->mCodecListLock:Ljava/lang/Object;

    const/4 v1, 0x0

    sput-boolean v1, Lcom/ss/ttm/player/AJMediaCodec;->mEvaluatedDeviceNeedsSetOutputSurfaceWorkaround:Z

    sput-boolean v1, Lcom/ss/ttm/player/AJMediaCodec;->mDeviceNeedsSetOutputSurfaceWorkaround:Z

    sput-boolean v1, Lcom/ss/ttm/player/AJMediaCodec;->mIsInitDetected:Z

    sput-boolean v1, Lcom/ss/ttm/player/AJMediaCodec;->mIsByteVC1Blocklist:Z

    sput-boolean v1, Lcom/ss/ttm/player/AJMediaCodec;->mNeedByteVC1WorkAround:Z

    const/4 v0, 0x1

    sput v0, Lcom/ss/ttm/player/AJMediaCodec;->mIsByteVC1BlocklistEnable:I

    sput v1, Lcom/ss/ttm/player/AJMediaCodec;->mEnableMediaCodecSyncClose:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/ttm/player/AJMediaCodec;->mAsyncLock:Ljava/lang/Object;

    sput v1, Lcom/ss/ttm/player/AJMediaCodec;->mCodecInstanceNums:I

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lcom/ss/ttm/player/AJMediaCodec;->mSingleCodecLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    sput-object v0, Lcom/ss/ttm/player/AJMediaCodec;->mSingleCodecCond:Ljava/util/concurrent/locks/Condition;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/ttm/player/AJMediaFormat;

    invoke-direct {v0}, Lcom/ss/ttm/player/AJMediaFormat;-><init>()V

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mAJMediaFormat:Lcom/ss/ttm/player/AJMediaFormat;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodecDrmHelper:Lcom/ss/ttm/player/AJMediaCodecDrmHelper;

    const/4 v3, 0x0

    iput v3, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMcMode:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mHandler:J

    iput v3, p0, Lcom/ss/ttm/player/AJMediaCodec;->mPendingFlushCount:I

    iput-boolean v3, p0, Lcom/ss/ttm/player/AJMediaCodec;->mCodecIsClosed:Z

    iput-object v2, p0, Lcom/ss/ttm/player/AJMediaCodec;->mCodecInfo:Landroid/media/MediaCodecInfo;

    iput-object v2, p0, Lcom/ss/ttm/player/AJMediaCodec;->mCodecType:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mSupportAdaptivePlayBack:I

    iput v3, p0, Lcom/ss/ttm/player/AJMediaCodec;->mFixedMemcpyCrash:I

    iput v3, p0, Lcom/ss/ttm/player/AJMediaCodec;->mEnableSingleCodec:I

    iput-boolean v3, p0, Lcom/ss/ttm/player/AJMediaCodec;->mEnableUnifyCodec:Z

    iput-boolean v3, p0, Lcom/ss/ttm/player/AJMediaCodec;->mUnifyCodecReuse:Z

    iput p1, p0, Lcom/ss/ttm/player/AJMediaCodec;->mPlayType:I

    iput p2, p0, Lcom/ss/ttm/player/AJMediaCodec;->mDrmType:I

    sget-boolean v0, Lcom/ss/ttm/player/AJMediaCodec;->mIsInitDetected:Z

    const/4 v2, 0x1

    if-nez v0, :cond_2

    sget-object v1, Lcom/ss/ttm/utils/Util;->HARDWARE:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v1, Lcom/ss/ttm/utils/Util;->SDK_INT:I

    const/16 v0, 0x1a

    if-ge v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    sput-boolean v3, Lcom/ss/ttm/player/AJMediaCodec;->mNeedByteVC1WorkAround:Z

    invoke-direct {p0}, Lcom/ss/ttm/player/AJMediaCodec;->isHisiByteVC1BlockList()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ss/ttm/player/AJMediaCodec;->isMtkByteVC1BlockList()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sput-boolean v2, Lcom/ss/ttm/player/AJMediaCodec;->mIsByteVC1Blocklist:Z

    :cond_2
    invoke-static {}, Lcom/ss/ttm/player/AJMediaCodec;->codecNeedsSetOutputSurfaceWorkaround()Z

    invoke-direct {p0}, Lcom/ss/ttm/player/AJMediaCodec;->isPlayWithWidevine()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/ss/ttm/player/AJMediaCodecDrmHelper;

    invoke-direct {v0}, Lcom/ss/ttm/player/AJMediaCodecDrmHelper;-><init>()V

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodecDrmHelper:Lcom/ss/ttm/player/AJMediaCodecDrmHelper;

    :cond_3
    sput-boolean v2, Lcom/ss/ttm/player/AJMediaCodec;->mIsInitDetected:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "JAJMediaCodec#^workaround:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lcom/ss/ttm/player/AJMediaCodec;->mDeviceNeedsSetOutputSurfaceWorkaround:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "JAJMediaCodec"

    invoke-static {v0, p0, v1}, Lcom/ss/ttm/utils/AVLogger;->InfoTrackLife(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final native _clearBufferIndex(J)V
.end method

.method public static final native _onEmptyBuffer(JI)V
.end method

.method public static final native _onError(J)V
.end method

.method public static final native _onFilledBuffer(JIIIJI)V
.end method

.method public static final native _onFormatChanged(JIIIIIIIII)V
.end method

.method public static final native _setSurfaceCompleted(J)V
.end method

.method public static ceilDivide(II)I
    .locals 0

    add-int/2addr p0, p1

    add-int/lit8 p0, p0, -0x1

    div-int/2addr p0, p1

    return p0
.end method

.method public static codecNeedsFlushWorkaround(Ljava/lang/String;)Z
    .locals 2

    sget v1, Lcom/ss/ttm/utils/Util;->SDK_INT:I

    const/16 v0, 0x12

    if-lt v1, v0, :cond_2

    if-ne v1, v0, :cond_1

    const-string v0, "OMX.SEC.avc.dec"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "OMX.SEC.avc.dec.secure"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    const/16 v0, 0x13

    if-ne v1, v0, :cond_0

    sget-object v1, Lcom/ss/ttm/utils/Util;->MODEL:Ljava/lang/String;

    const-string v0, "SM-G800"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "OMX.Exynos.avc.dec"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "OMX.Exynos.avc.dec.secure"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static codecNeedsSetOutputSurfaceWorkaround()Z
    .locals 6

    const-class v5, Lcom/ss/ttm/player/AJMediaCodec;

    monitor-enter v5

    :try_start_0
    sget-boolean v0, Lcom/ss/ttm/player/AJMediaCodec;->mEvaluatedDeviceNeedsSetOutputSurfaceWorkaround:Z

    if-nez v0, :cond_1

    sget v4, Lcom/ss/ttm/utils/Util;->SDK_INT:I

    const/16 v2, 0x1b

    const/4 v3, 0x1

    if-gt v4, v2, :cond_0

    const-string v1, "dangal"

    sget-object v0, Lcom/ss/ttm/utils/Util;->DEVICE:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sput-boolean v3, Lcom/ss/ttm/player/AJMediaCodec;->mDeviceNeedsSetOutputSurfaceWorkaround:Z

    :cond_0
    :goto_0
    sput-boolean v3, Lcom/ss/ttm/player/AJMediaCodec;->mEvaluatedDeviceNeedsSetOutputSurfaceWorkaround:Z

    :cond_1
    monitor-exit v5

    goto :goto_4

    :cond_2
    if-lt v4, v2, :cond_3

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/ss/ttm/utils/Util;->DEVICE:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x18401

    if-eq v1, v0, :cond_5

    const v0, 0x332327

    if-eq v1, v0, :cond_6

    const v0, 0x6f373556

    if-eq v1, v0, :cond_4

    goto :goto_2

    :cond_4
    const-string v0, "santoni"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_5
    const-string v0, "deb"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_6
    const-string v0, "mido"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    sput-boolean v3, Lcom/ss/ttm/player/AJMediaCodec;->mDeviceNeedsSetOutputSurfaceWorkaround:Z

    :cond_7
    :goto_2
    sget-object v2, Lcom/ss/ttm/utils/Util;->MODEL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1e9d52

    if-eq v1, v0, :cond_9

    const v0, 0x1e9d5f

    if-eq v1, v0, :cond_8

    goto :goto_0

    :cond_8
    const-string v0, "AFTN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_9
    const-string v0, "AFTA"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_3
    sput-boolean v3, Lcom/ss/ttm/player/AJMediaCodec;->mDeviceNeedsSetOutputSurfaceWorkaround:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    sget-boolean v0, Lcom/ss/ttm/player/AJMediaCodec;->mDeviceNeedsSetOutputSurfaceWorkaround:Z

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private createDummySurface(Z)V
    .locals 1

    invoke-static {p1}, Lcom/ss/ttm/player/DummySurface;->newInstanceV17(Z)Lcom/ss/ttm/player/DummySurface;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mDummySurface:Lcom/ss/ttm/player/DummySurface;

    return-void
.end method

.method private getBestCodecNameForSecure(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    sget v1, Lcom/ss/ttm/utils/Util;->SDK_INT:I

    const/16 v0, 0x15

    const/4 v10, 0x0

    if-ge v1, v0, :cond_0

    return-object v10

    :cond_0
    new-instance v1, Landroid/media/MediaCodecList;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v1}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v9

    array-length v8, v9

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_7

    aget-object v6, v9, v7

    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v6, p1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v1

    const-string v0, "secure-playback"

    invoke-virtual {v1, v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getBestCodecNameForSecure:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "JAJMediaCodec"

    invoke-static {v0, p0, v1}, Lcom/ss/ttm/utils/AVLogger;->Warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v5

    :cond_7
    return-object v10
.end method

.method public static getMaxInputSize(Ljava/lang/String;II)I
    .locals 3

    const/4 v2, -0x1

    if-eq p1, v2, :cond_0

    if-ne p2, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    const-string v0, "video/3gpp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "video/mp4v-es"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    mul-int/2addr p1, p2

    :goto_1
    const/4 v0, 0x2

    :goto_2
    mul-int/lit8 v1, p1, 0x3

    mul-int/lit8 v0, v0, 0x2

    div-int/2addr v1, v0

    return v1

    :cond_3
    const-string v0, "video/avc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "BRAVIA 4K 2015"

    sget-object v0, Lcom/ss/ttm/utils/Util;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    const/16 v0, 0x10

    invoke-static {p1, v0}, Lcom/ss/ttm/player/AJMediaCodec;->ceilDivide(II)I

    move-result v1

    invoke-static {p2, v0}, Lcom/ss/ttm/player/AJMediaCodec;->ceilDivide(II)I

    move-result v0

    mul-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x10

    mul-int/lit8 p1, v0, 0x10

    goto :goto_1

    :cond_5
    const-string v0, "video/x-vnd.on2.vp8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    const-string v0, "video/hevc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "video/x-vnd.on2.vp9"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    mul-int/2addr p1, p2

    const/4 v0, 0x4

    goto :goto_2

    :cond_8
    return v2
.end method

.method public static getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    :try_start_0
    const-string v0, "android.os.SystemProperties"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string v5, "get"

    const/4 v4, 0x2

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const-class v0, Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-virtual {v6, v5, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p0, v0, v3

    aput-object p1, v0, v2

    invoke-virtual {v1, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-object p1
.end method

.method private isAdaptivePlaybackV19()Z
    .locals 3

    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->mCodecInfo:Landroid/media/MediaCodecInfo;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mCodecType:Ljava/lang/String;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v1

    const-string v0, "adaptive-playback"

    invoke-virtual {v1, v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v2
.end method

.method private isHisiByteVC1BlockList()Z
    .locals 5

    const-string v1, "ro.board.platform"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/ttm/player/AJMediaCodec;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v1, Lcom/ss/ttm/utils/Util;->SDK_INT:I

    const/16 v0, 0x1a

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_1

    const-string v0, "kirin960"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "hi3660"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v1, "ro.config.hw_codec_support"

    const-string v0, "0.0"

    invoke-static {v1, v0}, Lcom/ss/ttm/player/AJMediaCodec;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    const-wide v1, 0x3fc717acc4ef88b9L    # 0.18041

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "JAJMediaCodec"

    const-string v0, "vendor property abnormal"

    invoke-static {v1, p0, v0}, Lcom/ss/ttm/utils/AVLogger;->Warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private isLowLatencyDecode()I
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v2, 0x0

    if-lt v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->mCodecInfo:Landroid/media/MediaCodecInfo;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mCodecType:Ljava/lang/String;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v1

    const-string v0, "low-latency"

    invoke-virtual {v1, v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v2
.end method

.method private isMtkByteVC1BlockList()Z
    .locals 2

    sget-object v1, Lcom/ss/ttm/utils/Util;->HARDWARE:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mt6763"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "mt6757"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "mt6739"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "mt6750"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private isPlayWithWidevine()Z
    .locals 2

    iget v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mPlayType:I

    if-nez v0, :cond_0

    iget v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->mDrmType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static maybeSetCsdBuffers(Landroid/media/MediaFormat;Ljava/nio/ByteBuffer;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "csd-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public static maybeSetInteger(Landroid/media/MediaFormat;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private openDrm(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    invoke-direct {p0}, Lcom/ss/ttm/player/AJMediaCodec;->isPlayWithWidevine()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodecDrmHelper:Lcom/ss/ttm/player/AJMediaCodecDrmHelper;

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/AJMediaCodecDrmHelper;->openDrm(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method private renderOutputBufferV21(IJ)I
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mUnifiedCodec:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->releaseOutputBuffer(IJ)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    :goto_0
    const/4 v0, 0x0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, -0x2710

    return v0
.end method

.method private setOutputSurfaceV23(Landroid/media/MediaCodec;Landroid/view/Surface;)I
    .locals 5

    const/4 v4, 0x1

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mUnifiedCodec:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    :goto_0
    iget v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMcMode:I

    if-ne v0, v4, :cond_1

    iget v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mFixedMemcpyCrash:I

    if-ne v0, v4, :cond_1

    sget-object v2, Lcom/ss/ttm/player/AJMediaCodec;->mAsyncLock:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_0
    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->mAsyncHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/ttm/player/AJMediaCodec$6;

    invoke-direct {v0, p0}, Lcom/ss/ttm/player/AJMediaCodec$6;-><init>(Lcom/ss/ttm/player/AJMediaCodec;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_1
    :goto_2
    const/4 v0, 0x0

    return v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {p0, v3}, Lcom/ss/ttm/player/AJMediaCodec;->handleCodecException(Ljava/lang/Exception;)I

    const-string v2, "JAJMediaCodec"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setoutputsurface failed = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p0, v0}, Lcom/ss/ttm/utils/AVLogger;->Warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mDummySurface:Lcom/ss/ttm/player/DummySurface;

    if-eqz v0, :cond_2

    if-ne p2, v0, :cond_3

    :goto_3
    invoke-virtual {v0, v4}, Lcom/ss/ttm/player/DummySurface;->addEvent(I)V

    :cond_2
    instance-of v0, v3, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_4

    const/16 v0, -0x2713

    return v0

    :cond_3
    const/4 v4, 0x2

    goto :goto_3

    :cond_4
    const/4 v0, -0x1

    return v0
.end method

.method private supportSetSurface()Z
    .locals 1

    sget-boolean v0, Lcom/ss/ttm/player/AJMediaCodec;->mDeviceNeedsSetOutputSurfaceWorkaround:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public MTKByteVC1NeedWorkAround()Z
    .locals 1

    sget-boolean v0, Lcom/ss/ttm/player/AJMediaCodec;->mNeedByteVC1WorkAround:Z

    return v0
.end method

.method public close()V
    .locals 6

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mUnifiedCodec:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    const/16 v1, 0x17

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->stop()I

    iget-object v3, p0, Lcom/ss/ttm/player/AJMediaCodec;->mUnifiedCodec:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    iget v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMcMode:I

    if-ne v0, v5, :cond_1

    sget v0, Lcom/ss/ttm/utils/Util;->SDK_INT:I

    if-lt v0, v1, :cond_1

    sget-object v2, Lcom/ss/ttm/player/AJMediaCodec;->mAsyncLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mAsyncThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_0
    iget-wide v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mHandler:J

    invoke-static {v0, v1}, Lcom/ss/ttm/player/AJMediaCodec;->_clearBufferIndex(J)V

    iput-boolean v5, p0, Lcom/ss/ttm/player/AJMediaCodec;->mCodecIsClosed:Z

    iput-object v4, p0, Lcom/ss/ttm/player/AJMediaCodec;->mUnifiedCodec:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    iput-object v4, p0, Lcom/ss/ttm/player/AJMediaCodec;->mUnifiedCodec:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    :goto_0
    :try_start_1
    new-instance v0, Lcom/ss/ttm/player/AJMediaCodec$3;

    invoke-direct {v0, p0, v3}, Lcom/ss/ttm/player/AJMediaCodec$3;-><init>(Lcom/ss/ttm/player/AJMediaCodec;Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;)V

    invoke-static {v0}, Lcom/ss/ttm/player/AVThreadPool;->addTask(Ljava/lang/Runnable;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_2
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodec:Landroid/media/MediaCodec;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/ttm/player/AJMediaCodec;->stop()I

    iget-object v3, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodec:Landroid/media/MediaCodec;

    iput-object v4, p0, Lcom/ss/ttm/player/AJMediaCodec;->mInputBuffers:[Ljava/nio/ByteBuffer;

    iput-object v4, p0, Lcom/ss/ttm/player/AJMediaCodec;->mOutputBuffers:[Ljava/nio/ByteBuffer;

    iget v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMcMode:I

    if-ne v0, v5, :cond_4

    sget v0, Lcom/ss/ttm/utils/Util;->SDK_INT:I

    if-lt v0, v1, :cond_4

    sget-object v2, Lcom/ss/ttm/player/AJMediaCodec;->mAsyncLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mAsyncThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_3
    iget-wide v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mHandler:J

    invoke-static {v0, v1}, Lcom/ss/ttm/player/AJMediaCodec;->_clearBufferIndex(J)V

    iput-boolean v5, p0, Lcom/ss/ttm/player/AJMediaCodec;->mCodecIsClosed:Z

    iput-object v4, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodec:Landroid/media/MediaCodec;

    monitor-exit v2

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_4
    iput-object v4, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodec:Landroid/media/MediaCodec;

    :goto_1
    sget v0, Lcom/ss/ttm/player/AJMediaCodec;->mEnableMediaCodecSyncClose:I

    if-lez v0, :cond_5

    invoke-virtual {p0, v3}, Lcom/ss/ttm/player/AJMediaCodec;->releaseCodec(Landroid/media/MediaCodec;)V

    goto :goto_2

    :cond_5
    :try_start_3
    new-instance v0, Lcom/ss/ttm/player/AJMediaCodec$4;

    invoke-direct {v0, p0, v3}, Lcom/ss/ttm/player/AJMediaCodec$4;-><init>(Lcom/ss/ttm/player/AJMediaCodec;Landroid/media/MediaCodec;)V

    invoke-static {v0}, Lcom/ss/ttm/player/AVThreadPool;->addTask(Ljava/lang/Runnable;)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    const-string v1, "JAJMediaCodec"

    const-string v0, "new thread failed"

    invoke-static {v1, p0, v0}, Lcom/ss/ttm/utils/AVLogger;->Warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/ss/ttm/player/AJMediaCodec;->releaseCodec(Landroid/media/MediaCodec;)V

    goto :goto_2

    :catchall_3
    const-string v1, "JAJMediaCodec"

    const-string v0, "new thread failed"

    invoke-static {v1, p0, v0}, Lcom/ss/ttm/utils/AVLogger;->Warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/ss/ttm/player/AJMediaCodec;->releaseCodec(Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;)V

    :cond_6
    :goto_2
    const-string v1, "JAJMediaCodec"

    const-string v0, "~JAJMediaCodec#}"

    invoke-static {v1, p0, v0}, Lcom/ss/ttm/utils/AVLogger;->InfoTrackLife(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public closeDrm()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/ttm/player/AJMediaCodec;->isPlayWithWidevine()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodecDrmHelper:Lcom/ss/ttm/player/AJMediaCodecDrmHelper;

    invoke-virtual {v0}, Lcom/ss/ttm/player/AJMediaCodecDrmHelper;->closeDrm()V

    :cond_0
    return-void
.end method

.method public configure(IIIIILjava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Landroid/view/Surface;ZZIIZIZZIII)I
    .locals 10

    move/from16 v6, p13

    move/from16 v5, p14

    move-object/from16 v3, p10

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget v2, Lcom/ss/ttm/utils/Util;->SDK_INT:I

    const/4 v1, -0x1

    const/16 v4, 0x15

    if-lt v2, v4, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mUnifiedCodec:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMcMode:I

    invoke-virtual {p0, v0}, Lcom/ss/ttm/player/AJMediaCodec;->setCallback(I)I

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    new-instance v0, Landroid/media/MediaFormat;

    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    const-string v7, "mime"

    move-object/from16 v8, p6

    invoke-virtual {v0, v7, v8}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "width"

    invoke-static {v0, v7, p1}, Lcom/ss/ttm/player/AJMediaCodec;->maybeSetInteger(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v7, "height"

    invoke-static {v0, v7, p2}, Lcom/ss/ttm/player/AJMediaCodec;->maybeSetInteger(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    if-eq v6, v1, :cond_1

    if-eq v5, v1, :cond_1

    if-le v6, p1, :cond_8

    :goto_0
    const-string v7, "max-width"

    invoke-static {v0, v7, v6}, Lcom/ss/ttm/player/AJMediaCodec;->maybeSetInteger(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    if-le v5, p2, :cond_7

    :goto_1
    const-string v6, "max-height"

    invoke-static {v0, v6, v5}, Lcom/ss/ttm/player/AJMediaCodec;->maybeSetInteger(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_1
    const-string v5, "sample-rate"

    invoke-static {v0, v5, p4}, Lcom/ss/ttm/player/AJMediaCodec;->maybeSetInteger(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v5, "channel-count"

    invoke-static {v0, v5, p5}, Lcom/ss/ttm/player/AJMediaCodec;->maybeSetInteger(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    invoke-virtual {v0}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    invoke-static {v8, p1, p2}, Lcom/ss/ttm/player/AJMediaCodec;->getMaxInputSize(Ljava/lang/String;II)I

    move-result v6

    const-string v5, "max-input-size"

    invoke-static {v0, v5, v6}, Lcom/ss/ttm/player/AJMediaCodec;->maybeSetInteger(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const/4 v7, 0x0

    move-object/from16 v5, p7

    invoke-static {v0, v5, v7}, Lcom/ss/ttm/player/AJMediaCodec;->maybeSetCsdBuffers(Landroid/media/MediaFormat;Ljava/nio/ByteBuffer;I)V

    const/4 v6, 0x1

    move-object/from16 v5, p8

    invoke-static {v0, v5, v6}, Lcom/ss/ttm/player/AJMediaCodec;->maybeSetCsdBuffers(Landroid/media/MediaFormat;Ljava/nio/ByteBuffer;I)V

    const/4 v5, 0x2

    move-object/from16 v8, p9

    invoke-static {v0, v8, v5}, Lcom/ss/ttm/player/AJMediaCodec;->maybeSetCsdBuffers(Landroid/media/MediaFormat;Ljava/nio/ByteBuffer;I)V

    const/16 v9, -0x2713

    const/16 v5, 0x17

    if-eqz p11, :cond_9

    if-lt v2, v4, :cond_2

    const-string v8, "rotation-degrees"

    invoke-static {v0, v8, p3}, Lcom/ss/ttm/player/AJMediaCodec;->maybeSetInteger(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    move-result v8

    if-nez v8, :cond_4

    :cond_3
    iget-object v8, p0, Lcom/ss/ttm/player/AJMediaCodec;->mDummySurface:Lcom/ss/ttm/player/DummySurface;

    if-nez v8, :cond_4

    if-lt v2, v5, :cond_4

    sget-boolean v8, Lcom/ss/ttm/player/AJMediaCodec;->mDeviceNeedsSetOutputSurfaceWorkaround:Z

    if-nez v8, :cond_4

    invoke-direct {p0}, Lcom/ss/ttm/player/AJMediaCodec;->isPlayWithWidevine()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodecDrmHelper:Lcom/ss/ttm/player/AJMediaCodecDrmHelper;

    invoke-virtual {v3}, Lcom/ss/ttm/player/AJMediaCodecDrmHelper;->getMediaCrypto()Landroid/media/MediaCrypto;

    move-result-object v3

    if-eqz v3, :cond_5

    const/4 v3, 0x1

    :goto_2
    invoke-direct {p0, v3}, Lcom/ss/ttm/player/AJMediaCodec;->createDummySurface(Z)V

    :goto_3
    iget-object v3, p0, Lcom/ss/ttm/player/AJMediaCodec;->mDummySurface:Lcom/ss/ttm/player/DummySurface;

    :cond_4
    if-nez v3, :cond_9

    const-string v0, "Error: configure with null surface"

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mExceptionInfo:Ljava/lang/String;

    return v9

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    invoke-direct {p0, v7}, Lcom/ss/ttm/player/AJMediaCodec;->createDummySurface(Z)V

    goto :goto_3

    :cond_7
    move v5, p2

    goto :goto_1

    :cond_8
    move v6, p1

    goto :goto_0

    :cond_9
    if-lt v2, v5, :cond_a

    if-eqz p12, :cond_a

    const-string v5, "priority"

    invoke-virtual {v0, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_a
    if-eqz p15, :cond_b

    move/from16 v5, p16

    invoke-static {v0, v5}, Lcom/ss/ttm/player/VendorQTI;->setupVpp(Landroid/media/MediaFormat;I)V

    :cond_b
    if-eqz p17, :cond_c

    invoke-static {v0}, Lcom/ss/ttm/player/VendorQTI;->debugEffect(Landroid/media/MediaFormat;)V

    :cond_c
    if-eqz p18, :cond_d

    invoke-static {v0}, Lcom/ss/ttm/player/VendorQTI;->enableLowLatency(Landroid/media/MediaFormat;)V

    :cond_d
    if-lez p21, :cond_e

    invoke-direct {p0}, Lcom/ss/ttm/player/AJMediaCodec;->isLowLatencyDecode()I

    move-result v5

    if-lez v5, :cond_e

    const-string v5, "low-latency"

    invoke-static {v0, v5, v6}, Lcom/ss/ttm/player/AJMediaCodec;->maybeSetInteger(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_e
    const/4 v8, 0x0

    move/from16 v5, p20

    if-lez v5, :cond_10

    move/from16 v6, p19

    if-ltz v6, :cond_10

    invoke-static {v6, v5}, Lcom/ss/ttm/player/MediaCodecUtil;->getDolbyCodecs(II)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_f

    const-string v5, "\\."

    invoke-virtual {v6, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-static {v6, v5}, Lcom/ss/ttm/player/MediaCodecUtil;->getDolbyVisionProfileAndLevel(Ljava/lang/String;[Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Landroid/util/Pair;->toString()Ljava/lang/String;

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const-string v5, "profile"

    invoke-static {v0, v5, v6}, Lcom/ss/ttm/player/AJMediaCodec;->maybeSetInteger(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    goto :goto_5

    :cond_f
    move-object v5, v8

    goto :goto_4

    :cond_10
    :goto_5
    :try_start_0
    iget-boolean v5, p0, Lcom/ss/ttm/player/AJMediaCodec;->mEnableUnifyCodec:Z

    if-eqz v5, :cond_11

    iget-object v5, p0, Lcom/ss/ttm/player/AJMediaCodec;->mUnifiedCodec:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    invoke-virtual {v5, v0, v3, v8, v7}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    goto :goto_6

    :cond_11
    invoke-direct {p0}, Lcom/ss/ttm/player/AJMediaCodec;->isPlayWithWidevine()Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v6, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodec:Landroid/media/MediaCodec;

    iget-object v5, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodecDrmHelper:Lcom/ss/ttm/player/AJMediaCodecDrmHelper;

    invoke-virtual {v5}, Lcom/ss/ttm/player/AJMediaCodecDrmHelper;->getMediaCrypto()Landroid/media/MediaCrypto;

    move-result-object v5

    invoke-virtual {v6, v0, v3, v5, v7}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    goto :goto_6

    :cond_12
    iget-object v5, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v5, v0, v3, v8, v7}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    :goto_6
    if-lt v2, v4, :cond_13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mUnifiedCodec:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    if-eqz v0, :cond_13

    iget v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMcMode:I

    invoke-virtual {p0, v0}, Lcom/ss/ttm/player/AJMediaCodec;->setCallback(I)I

    move-result v0

    if-ne v0, v1, :cond_13

    return v1

    :cond_13
    return v7

    :catch_0
    move-exception v2

    invoke-virtual {p0, v2}, Lcom/ss/ttm/player/AJMediaCodec;->handleCodecException(Ljava/lang/Exception;)I

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodec:Landroid/media/MediaCodec;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    instance-of v0, v2, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_14

    return v9

    :cond_14
    return v1
.end method

.method public createByCodecName(Ljava/lang/String;)I
    .locals 6

    const/4 v5, -0x1

    :try_start_0
    iget v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->mEnableSingleCodec:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v4, Lcom/ss/ttm/player/AJMediaCodec;->mSingleCodecLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    sget v0, Lcom/ss/ttm/player/AJMediaCodec;->mCodecInstanceNums:I

    if-lez v0, :cond_0

    sget-object v3, Lcom/ss/ttm/player/AJMediaCodec;->mSingleCodecCond:Ljava/util/concurrent/locks/Condition;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xbb8

    invoke-interface {v3, v0, v1, v2}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    :cond_0
    sget v0, Lcom/ss/ttm/player/AJMediaCodec;->mCodecInstanceNums:I

    if-lez v0, :cond_1

    const-string v1, "JAJMediaCodec"

    const-string v0, "already create a media codec"

    invoke-static {v1, p0, v0}, Lcom/ss/ttm/utils/AVLogger;->Warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_1
    :try_start_3
    iget-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mEnableUnifyCodec:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->createByCodecName(Ljava/lang/String;)Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->mUnifiedCodec:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    iget-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mUnifyCodecReuse:Z

    invoke-virtual {v1, v0}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->setEnableReuse(Z)V

    :goto_0
    sget v0, Lcom/ss/ttm/player/AJMediaCodec;->mCodecInstanceNums:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/ss/ttm/player/AJMediaCodec;->mCodecInstanceNums:I

    goto :goto_1

    :cond_2
    invoke-static {p1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodec:Landroid/media/MediaCodec;

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_2

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/ss/ttm/player/AJMediaCodec;->mSingleCodecLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :cond_3
    iget-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mEnableUnifyCodec:Z

    if-eqz v0, :cond_4

    invoke-static {p1}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->createByCodecName(Ljava/lang/String;)Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->mUnifiedCodec:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    iget-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mUnifyCodecReuse:Z

    invoke-virtual {v1, v0}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->setEnableReuse(Z)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodec:Landroid/media/MediaCodec;

    :goto_2
    const/4 v0, 0x0

    return v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/ss/ttm/player/AJMediaCodec;->handleCodecException(Ljava/lang/Exception;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    return v5
.end method

.method public decodeFRC(I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodec:Landroid/media/MediaCodec;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mInputBuffersValid:Z

    if-eqz v0, :cond_0

    sget v1, Lcom/ss/ttm/utils/Util;->SDK_INT:I

    const/16 v0, 0x17

    if-lt v1, v0, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "vivo.video-dec.dynamic-frc"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setParameters failed ret = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "JAJMediaCodec"

    invoke-static {v0, p0, v1}, Lcom/ss/ttm/utils/AVLogger;->Warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public dequeueInputBuffer(J)I
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mUnifiedCodec:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->dequeueInputBuffer(J)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/ttm/player/AJMediaCodec;->handleCodecException(Ljava/lang/Exception;)I

    move-result v0

    return v0
.end method

.method public disableCodecReuse()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mUnifiedCodec:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->forceDisableReuse()V

    :cond_0
    return-void
.end method

.method public drmNeedSecureDecoder(Ljava/lang/String;)Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/ttm/player/AJMediaCodec;->isPlayWithWidevine()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodecDrmHelper:Lcom/ss/ttm/player/AJMediaCodecDrmHelper;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/AJMediaCodecDrmHelper;->drmNeedSecureDecoder(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public drmSupportSecureDecoder()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/ttm/player/AJMediaCodec;->isPlayWithWidevine()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodecDrmHelper:Lcom/ss/ttm/player/AJMediaCodecDrmHelper;

    invoke-virtual {v0}, Lcom/ss/ttm/player/AJMediaCodecDrmHelper;->drmSupportSecureDecoder()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public fillMediaCodecCryptoInfo([B[BII[I[III)V
    .locals 9

    invoke-direct {p0}, Lcom/ss/ttm/player/AJMediaCodec;->isPlayWithWidevine()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodecDrmHelper:Lcom/ss/ttm/player/AJMediaCodecDrmHelper;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lcom/ss/ttm/player/AJMediaCodecDrmHelper;->fillMediaCodecCryptoInfo([B[BII[I[III)V

    :cond_0
    return-void
.end method

.method public flush()I
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mUnifiedCodec:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->flush()V

    :goto_0
    iget v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMcMode:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v2, Lcom/ss/ttm/player/AJMediaCodec;->mAsyncLock:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    iget v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mPendingFlushCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mPendingFlushCount:I

    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->mAsyncHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    :goto_2
    new-instance v0, Lcom/ss/ttm/player/AJMediaCodec$5;

    invoke-direct {v0, p0}, Lcom/ss/ttm/player/AJMediaCodec$5;-><init>(Lcom/ss/ttm/player/AJMediaCodec;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v2

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mUnifiedCodec:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    invoke-virtual {v0}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->getCodecHandler()Landroid/os/Handler;

    move-result-object v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_2
    :goto_3
    const/4 v0, 0x0

    return v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v0, -0x1

    return v0
.end method

.method public getBestCodecName(Ljava/lang/String;ZII)Ljava/lang/String;
    .locals 14

    sget v1, Lcom/ss/ttm/utils/Util;->SDK_INT:I

    const/16 v0, 0x10

    const/4 v4, 0x0

    if-ge v1, v0, :cond_0

    return-object v4

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v4

    :cond_1
    if-eqz p2, :cond_2

    const-string v0, "video/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcom/ss/ttm/player/AJMediaCodec;->getBestCodecNameForSecure(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "video/hevc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/ss/ttm/player/AJMediaCodec;->mIsByteVC1Blocklist:Z

    if-eqz v0, :cond_3

    sget v0, Lcom/ss/ttm/player/AJMediaCodec;->mIsByteVC1BlocklistEnable:I

    if-lez v0, :cond_3

    const-string v2, "JAJMediaCodec"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "the device is hw decoder blocklist,"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/ttm/utils/Util;->HARDWARE:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p0, v0}, Lcom/ss/ttm/utils/AVLogger;->Warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v13, Lcom/ss/ttm/player/AJMediaCodec;->mCodecListLock:Ljava/lang/Object;

    monitor-enter v13

    :try_start_0
    sget-object v1, Lcom/ss/ttm/player/AJMediaCodec;->mVideoHWDecoderCodecs:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "video/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v12, 0x1

    goto :goto_0

    :cond_4
    const/4 v12, 0x0

    :goto_0
    if-eqz v12, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    goto :goto_1

    :cond_5
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v8

    :goto_1
    const/4 v7, 0x0

    :goto_2
    move/from16 v6, p3

    move/from16 v5, p4

    if-ge v7, v8, :cond_6

    if-gtz v6, :cond_7

    if-gtz v5, :cond_7

    if-eqz v12, :cond_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    monitor-exit v13

    goto/16 :goto_7

    :cond_7
    if-eqz v12, :cond_8

    sget-object v0, Lcom/ss/ttm/player/AJMediaCodec;->mVideoHWDecoderCodecs:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/media/MediaCodecInfo;

    goto :goto_3

    :cond_8
    invoke-static {v7}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v9

    :goto_3
    invoke-virtual {v9}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_6

    :cond_9
    const-string v0, "OMX.google"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "c2.android"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_6

    :cond_a
    invoke-virtual {v9}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    goto/16 :goto_6

    :cond_b
    array-length v4, v5

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v4, :cond_17

    aget-object v1, v5, v2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_5

    :cond_c
    if-nez v12, :cond_d

    const-string v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/ss/ttm/player/AJMediaCodec;->mVideoHWDecoderCodecs:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_5

    :cond_e
    const-string v0, "OMX."

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "c2."

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_f
    const-string v0, "OMX.pv"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "OMX.ittiam"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "ffmpeg"

    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "avcodec"

    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "secure"

    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_5

    :cond_10
    const-string v0, "OMX.MTK."

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget v1, Lcom/ss/ttm/utils/Util;->SDK_INT:I

    const/16 v0, 0x12

    if-ge v1, v0, :cond_11

    goto :goto_5

    :cond_11
    invoke-static {v6}, Lcom/ss/ttm/player/AJMediaCodec;->codecNeedsFlushWorkaround(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_5

    :cond_12
    invoke-static {v9, p1}, Lcom/ss/ttm/player/AJMediaCodecRank;->setupRank(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Lcom/ss/ttm/player/AJMediaCodecRank;

    move-result-object v11

    if-nez v11, :cond_13

    goto :goto_5

    :cond_13
    iget-object v0, v11, Lcom/ss/ttm/player/AJMediaCodecRank;->mMediaCodecInfo:Landroid/media/MediaCodecInfo;

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    iget v10, v11, Lcom/ss/ttm/player/AJMediaCodecRank;->mRank:I

    const/16 v0, 0x28

    if-ne v10, v0, :cond_14

    sget v1, Lcom/ss/ttm/utils/Util;->SDK_INT:I

    const/16 v0, 0x15

    if-ge v1, v0, :cond_14

    const-string v1, "JAJMediaCodec"

    const-string v0, "skip vendor mediacodec api impl ambiguous"

    invoke-static {v1, p0, v0}, Lcom/ss/ttm/utils/AVLogger;->Warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_14
    const/16 v0, 0x14

    if-ne v10, v0, :cond_15

    const-string v1, "JAJMediaCodec"

    const-string v0, "skip vendor software codec"

    invoke-static {v1, p0, v0}, Lcom/ss/ttm/utils/AVLogger;->Warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_15
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_4

    :cond_17
    :goto_6
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2

    :goto_7
    const/4 v0, 0x0

    return-object v0

    :cond_18
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/ttm/player/AJMediaCodecRank;

    const-string v2, "JAJMediaCodec"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "decoderType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lowLatencySuffix:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p0, v0}, Lcom/ss/ttm/utils/AVLogger;->InfoTrackLife(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v3, 0x0

    :cond_19
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ttm/player/AJMediaCodecRank;

    if-gtz v6, :cond_1a

    if-lez v5, :cond_25

    :cond_1a
    iget-object v0, v4, Lcom/ss/ttm/player/AJMediaCodecRank;->mMediaCodecInfo:Landroid/media/MediaCodecInfo;

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, -0x1

    if-lez v6, :cond_1b

    const/4 v9, -0x1

    goto :goto_9

    :cond_1b
    const/4 v9, 0x0

    :goto_9
    if-lez v5, :cond_1f

    :goto_a
    const/4 v0, 0x1

    if-eq v6, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v6, v0, :cond_1d

    :cond_1c
    :goto_b
    if-lez v5, :cond_20

    goto :goto_d

    :cond_1d
    const-string v0, "c2"

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_c

    :cond_1e
    const-string v0, "omx"

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_c
    const/4 v9, 0x1

    goto :goto_b

    :cond_1f
    const/4 v10, 0x0

    goto :goto_a

    :goto_d
    const-string v0, "low_latency"

    invoke-virtual {v8, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v10, 0x1

    :cond_20
    const-string v2, "JAJMediaCodec"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "name:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", decoderTypeMatch:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lowLatencyMatch:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p0, v0}, Lcom/ss/ttm/utils/AVLogger;->InfoTrackLife(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    if-gtz v9, :cond_21

    if-lez v10, :cond_25

    :cond_21
    if-eqz v3, :cond_22

    if-lez v9, :cond_23

    if-lez v10, :cond_23

    :cond_22
    :goto_e
    move-object v3, v4

    goto :goto_f

    :cond_23
    iget v1, v4, Lcom/ss/ttm/player/AJMediaCodecRank;->mRank:I

    iget v0, v3, Lcom/ss/ttm/player/AJMediaCodecRank;->mRank:I

    if-le v1, v0, :cond_24

    const-string v2, "JAJMediaCodec"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "update specify codec name:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rank:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/ss/ttm/player/AJMediaCodecRank;->mRank:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", specify codec:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/ttm/player/AJMediaCodecRank;->mMediaCodecInfo:Landroid/media/MediaCodecInfo;

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p0, v0}, Lcom/ss/ttm/utils/AVLogger;->InfoTrackLife(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_e

    :cond_24
    :goto_f
    const-string v2, "JAJMediaCodec"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "find specify codec:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/ttm/player/AJMediaCodecRank;->mMediaCodecInfo:Landroid/media/MediaCodecInfo;

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p0, v0}, Lcom/ss/ttm/utils/AVLogger;->InfoTrackLife(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_25
    iget v1, v4, Lcom/ss/ttm/player/AJMediaCodecRank;->mRank:I

    iget v0, v7, Lcom/ss/ttm/player/AJMediaCodecRank;->mRank:I

    if-le v1, v0, :cond_19

    move-object v7, v4

    goto/16 :goto_8

    :cond_26
    if-eqz v3, :cond_27

    goto :goto_10

    :cond_27
    move-object v3, v7

    goto :goto_11

    :goto_10
    const-string v2, "JAJMediaCodec"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "use specify codec:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/ttm/player/AJMediaCodecRank;->mMediaCodecInfo:Landroid/media/MediaCodecInfo;

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p0, v0}, Lcom/ss/ttm/utils/AVLogger;->InfoTrackLife(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_11
    iget-object v1, v3, Lcom/ss/ttm/player/AJMediaCodecRank;->mMediaCodecInfo:Landroid/media/MediaCodecInfo;

    iput-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->mCodecInfo:Landroid/media/MediaCodecInfo;

    iget-object v0, v3, Lcom/ss/ttm/player/AJMediaCodecRank;->mCodecType:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mCodecType:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    monitor-exit v13

    return-object v0

    :catch_0
    const-string v1, "JAJMediaCodec"

    const-string v0, "mediaserver died"

    invoke-static {v1, p0, v0}, Lcom/ss/ttm/utils/AVLogger;->Warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v13

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public getChannelCount()I
    .locals 3

    iget-object v2, p0, Lcom/ss/ttm/player/AJMediaCodec;->mOutputMediaFormat:Landroid/media/MediaFormat;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    :try_start_0
    const-string v0, "channel-count"

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v1
.end method

.method public getColorFormat()I
    .locals 3

    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->mOutputMediaFormat:Landroid/media/MediaFormat;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    :try_start_0
    const-string v0, "color-format"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x15

    if-eq v1, v0, :cond_0

    const v0, 0x7f000100

    if-eq v1, v0, :cond_0

    const v0, 0x7fa30c00

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x3

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return v2
.end method

.method public getColorTransfer()I
    .locals 3

    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->mOutputMediaFormat:Landroid/media/MediaFormat;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    :try_start_0
    const-string v0, "color-transfer"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    const/16 v0, 0x12

    return v0

    :cond_1
    const/16 v0, 0x10

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return v2
.end method

.method public getDrm()I
    .locals 1

    invoke-direct {p0}, Lcom/ss/ttm/player/AJMediaCodec;->isPlayWithWidevine()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodecDrmHelper:Lcom/ss/ttm/player/AJMediaCodecDrmHelper;

    invoke-virtual {v0}, Lcom/ss/ttm/player/AJMediaCodecDrmHelper;->getDrm()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getErrorInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mExceptionInfo:Ljava/lang/String;

    return-object v0
.end method

.method public getFormatHeight()I
    .locals 5

    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->mOutputMediaFormat:Landroid/media/MediaFormat;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    :try_start_0
    const-string v0, "crop-right"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "crop-top"

    const-string v2, "crop-bottom"

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->mOutputMediaFormat:Landroid/media/MediaFormat;

    const-string v0, "crop-left"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mOutputMediaFormat:Landroid/media/MediaFormat;

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mOutputMediaFormat:Landroid/media/MediaFormat;

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mOutputMediaFormat:Landroid/media/MediaFormat;

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mOutputMediaFormat:Landroid/media/MediaFormat;

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->mOutputMediaFormat:Landroid/media/MediaFormat;

    const-string v0, "height"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    :goto_0
    return v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    return v4
.end method

.method public getFormatWidth()I
    .locals 5

    const-string v4, "crop-right"

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mOutputMediaFormat:Landroid/media/MediaFormat;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "crop-left"

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mOutputMediaFormat:Landroid/media/MediaFormat;

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->mOutputMediaFormat:Landroid/media/MediaFormat;

    const-string v0, "crop-bottom"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->mOutputMediaFormat:Landroid/media/MediaFormat;

    const-string v0, "crop-top"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mOutputMediaFormat:Landroid/media/MediaFormat;

    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mOutputMediaFormat:Landroid/media/MediaFormat;

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->mOutputMediaFormat:Landroid/media/MediaFormat;

    const-string v0, "width"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    :goto_0
    return v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    return v3
.end method

.method public getInputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 4

    iget-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mInputBuffersValid:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mUnifiedCodec:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getInputBuffer failed, exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "JAJMediaCodec"

    invoke-static {v0, p0, v1}, Lcom/ss/ttm/utils/AVLogger;->Error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object v3
.end method

.method public getInputBuffers()[Ljava/nio/ByteBuffer;
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mInputBuffersValid:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mInputBuffers:[Ljava/nio/ByteBuffer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getOSVerion()I
    .locals 1

    sget v0, Lcom/ss/ttm/utils/Util;->SDK_INT:I

    return v0
.end method

.method public getSampleRate()I
    .locals 3

    iget-object v2, p0, Lcom/ss/ttm/player/AJMediaCodec;->mOutputMediaFormat:Landroid/media/MediaFormat;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    :try_start_0
    const-string v0, "sample-rate"

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v1
.end method

.method public getSliceHeight()I
    .locals 3

    iget-object v2, p0, Lcom/ss/ttm/player/AJMediaCodec;->mOutputMediaFormat:Landroid/media/MediaFormat;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    :try_start_0
    const-string v0, "slice-height"

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v1
.end method

.method public getStride()I
    .locals 3

    iget-object v2, p0, Lcom/ss/ttm/player/AJMediaCodec;->mOutputMediaFormat:Landroid/media/MediaFormat;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    :try_start_0
    const-string v0, "stride"

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v1
.end method

.method public handleCodecException(Ljava/lang/Exception;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mExceptionInfo:Ljava/lang/String;

    sget v1, Lcom/ss/ttm/utils/Util;->SDK_INT:I

    const/16 v0, 0x15

    if-lt v1, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/ttm/player/AJMediaCodec;->handleCodecExceptionV21(Ljava/lang/Exception;)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p1, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_1

    const/16 v0, -0x2712

    return v0

    :cond_1
    instance-of v0, p1, Landroid/media/MediaCodec$CryptoException;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/media/MediaCodec$CryptoException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CryptoException errorCode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "JAJMediaCodec"

    invoke-static {v0, p0, v1}, Lcom/ss/ttm/utils/AVLogger;->Error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, -0x2714

    return v0

    :cond_2
    const/16 v0, -0x2710

    return v0
.end method

.method public handleCodecExceptionV21(Ljava/lang/Exception;)I
    .locals 4

    instance-of v0, p1, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, Landroid/media/MediaCodec$CodecException;

    sget v1, Lcom/ss/ttm/utils/Util;->SDK_INT:I

    const/16 v0, 0x17

    const/16 v2, -0x2711

    if-lt v1, v0, :cond_0

    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result v1

    const/16 v0, 0x44c

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result v1

    const/16 v0, 0x44d

    if-eq v1, v0, :cond_1

    return v2

    :cond_0
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    instance-of v0, p1, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_2

    const/16 v0, -0x2712

    return v0

    :cond_2
    const/16 v0, -0x2710

    return v0
.end method

.method public isAdaptivePlayback()I
    .locals 2

    iget v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->mSupportAdaptivePlayBack:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Lcom/ss/ttm/player/AJMediaCodec;->isAdaptivePlaybackV19()Z

    move-result v0

    iput v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mSupportAdaptivePlayBack:I

    const-string v1, "Q7-G1"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "kunlun"

    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "GK6323V100C"

    sget-object v0, Landroid/os/Build;->BOARD:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_1
    iget v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mSupportAdaptivePlayBack:I

    return v0
.end method

.method public onFlushCompleted(Ljava/lang/Runnable;)V
    .locals 4

    sget-object v3, Lcom/ss/ttm/player/AJMediaCodec;->mAsyncLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mCodecIsClosed:Z

    if-eqz v0, :cond_0

    monitor-exit v3

    return-void

    :cond_0
    iget v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mPendingFlushCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mPendingFlushCount:I

    if-lez v0, :cond_1

    monitor-exit v3

    return-void

    :cond_1
    if-gez v0, :cond_2

    monitor-exit v3

    return-void

    :cond_2
    iget-wide v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mHandler:J

    invoke-static {v0, v1}, Lcom/ss/ttm/player/AJMediaCodec;->_clearBufferIndex(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    instance-of v0, v2, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_3

    iget-wide v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mHandler:J

    invoke-static {v0, v1}, Lcom/ss/ttm/player/AJMediaCodec;->_onError(J)V

    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_3
    const-string v1, "JAJMediaCodec"

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0}, Lcom/ss/ttm/utils/AVLogger;->Warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public onSetSurfaceCompleted()V
    .locals 3

    sget-object v2, Lcom/ss/ttm/player/AJMediaCodec;->mAsyncLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mCodecIsClosed:Z

    if-eqz v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mHandler:J

    invoke-static {v0, v1}, Lcom/ss/ttm/player/AJMediaCodec;->_setSurfaceCompleted(J)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public open(IIILjava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;Landroid/view/Surface;)I
    .locals 5

    const/4 v3, -0x1

    :try_start_0
    invoke-static {p4}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodec:Landroid/media/MediaCodec;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    new-instance v2, Landroid/media/MediaFormat;

    invoke-direct {v2}, Landroid/media/MediaFormat;-><init>()V

    const-string v0, "mime"

    invoke-virtual {v2, v0, p5}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "width"

    invoke-static {v2, v0, p1}, Lcom/ss/ttm/player/AJMediaCodec;->maybeSetInteger(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v0, "height"

    invoke-static {v2, v0, p2}, Lcom/ss/ttm/player/AJMediaCodec;->maybeSetInteger(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    if-eqz p6, :cond_0

    const-string v0, "csd-0"

    invoke-virtual {v2, v0, p6}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    :cond_0
    if-eqz p7, :cond_1

    sget v1, Lcom/ss/ttm/utils/Util;->SDK_INT:I

    const/16 v0, 0x15

    if-lt v1, v0, :cond_1

    const-string v0, "rotation-degrees"

    invoke-static {v2, v0, p3}, Lcom/ss/ttm/player/AJMediaCodec;->maybeSetInteger(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodec:Landroid/media/MediaCodec;

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, p7, v0, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mInputBuffers:[Ljava/nio/ByteBuffer;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/ss/ttm/player/AJMediaCodec;->mInputBuffersValid:Z

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "open() input params. width:%d,height:%d"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return v4

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    return v3

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    return v3

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    return v3
.end method

.method public queueInputBuffer(IIIJIZ)I
    .locals 14

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mUnifiedCodec:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    move v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    move/from16 v6, p6

    if-eqz v0, :cond_0

    invoke-virtual/range {v0 .. v6}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_0

    :cond_0
    if-eqz p7, :cond_1

    invoke-direct {p0}, Lcom/ss/ttm/player/AJMediaCodec;->isPlayWithWidevine()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodec:Landroid/media/MediaCodec;

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodecDrmHelper:Lcom/ss/ttm/player/AJMediaCodecDrmHelper;

    invoke-virtual {v0}, Lcom/ss/ttm/player/AJMediaCodecDrmHelper;->getCryptoInfo()Landroid/media/MediaCodec$CryptoInfo;

    move-result-object v10

    move v8, v1

    move v9, v2

    move-wide v11, v4

    move v13, v6

    invoke-virtual/range {v7 .. v13}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "queueInputBuffer failed, exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "JAJMediaCodec"

    invoke-static {v0, p0, v1}, Lcom/ss/ttm/utils/AVLogger;->Error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/ss/ttm/player/AJMediaCodec;->handleCodecException(Ljava/lang/Exception;)I

    move-result v0

    return v0
.end method

.method public read(Lcom/ss/ttm/player/AJMediaCodecFrame;J)I
    .locals 4

    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->mUnifiedCodec:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v1, v0, p2, p3}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v3

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodec:Landroid/media/MediaCodec;

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v1, v0, p2, p3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v3

    :goto_1
    if-ltz v3, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mOutputMediaFormat:Landroid/media/MediaFormat;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mUnifiedCodec:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mOutputMediaFormat:Landroid/media/MediaFormat;

    :cond_1
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mOutputBuffers:[Ljava/nio/ByteBuffer;

    aget-object v0, v0, v3

    iput-object v0, p1, Lcom/ss/ttm/player/AJMediaCodecFrame;->data:Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lcom/ss/ttm/player/AJMediaCodec;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, p1, Lcom/ss/ttm/player/AJMediaCodecFrame;->pts:J

    iput v3, p1, Lcom/ss/ttm/player/AJMediaCodecFrame;->index:I

    iget v0, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    iput v0, p1, Lcom/ss/ttm/player/AJMediaCodecFrame;->size:I

    iget v0, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iput v0, p1, Lcom/ss/ttm/player/AJMediaCodecFrame;->flags:I

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, -0x3

    if-ne v3, v0, :cond_4

    :try_start_1
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mUnifiedCodec:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mOutputBuffers:[Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mOutputBuffers:[Ljava/nio/ByteBuffer;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/ttm/player/AJMediaCodec;->handleCodecException(Ljava/lang/Exception;)I

    move-result v0

    return v0

    :cond_4
    const/4 v0, -0x2

    if-ne v3, v0, :cond_8

    :try_start_2
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mUnifiedCodec:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mOutputMediaFormat:Landroid/media/MediaFormat;

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mOutputMediaFormat:Landroid/media/MediaFormat;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_2
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mOutputBuffers:[Ljava/nio/ByteBuffer;

    if-nez v0, :cond_7

    :try_start_3
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mUnifiedCodec:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mOutputBuffers:[Ljava/nio/ByteBuffer;

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mOutputBuffers:[Ljava/nio/ByteBuffer;

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/ttm/player/AJMediaCodec;->handleCodecException(Ljava/lang/Exception;)I

    move-result v0

    return v0

    :cond_7
    :goto_3
    return v3

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/ttm/player/AJMediaCodec;->handleCodecException(Ljava/lang/Exception;)I

    move-result v0

    return v0

    :cond_8
    const/4 v2, -0x1

    if-ne v3, v2, :cond_9

    :goto_4
    return v2

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error, idx = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "JAJMediaCodec"

    invoke-static {v0, p0, v1}, Lcom/ss/ttm/utils/AVLogger;->Error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/ttm/player/AJMediaCodec;->handleCodecException(Ljava/lang/Exception;)I

    move-result v0

    return v0
.end method

.method public releaseBuffer(IZJ)I
    .locals 2

    sget v1, Lcom/ss/ttm/utils/Util;->SDK_INT:I

    const/16 v0, 0x15

    if-lt v1, v0, :cond_0

    if-eqz p2, :cond_0

    invoke-direct {p0, p1, p3, p4}, Lcom/ss/ttm/player/AJMediaCodec;->renderOutputBufferV21(IJ)I

    move-result v0

    return v0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mUnifiedCodec:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->releaseOutputBuffer(IZ)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    :goto_0
    const/4 v0, 0x0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/ss/ttm/player/AJMediaCodec;->handleCodecException(Ljava/lang/Exception;)I

    move-result v0

    return v0
.end method

.method public releaseCodec(Landroid/media/MediaCodec;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaCodec;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mDummySurface:Lcom/ss/ttm/player/DummySurface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ttm/player/DummySurface;->release()V

    iput-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->mDummySurface:Lcom/ss/ttm/player/DummySurface;

    :cond_1
    iget v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mEnableSingleCodec:I

    if-ne v0, v3, :cond_5

    :try_start_1
    sget-object v1, Lcom/ss/ttm/player/AJMediaCodec;->mSingleCodecLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    sget v0, Lcom/ss/ttm/player/AJMediaCodec;->mCodecInstanceNums:I

    sub-int/2addr v0, v3

    sput v0, Lcom/ss/ttm/player/AJMediaCodec;->mCodecInstanceNums:I

    sget-object v0, Lcom/ss/ttm/player/AJMediaCodec;->mSingleCodecCond:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/ss/ttm/player/AJMediaCodec;->mSingleCodecLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :catchall_1
    move-exception v2

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mDummySurface:Lcom/ss/ttm/player/DummySurface;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mDummySurface:Lcom/ss/ttm/player/DummySurface;

    invoke-virtual {v0}, Lcom/ss/ttm/player/DummySurface;->release()V

    iput-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->mDummySurface:Lcom/ss/ttm/player/DummySurface;

    :cond_2
    iget v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mEnableSingleCodec:I

    if-ne v0, v3, :cond_3

    :try_start_2
    sget-object v1, Lcom/ss/ttm/player/AJMediaCodec;->mSingleCodecLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    sget v0, Lcom/ss/ttm/player/AJMediaCodec;->mCodecInstanceNums:I

    sub-int/2addr v0, v3

    sput v0, Lcom/ss/ttm/player/AJMediaCodec;->mCodecInstanceNums:I

    sget-object v0, Lcom/ss/ttm/player/AJMediaCodec;->mSingleCodecCond:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    sget-object v0, Lcom/ss/ttm/player/AJMediaCodec;->mSingleCodecLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :catch_0
    sget-object v1, Lcom/ss/ttm/player/AJMediaCodec;->mSingleCodecLock:Ljava/util/concurrent/locks/ReentrantLock;

    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_3
    throw v2

    :catch_1
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mDummySurface:Lcom/ss/ttm/player/DummySurface;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mDummySurface:Lcom/ss/ttm/player/DummySurface;

    invoke-virtual {v0}, Lcom/ss/ttm/player/DummySurface;->release()V

    iput-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->mDummySurface:Lcom/ss/ttm/player/DummySurface;

    :cond_4
    iget v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mEnableSingleCodec:I

    if-ne v0, v3, :cond_5

    :try_start_3
    sget-object v1, Lcom/ss/ttm/player/AJMediaCodec;->mSingleCodecLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    sget v0, Lcom/ss/ttm/player/AJMediaCodec;->mCodecInstanceNums:I

    sub-int/2addr v0, v3

    sput v0, Lcom/ss/ttm/player/AJMediaCodec;->mCodecInstanceNums:I

    sget-object v0, Lcom/ss/ttm/player/AJMediaCodec;->mSingleCodecCond:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    sget-object v0, Lcom/ss/ttm/player/AJMediaCodec;->mSingleCodecLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :catch_2
    sget-object v1, Lcom/ss/ttm/player/AJMediaCodec;->mSingleCodecLock:Ljava/util/concurrent/locks/ReentrantLock;

    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_5
    return-void
.end method

.method public releaseCodec(Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {p1}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mDummySurface:Lcom/ss/ttm/player/DummySurface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ttm/player/DummySurface;->release()V

    iput-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->mDummySurface:Lcom/ss/ttm/player/DummySurface;

    :cond_1
    iget v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mEnableSingleCodec:I

    if-ne v0, v3, :cond_5

    :try_start_1
    sget-object v1, Lcom/ss/ttm/player/AJMediaCodec;->mSingleCodecLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    sget v0, Lcom/ss/ttm/player/AJMediaCodec;->mCodecInstanceNums:I

    sub-int/2addr v0, v3

    sput v0, Lcom/ss/ttm/player/AJMediaCodec;->mCodecInstanceNums:I

    sget-object v0, Lcom/ss/ttm/player/AJMediaCodec;->mSingleCodecCond:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/ss/ttm/player/AJMediaCodec;->mSingleCodecLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :catchall_1
    move-exception v2

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mDummySurface:Lcom/ss/ttm/player/DummySurface;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mDummySurface:Lcom/ss/ttm/player/DummySurface;

    invoke-virtual {v0}, Lcom/ss/ttm/player/DummySurface;->release()V

    iput-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->mDummySurface:Lcom/ss/ttm/player/DummySurface;

    :cond_2
    iget v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mEnableSingleCodec:I

    if-ne v0, v3, :cond_3

    :try_start_2
    sget-object v1, Lcom/ss/ttm/player/AJMediaCodec;->mSingleCodecLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    sget v0, Lcom/ss/ttm/player/AJMediaCodec;->mCodecInstanceNums:I

    sub-int/2addr v0, v3

    sput v0, Lcom/ss/ttm/player/AJMediaCodec;->mCodecInstanceNums:I

    sget-object v0, Lcom/ss/ttm/player/AJMediaCodec;->mSingleCodecCond:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    sget-object v0, Lcom/ss/ttm/player/AJMediaCodec;->mSingleCodecLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :catch_0
    sget-object v1, Lcom/ss/ttm/player/AJMediaCodec;->mSingleCodecLock:Ljava/util/concurrent/locks/ReentrantLock;

    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_3
    throw v2

    :catch_1
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mDummySurface:Lcom/ss/ttm/player/DummySurface;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mDummySurface:Lcom/ss/ttm/player/DummySurface;

    invoke-virtual {v0}, Lcom/ss/ttm/player/DummySurface;->release()V

    iput-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->mDummySurface:Lcom/ss/ttm/player/DummySurface;

    :cond_4
    iget v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mEnableSingleCodec:I

    if-ne v0, v3, :cond_5

    :try_start_3
    sget-object v1, Lcom/ss/ttm/player/AJMediaCodec;->mSingleCodecLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    sget v0, Lcom/ss/ttm/player/AJMediaCodec;->mCodecInstanceNums:I

    sub-int/2addr v0, v3

    sput v0, Lcom/ss/ttm/player/AJMediaCodec;->mCodecInstanceNums:I

    sget-object v0, Lcom/ss/ttm/player/AJMediaCodec;->mSingleCodecCond:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    sget-object v0, Lcom/ss/ttm/player/AJMediaCodec;->mSingleCodecLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :catch_2
    sget-object v1, Lcom/ss/ttm/player/AJMediaCodec;->mSingleCodecLock:Ljava/util/concurrent/locks/ReentrantLock;

    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_5
    return-void
.end method

.method public setCallback(I)I
    .locals 3

    if-nez p1, :cond_0

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mUnifiedCodec:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    const/16 v1, 0x17

    if-eqz v0, :cond_2

    new-instance v2, Lcom/ss/ttm/player/AJMediaCodec$1;

    invoke-direct {v2, p0}, Lcom/ss/ttm/player/AJMediaCodec$1;-><init>(Lcom/ss/ttm/player/AJMediaCodec;)V

    sget v0, Lcom/ss/ttm/utils/Util;->SDK_INT:I

    if-ge v0, v1, :cond_1

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->mAsyncHandler:Landroid/os/Handler;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->mUnifiedCodec:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->setCallback(Lcom/ss/ttm/player/UnifiedCodec/callback/Callback;Landroid/os/Handler;)V

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mUnifiedCodec:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    invoke-virtual {v0}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->getCodecHandler()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mAsyncHandler:Landroid/os/Handler;

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/ss/ttm/player/AJMediaCodec$2;

    invoke-direct {v2, p0}, Lcom/ss/ttm/player/AJMediaCodec$2;-><init>(Lcom/ss/ttm/player/AJMediaCodec;)V

    sget v0, Lcom/ss/ttm/utils/Util;->SDK_INT:I

    if-ge v0, v1, :cond_3

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0, v2}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->mAsyncHandler:Landroid/os/Handler;

    goto :goto_0

    :cond_3
    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "mc_async"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->mAsyncThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mAsyncThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->mAsyncHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0, v2, v1}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ttmn: failed to set callback = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "JAJMediaCodec"

    invoke-static {v0, p0, v1}, Lcom/ss/ttm/utils/AVLogger;->Error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0
.end method

.method public setEnableMediaCodecSyncClose(I)V
    .locals 0

    sput p1, Lcom/ss/ttm/player/AJMediaCodec;->mEnableMediaCodecSyncClose:I

    return-void
.end method

.method public setEnableUnifiedCodec(ZZ)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/ttm/player/AJMediaCodec;->mEnableUnifyCodec:Z

    iput-boolean p2, p0, Lcom/ss/ttm/player/AJMediaCodec;->mUnifyCodecReuse:Z

    return-void
.end method

.method public setEnableVC1BlockList(I)V
    .locals 0

    sput p1, Lcom/ss/ttm/player/AJMediaCodec;->mIsByteVC1BlocklistEnable:I

    return-void
.end method

.method public setHandler(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/ttm/player/AJMediaCodec;->mHandler:J

    return-void
.end method

.method public setMode(II)V
    .locals 0

    iput p1, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMcMode:I

    iput p2, p0, Lcom/ss/ttm/player/AJMediaCodec;->mFixedMemcpyCrash:I

    return-void
.end method

.method public setOutputSurface(Landroid/view/Surface;)I
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-boolean v0, Lcom/ss/ttm/player/AJMediaCodec;->mDeviceNeedsSetOutputSurfaceWorkaround:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mInputBuffersValid:Z

    if-eqz v0, :cond_4

    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mDummySurface:Lcom/ss/ttm/player/DummySurface;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ss/ttm/player/AJMediaCodec;->isPlayWithWidevine()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodecDrmHelper:Lcom/ss/ttm/player/AJMediaCodecDrmHelper;

    invoke-virtual {v0}, Lcom/ss/ttm/player/AJMediaCodecDrmHelper;->getMediaCrypto()Landroid/media/MediaCrypto;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-direct {p0, v1}, Lcom/ss/ttm/player/AJMediaCodec;->createDummySurface(Z)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ss/ttm/player/AJMediaCodec;->mDummySurface:Lcom/ss/ttm/player/DummySurface;

    :cond_2
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodec:Landroid/media/MediaCodec;

    invoke-direct {p0, v0, p1}, Lcom/ss/ttm/player/AJMediaCodec;->setOutputSurfaceV23(Landroid/media/MediaCodec;Landroid/view/Surface;)I

    move-result v0

    return v0

    :cond_3
    invoke-direct {p0, v1}, Lcom/ss/ttm/player/AJMediaCodec;->createDummySurface(Z)V

    goto :goto_0

    :cond_4
    const/4 v0, -0x1

    return v0
.end method

.method public setSingleCodec(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttm/player/AJMediaCodec;->mEnableSingleCodec:I

    return-void
.end method

.method public speedEnhance(F)V
    .locals 3

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodec:Landroid/media/MediaCodec;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mUnifiedCodec:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mInputBuffersValid:Z

    if-eqz v0, :cond_1

    sget v1, Lcom/ss/ttm/utils/Util;->SDK_INT:I

    const/16 v0, 0x17

    if-lt v1, v0, :cond_1

    const/high16 v0, 0x41f00000    # 30.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "operating-rate"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mUnifiedCodec:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->setParameters(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setParameters failed ret = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "JAJMediaCodec"

    invoke-static {v0, p0, v1}, Lcom/ss/ttm/utils/AVLogger;->Warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public start()I
    .locals 2

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mEnableUnifyCodec:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mUnifiedCodec:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    invoke-virtual {v0}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->start()V

    :goto_0
    iget v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMcMode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mEnableUnifyCodec:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mUnifiedCodec:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    invoke-virtual {v0}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mInputBuffers:[Ljava/nio/ByteBuffer;

    :goto_1
    sget v1, Lcom/ss/ttm/utils/Util;->SDK_INT:I

    const/16 v0, 0x15

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mUnifiedCodec:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mOutputBuffers:[Ljava/nio/ByteBuffer;

    :cond_0
    :goto_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mInputBuffersValid:Z

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    goto :goto_4

    :cond_1
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mInputBuffers:[Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mInputBuffers:[Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mOutputBuffers:[Ljava/nio/ByteBuffer;

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    goto :goto_0

    :goto_4
    const/4 v0, 0x0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/ss/ttm/player/AJMediaCodec;->handleCodecException(Ljava/lang/Exception;)I

    const/4 v0, -0x1

    return v0
.end method

.method public stop()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mInputBuffersValid:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    iput-boolean v1, p0, Lcom/ss/ttm/player/AJMediaCodec;->mInputBuffersValid:Z

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mUnifiedCodec:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->stop()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, -0x1

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public vendorOppoHWEnable()I
    .locals 2

    sget-object v1, Lcom/ss/ttm/utils/Util;->BARND:Ljava/lang/String;

    const-string v0, "OPPO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "persist.sys.aweme.hdsupport"

    const-string v0, "1"

    invoke-static {v1, v0}, Lcom/ss/ttm/player/AJMediaCodec;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "JAJMediaCodec"

    const-string v0, "vendor oppo property abnormal"

    invoke-static {v1, p0, v0}, Lcom/ss/ttm/utils/AVLogger;->Warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public write(Lcom/ss/ttm/player/AJMediaCodecFrame;)I
    .locals 11

    const/4 v3, -0x1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/ttm/player/AJMediaCodecFrame;->data:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    :try_start_0
    iget-object v2, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodec:Landroid/media/MediaCodec;

    const-wide/16 v0, 0x7530

    invoke-virtual {v2, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v5

    if-ltz v5, :cond_2

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec;->mInputBuffers:[Ljava/nio/ByteBuffer;

    aget-object v1, v0, v5

    iget-object v0, p1, Lcom/ss/ttm/player/AJMediaCodecFrame;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v4, p0, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodec:Landroid/media/MediaCodec;

    const/4 v6, 0x0

    iget v7, p1, Lcom/ss/ttm/player/AJMediaCodecFrame;->size:I

    iget-wide v8, p1, Lcom/ss/ttm/player/AJMediaCodecFrame;->pts:J

    move v10, v6

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "write meet exception ="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "JAJMediaCodec"

    invoke-static {v0, p0, v1}, Lcom/ss/ttm/utils/AVLogger;->Error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    return v6

    :cond_2
    if-ne v5, v3, :cond_3

    const/4 v0, 0x4

    return v0

    :cond_3
    return v3
.end method
