.class public Lcom/vega/middlebridge/swig/FrameReaderModuleJNI;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "middle-bridge"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Lcom/vega/middlebridge/swig/FrameReaderModuleJNI;->swig_module_init()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native FrameReader_create()J
.end method

.method public static final native FrameReader_getAudioFrames__SWIG_0(JLcom/vega/middlebridge/swig/FrameReader;Ljava/lang/String;IJJJJI)J
.end method

.method public static final native FrameReader_getAudioFrames__SWIG_1(JLcom/vega/middlebridge/swig/FrameReader;Ljava/lang/String;IJJJJ)J
.end method

.method public static final native FrameReader_getAudioFrames__SWIG_2(JLcom/vega/middlebridge/swig/FrameReader;Ljava/lang/String;Ljava/lang/String;I)J
.end method

.method public static final native FrameReader_getAudioPcmFrames__SWIG_0(JLcom/vega/middlebridge/swig/FrameReader;Ljava/lang/String;JJJI)I
.end method

.method public static final native FrameReader_getAudioPcmFrames__SWIG_1(JLcom/vega/middlebridge/swig/FrameReader;Ljava/lang/String;JJJ)I
.end method

.method public static final native FrameReader_getImageThumb__SWIG_0(JLcom/vega/middlebridge/swig/FrameReader;Ljava/lang/String;IIJ)I
.end method

.method public static final native FrameReader_getImageThumb__SWIG_1(JLcom/vega/middlebridge/swig/FrameReader;Ljava/lang/String;IIJ)I
.end method

.method public static final native FrameReader_getVideoFrames__SWIG_0(JLcom/vega/middlebridge/swig/FrameReader;Ljava/lang/String;JLcom/vega/middlebridge/swig/VectorOfLongLong;IIZJ)I
.end method

.method public static final native FrameReader_getVideoFrames__SWIG_1(JLcom/vega/middlebridge/swig/FrameReader;Ljava/lang/String;JLcom/vega/middlebridge/swig/VectorOfLongLong;IIZJZ)I
.end method

.method public static final native FrameReader_getVideoFrames__SWIG_2(JLcom/vega/middlebridge/swig/FrameReader;Ljava/lang/String;JLcom/vega/middlebridge/swig/VectorOfLongLong;IIZJ)I
.end method

.method public static final native FrameReader_getVideoThumb__SWIG_0(JLcom/vega/middlebridge/swig/FrameReader;Ljava/lang/String;JIZIIII)I
.end method

.method public static final native FrameReader_getVideoThumb__SWIG_1(JLcom/vega/middlebridge/swig/FrameReader;Ljava/lang/String;IIJIZIIII)I
.end method

.method public static final native FrameReader_isBlackFrame(JLcom/vega/middlebridge/swig/FrameReader;JIIII)Z
.end method

.method public static final native OnFrameAvailableCallbackWrapper_change_ownership(Lcom/vega/middlebridge/swig/OnFrameAvailableCallbackWrapper;JZ)V
.end method

.method public static final native OnFrameAvailableCallbackWrapper_createFunctor(JLcom/vega/middlebridge/swig/OnFrameAvailableCallbackWrapper;)J
.end method

.method public static final native OnFrameAvailableCallbackWrapper_destroyFunctor(J)V
.end method

.method public static final native OnFrameAvailableCallbackWrapper_director_connect(Lcom/vega/middlebridge/swig/OnFrameAvailableCallbackWrapper;JZZ)V
.end method

.method public static final native OnFrameAvailableCallbackWrapper_onFrameAvailable(JLcom/vega/middlebridge/swig/OnFrameAvailableCallbackWrapper;JJJJJ)Z
.end method

.method public static final native OnFrameAvailableCallbackWrapper_onFrameAvailableSwigExplicitOnFrameAvailableCallbackWrapper(JLcom/vega/middlebridge/swig/OnFrameAvailableCallbackWrapper;JJJJJ)Z
.end method

