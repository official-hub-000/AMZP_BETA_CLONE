.class public Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/canvas/KryptonMediaRecorder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$ClipVideoTimeRanges;,
        Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$Delegate;,
        Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoFileManagementPolicy;,
        Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoPathInfo;,
        Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$Invoker;
    }
.end annotation


# static fields
.field public static final ENCODER_BLACK_LIST:[Ljava/lang/String;


# instance fields
.field public mAllTrackCount:I

.field public mAudioBPS:I

.field public mAudioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field public mAudioChannelCount:I

.field public mAudioMediaCodecEncoder:Landroid/media/MediaCodec;

.field public mAudioPresentationTimeUs:J

.field public mAudioSampleRate:I

.field public mAudioSamples:J

.field public mAudioTrackIndex:I

.field public mBPS:I

.field public mCachedPaths:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mClipTimeArray:[J

.field public final mDelegate:Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$Delegate;

.field public mFPS:I

.field public mHeight:I

.field public final mInvoker:Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$Invoker;

.field public mLastPauseTime:J

.field public mLastVideoTime:J

.field public mListener:Lcom/lynx/canvas/KryptonMediaRecorder$Listener;

.field public mMaxDuration:I

.field public mMediaMuxer:Landroid/media/MediaMuxer;

.field public mMimeType:Ljava/lang/String;

.field public mMuxerStarted:Z

.field public mPaused:Z

.field public mPausedTime:J

.field public mRunning:Z

.field public mStartTime:J

.field public mToAdjustVideoConfig:Z

.field public mTrackCount:I

.field public mUseAudio:Z

.field public mVideoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field public mVideoInputSurface:Landroid/view/Surface;

.field public mVideoMediaCodecEncoder:Landroid/media/MediaCodec;

.field public mVideoOutputPath:Ljava/lang/String;

.field public mVideoOutputUrl:Ljava/lang/String;

.field public mVideoRangeLogString:Ljava/lang/String;

.field public mVideoTrackIndex:I

.field public mWidth:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "c2.android.avc.encoder"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->ENCODER_BLACK_LIST:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$Delegate;Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$Invoker;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mVideoRangeLogString:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mCachedPaths:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mDelegate:Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$Delegate;

    iput-object p2, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mInvoker:Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$Invoker;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "KryptonDefaultMediaRecorder delegate must be set."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static INVOKEVIRTUAL_com_lynx_canvas_recorder_KryptonDefaultMediaRecorder_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->INVOKEVIRTUAL_com_lynx_canvas_recorder_KryptonDefaultMediaRecorder_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_lynx_canvas_recorder_KryptonDefaultMediaRecorder_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method

.method private adjustVideoConfig()V
    .locals 13

    iget-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mVideoMediaCodecEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mMimeType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    const/4 v12, 0x4

    const/4 v10, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v0

    if-le v0, v12, :cond_b

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v4

    :goto_0
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v0

    if-le v0, v12, :cond_0

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v12

    :cond_0
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRates()Landroid/util/Range;

    move-result-object v7

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v3

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v2

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    move-result-object v1

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "widthRange("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "),heightRange("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "),frameRateRange("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "),bitRateRange("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mVideoRangeLogString:Ljava/lang/String;

    move v5, v12

    move v12, v4

    :goto_1
    iget v4, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mWidth:I

    iget v2, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mHeight:I

    if-ge v4, v2, :cond_a

    move v0, v8

    move v8, v11

    move v11, v0

    :goto_2
    if-gt v4, v6, :cond_1

    if-le v2, v9, :cond_2

    :cond_1
    mul-int v1, v4, v9

    mul-int v0, v2, v6

    if-le v1, v0, :cond_8

    if-lez v4, :cond_7

    :goto_3
    div-int v2, v0, v4

    move v4, v6

    :cond_2
    :goto_4
    rem-int v0, v4, v12

    if-eqz v0, :cond_3

    div-int/2addr v4, v12

    mul-int/2addr v4, v12

    :cond_3
    rem-int v0, v2, v5

    if-eqz v0, :cond_4

    div-int/2addr v2, v5

    mul-int/2addr v2, v5

    :cond_4
    invoke-direct {p0, v4, v10, v11, v6}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->valueInRange(ILandroid/util/Range;II)I

    move-result v6

    invoke-direct {p0, v2, v10, v8, v9}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->valueInRange(ILandroid/util/Range;II)I

    move-result v5

    iget v2, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mFPS:I

    const/4 v1, 0x0

    const/16 v0, 0x3c0

    invoke-direct {p0, v2, v7, v1, v0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->valueInRange(ILandroid/util/Range;II)I

    move-result v4

    iget v2, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mBPS:I

    const v1, 0x445c0

    const v0, 0x1c9c380

    invoke-direct {p0, v2, v3, v1, v0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->valueInRange(ILandroid/util/Range;II)I

    move-result v3

    iget v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mWidth:I

    if-ne v0, v6, :cond_5

    iget v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mHeight:I

    if-ne v0, v5, :cond_5

    iget v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mFPS:I

    if-ne v0, v4, :cond_5

    iget v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mBPS:I

    if-eq v0, v3, :cond_6

    :cond_5
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "adjust video config to width: "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", height: "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", bps: "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fps: "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " from original width: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mWidth:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mHeight:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mBPS:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mFPS:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", range:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mVideoRangeLogString:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonMediaRecorder"

    invoke-static {v0, v1}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput v6, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mWidth:I

    iput v5, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mHeight:I

    iput v4, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mFPS:I

    iput v3, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mBPS:I

    :cond_6
    return-void

    :cond_7
    const/4 v4, 0x1

    goto/16 :goto_3

    :cond_8
    if-lez v2, :cond_9

    :goto_5
    div-int v4, v1, v2

    move v2, v9

    goto/16 :goto_4

    :cond_9
    const/4 v2, 0x1

    goto :goto_5

    :cond_a
    move v0, v9

    move v9, v6

    move v6, v0

    goto/16 :goto_2

    :cond_b
    const/4 v4, 0x4

    goto/16 :goto_0

    :cond_c
    const/16 v11, 0xb0

    const/16 v9, 0x780

    const/16 v8, 0x90

    const/16 v6, 0x438

    const/4 v5, 0x4

    move-object v7, v10

    move-object v3, v10

    goto/16 :goto_1
.end method

.method private autoAdjustVideoConfig()V
    .locals 4

    iget-boolean v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mToAdjustVideoConfig:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x280

    const/16 v0, 0x1e0

    const-string v3, "video/avc"

    invoke-static {v3, v1, v0}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->findEncoderForFormat(Landroid/media/MediaFormat;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mVideoMediaCodecEncoder:Landroid/media/MediaCodec;

    invoke-direct {p0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->adjustVideoConfig()V

    iget-object v2, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mVideoMediaCodecEncoder:Landroid/media/MediaCodec;

    iget v1, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mWidth:I

    iget v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mHeight:I

    invoke-direct {p0, v2, v1, v0, v3}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->isResolutionSupported(Landroid/media/MediaCodec;IILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "release encoder which do not supported size ("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonMediaRecorder"

    invoke-static {v0, v1}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->releaseVideoMediaCodecEncoder(Z)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mToAdjustVideoConfig:Z

    return-void
.end method

.method private clipTrack(Landroid/media/MediaExtractor;Landroid/media/MediaMuxer;Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$ClipVideoTimeRanges;ZLjava/nio/ByteBuffer;II)Z
    .locals 25

    move-object/from16 v13, p1

    move/from16 v23, p6

    move/from16 v0, v23

    invoke-virtual {v13, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    new-instance v10, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v10}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const/4 v11, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const/16 v22, 0x0

    const-wide/16 v20, 0x0

    :goto_0
    move-object/from16 v0, p3

    iget-object v1, v0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$ClipVideoTimeRanges;->itemArray:[Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$ClipVideoTimeRanges$Item;

    array-length v0, v1

    if-ge v9, v0, :cond_6

    aget-object v8, v1, v9

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "start time "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v8, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$ClipVideoTimeRanges$Item;->start:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", end time"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$ClipVideoTimeRanges$Item;->end:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v14, "KryptonMediaRecorder"

    invoke-static {v14, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v8, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$ClipVideoTimeRanges$Item;->start:J

    invoke-virtual {v13, v0, v1, v11}, Landroid/media/MediaExtractor;->seekTo(JI)V

    const-wide/16 v18, -0x1

    :goto_1
    move-object/from16 v24, p5

    move-object/from16 v0, v24

    invoke-virtual {v13, v0, v11}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v12

    if-gez v12, :cond_1

    move/from16 v0, v23

    invoke-virtual {v13, v0}, Landroid/media/MediaExtractor;->unselectTrack(I)V

    :goto_2
    const-wide/16 v1, -0x1

    cmp-long v0, v18, v1

    if-eqz v0, :cond_0

    iget-wide v0, v8, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$ClipVideoTimeRanges$Item;->start:J

    sub-long v18, v18, v0

    add-long v6, v6, v18

    :goto_3
    add-int/lit8 v9, v9, 0x1

    const/4 v11, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, v8, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$ClipVideoTimeRanges$Item;->end:J

    iput-wide v0, v8, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$ClipVideoTimeRanges$Item;->start:J

    goto :goto_3

    :cond_1
    invoke-virtual {v13}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v4

    invoke-virtual {v13}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v15

    iget-wide v0, v8, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$ClipVideoTimeRanges$Item;->end:J

    cmp-long v2, v4, v0

    if-lez v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "presentationTimeUs > endTime "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " > "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$ClipVideoTimeRanges$Item;->end:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-wide v0, v8, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$ClipVideoTimeRanges$Item;->offset:J

    const-wide/16 v16, -0x1

    cmp-long v2, v0, v16

    if-nez v2, :cond_3

    iput-wide v4, v8, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$ClipVideoTimeRanges$Item;->start:J

    iput-wide v6, v8, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$ClipVideoTimeRanges$Item;->offset:J

    :cond_3
    iget-wide v0, v8, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$ClipVideoTimeRanges$Item;->start:J

    cmp-long v2, v4, v0

    if-gez v2, :cond_4

    invoke-virtual {v13}, Landroid/media/MediaExtractor;->advance()Z

    :goto_4
    const/4 v11, 0x0

    goto :goto_1

    :cond_4
    sub-long v2, v4, v0

    iget-wide v0, v8, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$ClipVideoTimeRanges$Item;->offset:J

    add-long/2addr v2, v0

    cmp-long v0, v2, v20

    if-gez v0, :cond_5

    invoke-virtual {v13}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_4

    :cond_5
    const/4 v11, 0x0

    iput v11, v10, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iput v12, v10, Landroid/media/MediaCodec$BufferInfo;->size:I

    iput v15, v10, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iput-wide v2, v10, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    move-object/from16 v12, p2

    move/from16 v1, p7

    move-object/from16 v0, v24

    invoke-virtual {v12, v1, v0, v10}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    invoke-virtual {v13}, Landroid/media/MediaExtractor;->advance()Z

    const/16 v22, 0x1

    move-wide/from16 v20, v2

    move-wide/from16 v18, v4

    goto/16 :goto_1

    :cond_6
    return v22
.end method

.method public static com_lynx_canvas_recorder_KryptonDefaultMediaRecorder_android_media_MediaMetadataRetriever_extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;
    .locals 17

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    move/from16 v3, p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v10, v1

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "(I)Ljava/lang/String;"

    move-object/from16 v2, p2

    invoke-direct {v11, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x320

    const-string v14, "android/media/MediaMetadataRetriever"

    const-string v15, "extractMetadata"

    const-string p1, "java.lang.String"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 p0, v10

    move-object/from16 p2, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x320

    const-string v7, "android/media/MediaMetadataRetriever"

    const-string v8, "extractMetadata"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {v9, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x320

    const-string v7, "android/media/MediaMetadataRetriever"

    const-string v8, "extractMetadata"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v5
.end method

.method private createTempVideoFileInDirectory(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    const-string v2, "krypton"

    const-string v1, ".mp4"

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->INVOKEVIRTUAL_com_lynx_canvas_recorder_KryptonDefaultMediaRecorder_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "KryptonMediaRecorder"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method private currentTimeUs()J
    .locals 10

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v4, 0x3e8

    mul-long/2addr v6, v4

    const-wide/32 v2, 0xf4240

    div-long v0, v8, v2

    mul-long/2addr v0, v2

    sub-long/2addr v8, v0

    div-long/2addr v8, v4

    add-long/2addr v6, v8

    return-wide v6
.end method

.method private deleteFileWithPath(Ljava/lang/String;)Z
    .locals 5

    const-string v3, "KryptonMediaRecorder"

    const-string v4, "delete file error for "

    :try_start_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->INVOKEVIRTUAL_com_lynx_canvas_recorder_KryptonDefaultMediaRecorder_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", file not exists"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " exception "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method private drainAudioEncoder()V
    .locals 7

    iget-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mAudioMediaCodecEncoder:Landroid/media/MediaCodec;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v6

    if-nez v6, :cond_1

    return-void

    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mAudioMediaCodecEncoder:Landroid/media/MediaCodec;

    iget-object v2, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mAudioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v4

    if-gez v4, :cond_5

    const/4 v0, -0x1

    if-ne v4, v0, :cond_2

    return-void

    :cond_2
    const/4 v0, -0x3

    if-ne v4, v0, :cond_3

    iget-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mAudioMediaCodecEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v6

    goto :goto_0

    :cond_3
    const/4 v0, -0x2

    if-ne v4, v0, :cond_4

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->resetOutputFormat(Z)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unexpected result from encoder.dequeueOutputBuffer: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonMediaRecorder"

    invoke-static {v0, v1}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    aget-object v5, v6, v4

    if-eqz v5, :cond_8

    iget-object v1, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mAudioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iput v3, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    :cond_6
    iget-boolean v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mMuxerStarted:Z

    if-eqz v0, :cond_7

    iget v0, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eqz v0, :cond_7

    iget v0, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mAudioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v1, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v1, v0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v2, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mMediaMuxer:Landroid/media/MediaMuxer;

    iget v1, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mAudioTrackIndex:I

    iget-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mAudioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v2, v1, v5, v0}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_7
    iget-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mAudioMediaCodecEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v0, v4, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    goto :goto_0

    :cond_8
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "encoderOutputBuffer "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " was null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private drainVideoEncoder(Z)V
    .locals 11

    iget-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mVideoMediaCodecEncoder:Landroid/media/MediaCodec;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v8

    if-nez v8, :cond_1

    return-void

    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mVideoMediaCodecEncoder:Landroid/media/MediaCodec;

    iget-object v2, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mVideoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v5

    const/4 v7, 0x0

    const-string v6, "KryptonMediaRecorder"

    if-gez v5, :cond_5

    const/4 v0, -0x3

    if-eq v5, v0, :cond_4

    const/4 v0, -0x2

    if-eq v5, v0, :cond_3

    const/4 v0, -0x1

    if-eq v5, v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unexpected result from encoder.dequeueOutputBuffer: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-nez p1, :cond_1

    return-void

    :cond_3
    invoke-direct {p0, v7}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->resetOutputFormat(Z)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mVideoMediaCodecEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "encoder output buffer length:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, v8

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    aget-object v4, v8, v5

    if-eqz v4, :cond_b

    iget-object v1, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mVideoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_6

    iput v7, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    :cond_6
    iget-boolean v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mMuxerStarted:Z

    if-eqz v0, :cond_7

    iget v0, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v0, :cond_7

    iget v0, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mVideoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v1, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v1, v0

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v2, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mVideoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->getPresentationTimeUs()J

    move-result-wide v0

    iput-wide v0, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mPaused:Z

    if-eqz v0, :cond_9

    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mVideoMediaCodecEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v0, v5, v7}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mVideoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    if-nez p1, :cond_8

    const-string v0, "reached end of stream unexpectedly"

    invoke-static {v6, v0}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    iget-object v9, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mVideoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v2, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mLastVideoTime:J

    cmp-long v10, v2, v0

    if-gtz v10, :cond_a

    const-wide/16 v2, 0x1f40

    add-long/2addr v0, v2

    iput-wide v0, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_a
    iget-wide v0, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mLastVideoTime:J

    iget-object v1, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mMediaMuxer:Landroid/media/MediaMuxer;

    iget v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mVideoTrackIndex:I

    invoke-virtual {v1, v0, v4, v9}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    goto :goto_1

    :cond_b
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "encoderOutputBuffer "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " was null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private findEncoderForFormat(Landroid/media/MediaFormat;)Landroid/media/MediaCodec;
    .locals 4

    new-instance v1, Landroid/media/MediaCodecList;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v1, p1}, Landroid/media/MediaCodecList;->findEncoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, v3}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->isInefficientEncoder(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {v3}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createByCodecName "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " exception "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonMediaRecorder"

    invoke-static {v0, v1}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "mime"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    return-object v0
.end method

.method private getOrCreateVideoPathInfo(Z)Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoPathInfo;
    .locals 5

    iget-object v1, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mDelegate:Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$Delegate;

    iget-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mMimeType:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$Delegate;->getVideoPathInfo(Ljava/lang/String;Z)Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoPathInfo;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoPathInfo;

    invoke-direct {v3}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoPathInfo;-><init>()V

    :cond_0
    :try_start_0
    iget-object v0, v3, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoPathInfo;->path:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v3, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoPathInfo;->path:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->INVOKEVIRTUAL_com_lynx_canvas_recorder_KryptonDefaultMediaRecorder_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoPathInfo;->path:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mDelegate:Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$Delegate;

    iget-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mMimeType:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$Delegate;->getVideoDirectory(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v2, "krypton"

    const-string v1, ".mp4"

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Should specify a video directory with getVideoDirectory method."

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "KryptonMediaRecorder"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoPathInfo;->path:Ljava/lang/String;

    :goto_1
    iget-object v0, v3, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoPathInfo;->url:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v1, v3, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoPathInfo;->path:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "file://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoPathInfo;->url:Ljava/lang/String;

    :cond_4
    return-object v3
.end method

.method private declared-synchronized getPresentationTimeUs()J
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mUseAudio:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mAudioSamples:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mAudioPresentationTimeUs:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->currentTimeUs()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mStartTime:J

    sub-long/2addr v2, v0

    iget-wide v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mPausedTime:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-long/2addr v2, v0

    monitor-exit p0

    return-wide v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private initMediaMuxer()V
    .locals 3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->releaseMediaMuxer(Z)V

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->getOrCreateVideoPathInfo(Z)Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoPathInfo;

    move-result-object v1

    iget-object v0, v1, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoPathInfo;->path:Ljava/lang/String;

    iput-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mVideoOutputPath:Ljava/lang/String;

    iget-object v0, v1, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoPathInfo;->url:Ljava/lang/String;

    iput-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mVideoOutputUrl:Ljava/lang/String;

    new-instance v1, Landroid/media/MediaMuxer;

    iget-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mVideoOutputPath:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mMediaMuxer:Landroid/media/MediaMuxer;

    return-void
.end method

.method private isInefficientEncoder(Ljava/lang/String;)Z
    .locals 5

    sget-object v4, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->ENCODER_BLACK_LIST:[Ljava/lang/String;

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v0, v4, v1

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private isResolutionSupported(Landroid/media/MediaCodec;IILjava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v0

    invoke-virtual {v0, p4}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {v0, p2, p3}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v0

    return v0
.end method

.method private declared-synchronized isRunning()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mRunning:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private notifyClipStopWithError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->tryToDeleteFileWithPath(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mListener:Lcom/lynx/canvas/KryptonMediaRecorder$Listener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2}, Lcom/lynx/canvas/KryptonMediaRecorder$Listener;->onClipVideoEndWithError(Lcom/lynx/canvas/KryptonMediaRecorder;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private notifyFlushRecord()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mListener:Lcom/lynx/canvas/KryptonMediaRecorder$Listener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/lynx/canvas/KryptonMediaRecorder$Listener;->onRecordFlush(Lcom/lynx/canvas/KryptonMediaRecorder;)V

    :cond_0
    return-void
.end method

.method private notifyStartError(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mListener:Lcom/lynx/canvas/KryptonMediaRecorder$Listener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/lynx/canvas/KryptonMediaRecorder$Listener;->onRecordStartError(Lcom/lynx/canvas/KryptonMediaRecorder;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private notifyStopWithData(FJ)V
    .locals 7

    move-object v1, p0

    iget-object v0, v1, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mListener:Lcom/lynx/canvas/KryptonMediaRecorder$Listener;

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mVideoOutputPath:Ljava/lang/String;

    iget-object v3, v1, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mVideoOutputUrl:Ljava/lang/String;

    move v4, p1

    move-wide v5, p2

    invoke-interface/range {v0 .. v6}, Lcom/lynx/canvas/KryptonMediaRecorder$Listener;->onRecordStop(Lcom/lynx/canvas/KryptonMediaRecorder;Ljava/lang/String;Ljava/lang/String;FJ)V

    :cond_0
    return-void
.end method

.method private notifyStopWithError(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mVideoOutputPath:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->tryToDeleteFileWithPath(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mListener:Lcom/lynx/canvas/KryptonMediaRecorder$Listener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/lynx/canvas/KryptonMediaRecorder$Listener;->onRecordStopWithError(Lcom/lynx/canvas/KryptonMediaRecorder;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private prepareAudioEncoder()V
    .locals 4

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mAudioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    new-instance v3, Landroid/media/MediaFormat;

    invoke-direct {v3}, Landroid/media/MediaFormat;-><init>()V

    const-string v1, "mime"

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "aac-profile"

    const/4 v0, 0x2

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "sample-rate"

    iget v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mAudioSampleRate:I

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "channel-count"

    iget v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mAudioChannelCount:I

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "bitrate"

    iget v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mAudioBPS:I

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "max-input-size"

    const v0, 0x8000

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/4 v2, 0x1

    invoke-direct {p0, v2}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->releaseAudioMediaCodecEncoder(Z)V

    invoke-direct {p0, v3}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->findEncoderForFormat(Landroid/media/MediaFormat;)Landroid/media/MediaCodec;

    move-result-object v1

    iput-object v1, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mAudioMediaCodecEncoder:Landroid/media/MediaCodec;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v0, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mAudioMediaCodecEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    return-void
.end method

.method private prepareVideoEncoder()V
    .locals 7

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mVideoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    const/4 v3, 0x1

    invoke-direct {p0, v3}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->releaseVideoMediaCodecEncoder(Z)V

    invoke-direct {p0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->autoAdjustVideoConfig()V

    iget v2, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mWidth:I

    iget v1, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mHeight:I

    const-string v0, "video/avc"

    invoke-static {v0, v2, v1}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v2

    const-string v1, "color-format"

    const v0, 0x7f000789

    invoke-virtual {v2, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "bitrate"

    iget v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mBPS:I

    invoke-virtual {v2, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "frame-rate"

    iget v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mFPS:I

    invoke-virtual {v2, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "i-frame-interval"

    invoke-virtual {v2, v0, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "create format width: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bps: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mBPS:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fps: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mFPS:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "KryptonMediaRecorder"

    invoke-static {v5, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mVideoMediaCodecEncoder:Landroid/media/MediaCodec;

    const-string v6, ")"

    const-string v4, ", "

    if-nez v0, :cond_0

    invoke-direct {p0, v2}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->findEncoderForFormat(Landroid/media/MediaFormat;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mVideoMediaCodecEncoder:Landroid/media/MediaCodec;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " find encoder for size ("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mVideoMediaCodecEncoder:Landroid/media/MediaCodec;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mVideoMediaCodecEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mVideoInputSurface:Landroid/view/Surface;

    iget-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mVideoMediaCodecEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " reuse the encoder found with dummy format for size ("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private releaseAudioMediaCodecEncoder(Z)V
    .locals 6

    const-string v5, "releaseAudioMediaCodecEncoder exception "

    iget-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mAudioMediaCodecEncoder:Landroid/media/MediaCodec;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    iget-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mAudioMediaCodecEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    const-string v2, "KryptonMediaRecorder"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iput-object v4, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mAudioMediaCodecEncoder:Landroid/media/MediaCodec;

    return-void

    :cond_1
    :try_start_2
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v4, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mAudioMediaCodecEncoder:Landroid/media/MediaCodec;

    throw v0
.end method

.method private releaseMediaMuxer(Z)V
    .locals 6

    const-string v5, "releaseMediaMuxer exception "

    iget-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mMediaMuxer:Landroid/media/MediaMuxer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    iget-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mMediaMuxer:Landroid/media/MediaMuxer;

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    const-string v2, "KryptonMediaRecorder"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iput-object v4, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mMediaMuxer:Landroid/media/MediaMuxer;

    return-void

    :cond_1
    :try_start_2
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v4, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mMediaMuxer:Landroid/media/MediaMuxer;

    throw v0
.end method

.method private releaseVideoMediaCodecEncoder(Z)V
    .locals 6

    const-string v5, "releaseVideoMediaCodecEncoder exception "

    iget-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mVideoMediaCodecEncoder:Landroid/media/MediaCodec;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    iget-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mVideoMediaCodecEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    const-string v2, "KryptonMediaRecorder"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iput-object v4, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mVideoMediaCodecEncoder:Landroid/media/MediaCodec;

    return-void

    :cond_1
    :try_start_2
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v4, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mVideoMediaCodecEncoder:Landroid/media/MediaCodec;

    throw v0
.end method

.method private resetOutputFormat(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mMuxerStarted:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mMediaMuxer:Landroid/media/MediaMuxer;

    iget-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mAudioMediaCodecEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    iput v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mAudioTrackIndex:I

    :goto_0
    iget v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mTrackCount:I

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mTrackCount:I

    iget v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mAllTrackCount:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mMediaMuxer:Landroid/media/MediaMuxer;

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->start()V

    iput-boolean v2, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mMuxerStarted:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mMediaMuxer:Landroid/media/MediaMuxer;

    iget-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mVideoMediaCodecEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    iput v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mVideoTrackIndex:I

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "output format already changed!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private declared-synchronized tryToDeleteFileWithPath(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->deleteFileWithPath(Ljava/lang/String;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method private valueInRange(ILandroid/util/Range;II)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;II)I"
        }
    .end annotation

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le p1, v0, :cond_0

    invoke-virtual {p2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-virtual {p2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    if-le p1, p4, :cond_2

    return p4

    :cond_2
    if-ge p1, p3, :cond_3

    return p3

    :cond_3
    return p1
.end method


# virtual methods
.method public clipThreadRun()V
    .locals 23

    const-string v6, "mime"

    new-instance v12, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$ClipVideoTimeRanges;

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mClipTimeArray:[J

    invoke-direct {v12, v9, v0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$ClipVideoTimeRanges;-><init>(Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;[J)V

    invoke-virtual {v12}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$ClipVideoTimeRanges;->valid()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "clip error: no clip time array"

    invoke-direct {v9, v2, v0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->notifyClipStopWithError(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "start clip with ranges"

    const-string v4, "KryptonMediaRecorder"

    invoke-static {v4, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v9, v0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->getOrCreateVideoPathInfo(Z)Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoPathInfo;

    move-result-object v0

    iget-object v1, v0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoPathInfo;->path:Ljava/lang/String;

    iget-object v0, v0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoPathInfo;->url:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v0, "clip error: create file exception"

    invoke-direct {v9, v2, v0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->notifyClipStopWithError(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v10, Landroid/media/MediaExtractor;

    invoke-direct {v10}, Landroid/media/MediaExtractor;-><init>()V

    :try_start_0
    iget-object v2, v9, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mVideoOutputPath:Ljava/lang/String;

    invoke-virtual {v10, v2}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    new-instance v11, Landroid/media/MediaMuxer;

    const/4 v5, 0x0

    invoke-direct {v11, v1, v5}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x0

    const/4 v15, -0x1

    const/16 v21, -0x1

    const/16 v16, -0x1

    const/16 v22, -0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    :goto_0
    :try_start_1
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v2

    if-ge v5, v2, :cond_4

    invoke-virtual {v10, v5}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "video/"

    invoke-virtual {v7, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v2, "max-input-size"

    invoke-virtual {v3, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v11, v3}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v16

    move v15, v5

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :cond_2
    :try_start_4
    invoke-virtual {v3, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "audio/"

    invoke-virtual {v7, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-virtual {v11, v3}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v22

    move/from16 v21, v5

    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_0
    move-exception v6

    goto :goto_3

    :catch_1
    move-exception v6

    goto :goto_2

    :catch_2
    move-exception v6

    move/from16 v21, v5

    :goto_2
    move v5, v15

    goto :goto_3

    :catch_3
    move-exception v6

    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "clip error: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v9, v1, v2}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->notifyClipStopWithError(Ljava/lang/String;Ljava/lang/String;)V

    move v15, v5

    :cond_4
    const/4 v2, -0x1

    if-ne v15, v2, :cond_5

    const-string v0, "clip error: no video track found"

    invoke-direct {v9, v1, v0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->notifyClipStopWithError(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    :try_start_6
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->start()V

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v14

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v16}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->clipTrack(Landroid/media/MediaExtractor;Landroid/media/MediaMuxer;Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$ClipVideoTimeRanges;ZLjava/nio/ByteBuffer;II)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v0, "clip error: no video track filled"

    invoke-direct {v9, v1, v0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->notifyClipStopWithError(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    if-ltz v21, :cond_7

    const/16 v19, 0x1

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v22}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->clipTrack(Landroid/media/MediaExtractor;Landroid/media/MediaMuxer;Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$ClipVideoTimeRanges;ZLjava/nio/ByteBuffer;II)Z

    :cond_7
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->stop()V

    invoke-virtual {v11}, Landroid/media/MediaMuxer;->release()V

    invoke-virtual {v10}, Landroid/media/MediaExtractor;->release()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    const-string v0, "create video file failed."

    invoke-direct {v9, v1, v0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->notifyClipStopWithError(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    new-instance v7, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v7}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_7
    invoke-virtual {v7, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v2

    iget-object v5, v9, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mInvoker:Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$Invoker;

    const/16 v6, 0x9

    if-eqz v5, :cond_c

    invoke-interface {v5, v7, v6}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$Invoker;->extractMetadata(Landroid/media/MediaMetadataRetriever;I)Ljava/lang/String;

    move-result-object v5

    :goto_4
    if-eqz v5, :cond_b

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    :goto_5
    iget-object v5, v9, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mCachedPaths:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "clip stop with data: path: "

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ",duration = "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", size = "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v9, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mListener:Lcom/lynx/canvas/KryptonMediaRecorder$Listener;

    if-eqz v8, :cond_a

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v7, v4

    move-object v9, v9

    move-object v10, v1

    move-object v11, v0

    move v12, v7

    move-wide v13, v2

    invoke-interface/range {v8 .. v14}, Lcom/lynx/canvas/KryptonMediaRecorder$Listener;->onClipVideoEnd(Lcom/lynx/canvas/KryptonMediaRecorder;Ljava/lang/String;Ljava/lang/String;FJ)V

    :cond_a
    return-void

    :cond_b
    const/4 v7, 0x0

    goto :goto_5

    :cond_c
    const-string v5, "dzBzEg4jUdKSVlYvUxOXKMoyOAX9SowR8LBlUCEVvaXorHRsPJE3qorljrsnmKeB3R0/uw=="

    invoke-static {v7, v6, v5}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->com_lynx_canvas_recorder_KryptonDefaultMediaRecorder_android_media_MediaMetadataRetriever_extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :catchall_0
    const-string v0, "video file is empty"

    invoke-direct {v9, v1, v0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->notifyClipStopWithError(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_4
    move-exception v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "clip error: clip video data exception "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v1, v0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->notifyClipStopWithError(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_5
    move-exception v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "clip error: MediaExtractor exception "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v1, v0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->notifyClipStopWithError(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public clipVideo([J)Z
    .locals 2

    iput-object p1, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mClipTimeArray:[J

    new-instance v1, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$2;

    const-string v0, "MediaRecorderClop"

    invoke-direct {v1, p0, v0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$2;-><init>(Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    const/4 v0, 0x1

    return v0
.end method

.method public declared-synchronized configAudio(III)V
    .locals 1

    monitor-enter p0

    if-gez p1, :cond_0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mUseAudio:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iput p1, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mAudioChannelCount:I

    iput p2, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mAudioBPS:I

    iput p3, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mAudioSampleRate:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mUseAudio:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized configVideo(Ljava/lang/String;IIIII)V
    .locals 4

    const-string v3, "configVideo for "

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mMimeType:Ljava/lang/String;

    iput p2, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mMaxDuration:I

    iput p3, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mWidth:I

    iput p4, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mHeight:I

    iput p5, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mBPS:I

    iput p6, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mFPS:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mToAdjustVideoConfig:Z

    const-string v2, "KryptonMediaRecorder"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", width: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bps: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mBPS:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fps: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mFPS:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized destroy(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->stopRecord()V

    iget-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mDelegate:Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$Delegate;

    invoke-interface {v0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$Delegate;->getVideoFileManagementPolicy()Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoFileManagementPolicy;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$3;->$SwitchMap$com$lynx$canvas$recorder$KryptonDefaultMediaRecorder$VideoFileManagementPolicy:[I

    iget-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mDelegate:Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$Delegate;

    invoke-interface {v0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$Delegate;->getVideoFileManagementPolicy()Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$VideoFileManagementPolicy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_0
    if-eqz p1, :cond_2

    :cond_1
    const-string v1, "KryptonMediaRecorder"

    const-string v0, "Media recorder destroy with video files deleted"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mCachedPaths:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->deleteFileWithPath(Ljava/lang/String;)Z

    goto :goto_0

    :cond_2
    const-string v1, "KryptonMediaRecorder"

    const-string v0, "Media recorder destroy with 1 video files not deleted"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized lastPresentationTime()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mLastVideoTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public onAudioSample(Ljava/nio/ByteBuffer;I)V
    .locals 12

    const-string v4, "KryptonMediaRecorder"

    iget-object v2, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mAudioMediaCodecEncoder:Landroid/media/MediaCodec;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    :try_start_0
    invoke-virtual {v2, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v6

    if-gez v6, :cond_1

    const-string v0, "no input buffer, audio data dropped"

    invoke-static {v4, v0}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mAudioMediaCodecEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    aget-object v1, v0, v6

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    move v8, p2

    invoke-virtual {v0, v8}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-wide v2, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mAudioSamples:J

    const-wide/32 v9, 0xf4240

    mul-long/2addr v9, v2

    iget v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mAudioSampleRate:I

    int-to-long v0, v0

    div-long/2addr v9, v0

    iput-wide v9, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mAudioPresentationTimeUs:J

    shr-int/lit8 v0, v8, 0x2

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mAudioSamples:J

    iget-object v5, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mAudioMediaCodecEncoder:Landroid/media/MediaCodec;

    const/4 v7, 0x0

    move v11, v7

    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAudioSample exception "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public declared-synchronized pauseRecord()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->currentTimeUs()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mLastPauseTime:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mPaused:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public recorderThreadRun()V
    .locals 7

    :try_start_0
    invoke-direct {p0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->currentTimeUs()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mStartTime:J

    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->isRunning()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->notifyFlushRecord()V

    invoke-direct {p0, v6}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->drainVideoEncoder(Z)V

    invoke-direct {p0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->drainAudioEncoder()V

    iget v2, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mMaxDuration:I

    if-lez v2, :cond_0

    iget-wide v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mLastVideoTime:J

    long-to-double v4, v0

    int-to-double v2, v2

    const-wide v0, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v2, v0

    cmpl-double v0, v4, v2

    if-ltz v0, :cond_0

    iput-boolean v6, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mRunning:Z

    iput-boolean v6, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mPaused:Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mVideoMediaCodecEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->drainVideoEncoder(Z)V

    invoke-direct {p0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->drainAudioEncoder()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-direct {p0, v6}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->releaseVideoMediaCodecEncoder(Z)V

    invoke-direct {p0, v6}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->releaseAudioMediaCodecEncoder(Z)V

    invoke-direct {p0, v6}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->releaseMediaMuxer(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mVideoOutputPath:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "create video file failed."

    invoke-direct {p0, v0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->notifyStopWithError(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    new-instance v4, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_2
    iget-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mVideoOutputPath:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mInvoker:Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$Invoker;

    const/16 v3, 0x9

    if-eqz v0, :cond_5

    invoke-interface {v0, v4, v3}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$Invoker;->extractMetadata(Landroid/media/MediaMetadataRetriever;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    :goto_2
    iget-object v3, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mCachedPaths:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mVideoOutputPath:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v4, v0

    invoke-direct {p0, v4, v1, v2}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->notifyStopWithData(FJ)V

    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    const-string v0, "dzBzEg4jUdKSVlYvUxOXKMoyOAX9SowR8LBlUCEVvaXorHRsPJE3qorljrsnmKeB3R0/uw=="

    invoke-static {v4, v3, v0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->com_lynx_canvas_recorder_KryptonDefaultMediaRecorder_android_media_MediaMetadataRetriever_extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :catchall_0
    const-string v0, "result video file is empty"

    invoke-direct {p0, v0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->notifyStopWithError(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "release Encoder error."

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->notifyStopWithError(Ljava/lang/String;)V

    return-void

    :catch_1
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "encode error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->notifyStopWithError(Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized resumeRecord()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-wide v4, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mPausedTime:J

    invoke-direct {p0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->currentTimeUs()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mLastPauseTime:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mPausedTime:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mPaused:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized setListener(Lcom/lynx/canvas/KryptonMediaRecorder$Listener;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mListener:Lcom/lynx/canvas/KryptonMediaRecorder$Listener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized startRecord()Landroid/view/Surface;
    .locals 8

    const-string v7, "initMediaMuxer "

    const-string v6, "prepareAudioEncoder "

    const-string v5, "prepareVideoEncoder "

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mWidth:I

    const/4 v4, 0x0

    if-lez v0, :cond_0

    iget v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mHeight:I

    if-gtz v0, :cond_1

    :cond_0
    const-string v0, "init param error"

    invoke-direct {p0, v0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->notifyStartError(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v4

    :cond_1
    :try_start_1
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mPausedTime:J

    iput-wide v2, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mLastPauseTime:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mMuxerStarted:Z

    iput-wide v2, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mLastVideoTime:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mAudioTrackIndex:I

    iput v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mVideoTrackIndex:I

    iput v1, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mTrackCount:I

    iput-boolean v1, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mPaused:Z

    iput-wide v2, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mAudioPresentationTimeUs:J

    iput-wide v2, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mAudioSamples:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-direct {p0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->prepareVideoEncoder()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-boolean v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mUseAudio:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-direct {p0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->prepareAudioEncoder()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mAllTrackCount:I

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    move-exception v0

    :try_start_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonMediaRecorder"

    invoke-static {v0, v1}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->notifyStartError(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-object v4

    :cond_2
    :try_start_6
    iput v1, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mAllTrackCount:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_0
    :try_start_7
    invoke-direct {p0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->initMediaMuxer()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    iput-boolean v1, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mRunning:Z

    new-instance v1, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$1;

    const-string v0, "MediaRecorder"

    invoke-direct {v1, p0, v0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$1;-><init>(Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mVideoInputSurface:Landroid/view/Surface;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    return-object v0

    :catch_1
    move-exception v0

    :try_start_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonMediaRecorder"

    invoke-static {v0, v1}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->notifyStartError(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit p0

    return-object v4

    :catch_2
    move-exception v0

    :try_start_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "model:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " width:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bps:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mBPS:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "ranges: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mVideoRangeLogString:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonMediaRecorder"

    invoke-static {v0, v1}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->notifyStartError(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized stopRecord()V
    .locals 2

    monitor-enter p0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mPaused:Z

    iget-boolean v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mRunning:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;->mRunning:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
