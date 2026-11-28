.class public final Lcom/ss/ttm/player/UnifiedCodec/codec/AudioCodecAdapter;
.super Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;-><init>(Landroid/media/MediaCodec;Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;)V

    return-void
.end method


# virtual methods
.method public canReuse(Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;)Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper;->isSeamlessAdaptationSupported(Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;->CODEC_RESULT_YES_WITHOUT_RECONFIGURATION:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;->CODEC_RESULT_NO:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AudioCodecAdapter["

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