.method public static SwigDirector_OnFrameAvailableCallbackWrapper_onFrameAvailable(Lcom/vega/middlebridge/swig/OnFrameAvailableCallbackWrapper;JJJJJ)Z
    .locals 8

    const-wide/16 v4, 0x0

    cmp-long v0, p1, v4

    const/4 v7, 0x0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v6, v7

    :goto_0
    move-wide v2, p3

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    :goto_1
    move-object v5, p0

    move-wide p0, p5

    move-wide p2, p7

    move-wide/from16 p4, p9

    invoke-virtual/range {v5 .. v13}, Lcom/vega/middlebridge/swig/OnFrameAvailableCallbackWrapper;->onFrameAvailable(Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;JJJ)Z

    move-result v0

    return v0

    :cond_0
    new-instance v7, Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;

    invoke-direct {v7, v2, v3, v1}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;-><init>(JZ)V

    goto :goto_1

    :cond_1
    new-instance v6, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    invoke-direct {v6, p1, p2, v1}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;-><init>(JZ)V

    goto :goto_0
.end method

.method public static final native VEAudioWavePointInfo_endPoint_get(JLcom/vega/middlebridge/swig/VEAudioWavePointInfo;)J
.end method

.method public static final native VEAudioWavePointInfo_endPoint_set(JLcom/vega/middlebridge/swig/VEAudioWavePointInfo;J)V
.end method

.method public static final native VEAudioWavePointInfo_hasError_get(JLcom/vega/middlebridge/swig/VEAudioWavePointInfo;)Z
.end method

.method public static final native VEAudioWavePointInfo_hasError_set(JLcom/vega/middlebridge/swig/VEAudioWavePointInfo;Z)V
.end method

.method public static final native VEAudioWavePointInfo_startPoint_get(JLcom/vega/middlebridge/swig/VEAudioWavePointInfo;)J
.end method

.method public static final native VEAudioWavePointInfo_startPoint_set(JLcom/vega/middlebridge/swig/VEAudioWavePointInfo;J)V
.end method

.method public static final native VEAudioWavePointInfo_waveData_get(JLcom/vega/middlebridge/swig/VEAudioWavePointInfo;)J
.end method

.method public static final native VEAudioWavePointInfo_waveData_set(JLcom/vega/middlebridge/swig/VEAudioWavePointInfo;JLcom/vega/middlebridge/swig/VectorOfFloat;)V
.end method

.method public static final native VEGetPcmFramesInfo_channels_get(JLcom/vega/middlebridge/swig/VEGetPcmFramesInfo;)I
.end method

.method public static final native VEGetPcmFramesInfo_channels_set(JLcom/vega/middlebridge/swig/VEGetPcmFramesInfo;I)V
.end method

.method public static final native VEGetPcmFramesInfo_duration_get(JLcom/vega/middlebridge/swig/VEGetPcmFramesInfo;)J
.end method

.method public static final native VEGetPcmFramesInfo_duration_set(JLcom/vega/middlebridge/swig/VEGetPcmFramesInfo;J)V
.end method

.method public static final native VEGetPcmFramesInfo_endianness_get(JLcom/vega/middlebridge/swig/VEGetPcmFramesInfo;)B
.end method

.method public static final native VEGetPcmFramesInfo_endianness_set(JLcom/vega/middlebridge/swig/VEGetPcmFramesInfo;B)V
.end method

.method public static final native VEGetPcmFramesInfo_filePath_get(JLcom/vega/middlebridge/swig/VEGetPcmFramesInfo;)Ljava/lang/String;
.end method

.method public static final native VEGetPcmFramesInfo_filePath_set(JLcom/vega/middlebridge/swig/VEGetPcmFramesInfo;Ljava/lang/String;)V
.end method

.method public static final native VEGetPcmFramesInfo_linesize_get(JLcom/vega/middlebridge/swig/VEGetPcmFramesInfo;)Ljava/math/BigInteger;
.end method

.method public static final native VEGetPcmFramesInfo_linesize_set(JLcom/vega/middlebridge/swig/VEGetPcmFramesInfo;Ljava/math/BigInteger;)V
.end method

