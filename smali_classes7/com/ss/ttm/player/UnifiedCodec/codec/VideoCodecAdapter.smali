.class public final Lcom/ss/ttm/player/UnifiedCodec/codec/VideoCodecAdapter;
.super Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;-><init>(Landroid/media/MediaCodec;Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;)V

    return-void
.end method


# virtual methods
.method public canReuse(Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;)Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;
    .locals 3

    invoke-static {p0, p1}, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper;->isSeamlessAdaptationSupported(Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p1, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->width:I

    iget-object v2, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mCodecMaxValues:Lcom/ss/ttm/player/UnifiedCodec/codec/CodecMaxValues;

    iget v0, v2, Lcom/ss/ttm/player/UnifiedCodec/codec/CodecMaxValues;->mWidth:I

    if-gt v1, v0, :cond_1

    iget v1, p1, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mHeight:I

    iget v0, v2, Lcom/ss/ttm/player/UnifiedCodec/codec/CodecMaxValues;->mHeight:I

    if-gt v1, v0, :cond_1

    invoke-static {p0, p1}, Lcom/ss/ttm/player/UnifiedCodec/util/CodecUtils;->getMaxInputSize(Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;)I

    move-result v1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mCodecMaxValues:Lcom/ss/ttm/player/UnifiedCodec/codec/CodecMaxValues;

    iget v0, v0, Lcom/ss/ttm/player/UnifiedCodec/codec/CodecMaxValues;->mMaxInputSize:I

    if-gt v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mFormat:Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;

    invoke-virtual {p1, v0}, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->initializationDataEquals(Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;->CODEC_RESULT_YES_WITHOUT_RECONFIGURATION:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;->CODEC_RESULT_YES_WITH_RECONFIGURATION:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;->CODEC_RESULT_NO:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;

    return-object v0
.end method

.method public isNeedRetain()Z
    .locals 3

    iget-object v2, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isNeedRetain:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->isNeedRetain()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", surface = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mSurface:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rotation degress = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mFormat:Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;

    iget v0, v0, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mRotationDegrees:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->isNeedRetain()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mSurface:Landroid/view/Surface;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mFormat:Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;

    iget v0, v0, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mRotationDegrees:I

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VideoCodecAdapter["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