.method public static final native VEGetPcmFramesInfo_pcmData_get(JLcom/vega/middlebridge/swig/VEGetPcmFramesInfo;)J
.end method

.method public static final native VEGetPcmFramesInfo_pcmData_set(JLcom/vega/middlebridge/swig/VEGetPcmFramesInfo;J)V
.end method

.method public static final native VEGetPcmFramesInfo_pts_get(JLcom/vega/middlebridge/swig/VEGetPcmFramesInfo;)J
.end method

.method public static final native VEGetPcmFramesInfo_pts_set(JLcom/vega/middlebridge/swig/VEGetPcmFramesInfo;J)V
.end method

.method public static final native VEGetPcmFramesInfo_sampleFormat_get(JLcom/vega/middlebridge/swig/VEGetPcmFramesInfo;)I
.end method

.method public static final native VEGetPcmFramesInfo_sampleFormat_set(JLcom/vega/middlebridge/swig/VEGetPcmFramesInfo;I)V
.end method

.method public static final native VEGetPcmFramesInfo_sampleRate_get(JLcom/vega/middlebridge/swig/VEGetPcmFramesInfo;)I
.end method

.method public static final native VEGetPcmFramesInfo_sampleRate_set(JLcom/vega/middlebridge/swig/VEGetPcmFramesInfo;I)V
.end method

.method public static final native VEGetPcmFramesInfo_slice_get(JLcom/vega/middlebridge/swig/VEGetPcmFramesInfo;)J
.end method

.method public static final native VEGetPcmFramesInfo_slice_set(JLcom/vega/middlebridge/swig/VEGetPcmFramesInfo;J)V
.end method

.method public static final native VEGetPcmFramesInfo_trimIn_get(JLcom/vega/middlebridge/swig/VEGetPcmFramesInfo;)J
.end method

.method public static final native VEGetPcmFramesInfo_trimIn_set(JLcom/vega/middlebridge/swig/VEGetPcmFramesInfo;J)V
.end method

.method public static final native VEGetPcmFramesInfo_trimOut_get(JLcom/vega/middlebridge/swig/VEGetPcmFramesInfo;)J
.end method

.method public static final native VEGetPcmFramesInfo_trimOut_set(JLcom/vega/middlebridge/swig/VEGetPcmFramesInfo;J)V
.end method

.method public static final native VEImageInfo_colorSuffix_get(JLcom/vega/middlebridge/swig/VEImageInfo;)Ljava/lang/String;
.end method

.method public static final native VEImageInfo_colorSuffix_set(JLcom/vega/middlebridge/swig/VEImageInfo;Ljava/lang/String;)V
.end method

.method public static final native VEImageInfo_nRotation_get(JLcom/vega/middlebridge/swig/VEImageInfo;)J
.end method

.method public static final native VEImageInfo_nRotation_set(JLcom/vega/middlebridge/swig/VEImageInfo;J)V
.end method

.method public static final native VEImageInfo_nSrcHeight_get(JLcom/vega/middlebridge/swig/VEImageInfo;)J
.end method

.method public static final native VEImageInfo_nSrcHeight_set(JLcom/vega/middlebridge/swig/VEImageInfo;J)V
.end method

.method public static final native VEImageInfo_nSrcWidth_get(JLcom/vega/middlebridge/swig/VEImageInfo;)J
.end method

.method public static final native VEImageInfo_nSrcWidth_set(JLcom/vega/middlebridge/swig/VEImageInfo;J)V
.end method

.method public static final native VEImageInfo_nThumbHeight_get(JLcom/vega/middlebridge/swig/VEImageInfo;)J
.end method

.method public static final native VEImageInfo_nThumbHeight_set(JLcom/vega/middlebridge/swig/VEImageInfo;J)V
.end method

.method public static final native VEImageInfo_nThumbWidth_get(JLcom/vega/middlebridge/swig/VEImageInfo;)J
.end method

.method public static final native VEImageInfo_nThumbWidth_set(JLcom/vega/middlebridge/swig/VEImageInfo;J)V
.end method

.method public static final native VEImageInfo_pThumbData_get(JLcom/vega/middlebridge/swig/VEImageInfo;)J
.end method

.method public static final native VEImageInfo_pThumbData_set(JLcom/vega/middlebridge/swig/VEImageInfo;J)V
.end method

.method public static final native VEVideoFrameInfo_cacheTime_get(JLcom/vega/middlebridge/swig/VEVideoFrameInfo;)J
.end method

.method public static final native VEVideoFrameInfo_cacheTime_set(JLcom/vega/middlebridge/swig/VEVideoFrameInfo;J)V
.end method

.method public static final native VEVideoFrameInfo_duration_get(JLcom/vega/middlebridge/swig/VEVideoFrameInfo;)J
.end method

.method public static final native VEVideoFrameInfo_duration_set(JLcom/vega/middlebridge/swig/VEVideoFrameInfo;J)V
.end method

.method public static final native VEVideoFrameInfo_format_get(JLcom/vega/middlebridge/swig/VEVideoFrameInfo;)I
.end method

.method public static final native VEVideoFrameInfo_format_set(JLcom/vega/middlebridge/swig/VEVideoFrameInfo;I)V
.end method

.method public static final native VEVideoFrameInfo_frameSize_get(JLcom/vega/middlebridge/swig/VEVideoFrameInfo;)J
.end method

.method public static final native VEVideoFrameInfo_frameSize_set(JLcom/vega/middlebridge/swig/VEVideoFrameInfo;J)V
.end method

.method public static final native VEVideoFrameInfo_frame_get(JLcom/vega/middlebridge/swig/VEVideoFrameInfo;)J
.end method

.method public static final native VEVideoFrameInfo_frame_set(JLcom/vega/middlebridge/swig/VEVideoFrameInfo;J)V
.end method

.method public static final native VEVideoFrameInfo_height_get(JLcom/vega/middlebridge/swig/VEVideoFrameInfo;)J
.end method

.method public static final native VEVideoFrameInfo_height_set(JLcom/vega/middlebridge/swig/VEVideoFrameInfo;J)V
.end method

.method public static final native VEVideoFrameInfo_linesize_get(JLcom/vega/middlebridge/swig/VEVideoFrameInfo;)J
.end method

.method public static final native VEVideoFrameInfo_linesize_set(JLcom/vega/middlebridge/swig/VEVideoFrameInfo;J)V
.end method

.method public static final native VEVideoFrameInfo_pts_get(JLcom/vega/middlebridge/swig/VEVideoFrameInfo;)J
.end method

.method public static final native VEVideoFrameInfo_pts_set(JLcom/vega/middlebridge/swig/VEVideoFrameInfo;J)V
.end method

.method public static final native VEVideoFrameInfo_width_get(JLcom/vega/middlebridge/swig/VEVideoFrameInfo;)J
.end method

.method public static final native VEVideoFrameInfo_width_set(JLcom/vega/middlebridge/swig/VEVideoFrameInfo;J)V
.end method

.method public static final native delete_FrameReader(J)V
.end method

.method public static final native delete_OnFrameAvailableCallbackWrapper(J)V
.end method

.method public static final native delete_VEAudioWavePointInfo(J)V
.end method

.method public static final native delete_VEGetPcmFramesInfo(J)V
.end method

.method public static final native delete_VEImageInfo(J)V
.end method

.method public static final native delete_VEVideoFrameInfo(J)V
.end method

.method public static final native new_OnFrameAvailableCallbackWrapper()J
.end method

.method public static final native new_VEAudioWavePointInfo()J
.end method

.method public static final native new_VEGetPcmFramesInfo()J
.end method

.method public static final native new_VEImageInfo()J
.end method

.method public static final native new_VEVideoFrameInfo()J
.end method

.method public static setupCleanup(Ljava/lang/Object;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static final native swig_module_init()V
.end method
