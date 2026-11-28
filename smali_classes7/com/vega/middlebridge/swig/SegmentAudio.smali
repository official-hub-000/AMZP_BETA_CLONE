.class public Lcom/vega/middlebridge/swig/SegmentAudio;
.super Lcom/vega/middlebridge/swig/Segment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/SegmentAudio$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient g:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/SegmentAudioModuleJNI;->SegmentAudio_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Segment;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/SegmentAudio;->g:J

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentAudio$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/SegmentAudio$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final A()Lcom/vega/middlebridge/swig/MaterialVocalSeparation;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentAudio;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentAudioModuleJNI;->SegmentAudio_getVocalSeparation(JLcom/vega/middlebridge/swig/SegmentAudio;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialVocalSeparation;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialVocalSeparation;-><init>(J)V

    goto :goto_0
.end method

.method public final B()Lcom/vega/middlebridge/swig/VectorOfMaterialAudioEffect;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfMaterialAudioEffect;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentAudio;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentAudioModuleJNI;->SegmentAudio_getVoiceChange(JLcom/vega/middlebridge/swig/SegmentAudio;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfMaterialAudioEffect;-><init>(JZ)V

    return-object v3
.end method

.method public final C()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentAudio;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentAudioModuleJNI;->SegmentAudio_getVolume(JLcom/vega/middlebridge/swig/SegmentAudio;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentAudio;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentAudioModuleJNI;->SegmentAudio_getNodeName(JLcom/vega/middlebridge/swig/SegmentAudio;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()Lcom/vega/middlebridge/swig/LVVEMetaType;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentAudio;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentAudioModuleJNI;->SegmentAudio_getMetaType(JLcom/vega/middlebridge/swig/SegmentAudio;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEMetaType;->a(I)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    return-object v0
.end method

.method public final o()Lcom/vega/middlebridge/swig/MaterialAiTranslate;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentAudio;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentAudioModuleJNI;->SegmentAudio_getAiTranslate(JLcom/vega/middlebridge/swig/SegmentAudio;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialAiTranslate;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialAiTranslate;-><init>(J)V

    goto :goto_0
.end method

.method public final p()Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentAudio;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentAudioModuleJNI;->SegmentAudio_getAudioTrackIndex(JLcom/vega/middlebridge/swig/SegmentAudio;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;-><init>(J)V

    goto :goto_0
.end method

.method public final q()Lcom/vega/middlebridge/swig/MaterialBeat;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentAudio;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentAudioModuleJNI;->SegmentAudio_getBeat(JLcom/vega/middlebridge/swig/SegmentAudio;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialBeat;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialBeat;-><init>(J)V

    goto :goto_0
.end method

.method public final r()Lcom/vega/middlebridge/swig/MaterialAudioFade;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentAudio;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentAudioModuleJNI;->SegmentAudio_getFade(JLcom/vega/middlebridge/swig/SegmentAudio;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialAudioFade;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialAudioFade;-><init>(J)V

    goto :goto_0
.end method

.method public final s()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentAudio;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentAudioModuleJNI;->SegmentAudio_getIntensifiesAudio(JLcom/vega/middlebridge/swig/SegmentAudio;)Z

    move-result v0

    return v0
.end method

.method public final t()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentAudio;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentAudioModuleJNI;->SegmentAudio_getIsToneModify(JLcom/vega/middlebridge/swig/SegmentAudio;)Z

    move-result v0

    return v0
.end method

.method public final u()Lcom/vega/middlebridge/swig/MaterialAudio;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentAudio;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentAudioModuleJNI;->SegmentAudio_getMaterial(JLcom/vega/middlebridge/swig/SegmentAudio;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialAudio;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialAudio;-><init>(J)V

    goto :goto_0
.end method

.method public final v()Lcom/vega/middlebridge/swig/MaterialDraft;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentAudio;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentAudioModuleJNI;->SegmentAudio_getMaterialDraft(JLcom/vega/middlebridge/swig/SegmentAudio;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialDraft;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialDraft;-><init>(J)V

    goto :goto_0
.end method

.method public final w()Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentAudio;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentAudioModuleJNI;->SegmentAudio_getRealtimeDenoise(JLcom/vega/middlebridge/swig/SegmentAudio;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;-><init>(J)V

    goto :goto_0
.end method

.method public final x()Lcom/vega/middlebridge/swig/TimeRange;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentAudio;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentAudioModuleJNI;->SegmentAudio_getSourceTimeRange(JLcom/vega/middlebridge/swig/SegmentAudio;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/TimeRange;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/TimeRange;-><init>(J)V

    goto :goto_0
.end method

.method public final y()Lcom/vega/middlebridge/swig/MaterialSpeed;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentAudio;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentAudioModuleJNI;->SegmentAudio_getSpeed(JLcom/vega/middlebridge/swig/SegmentAudio;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialSpeed;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialSpeed;-><init>(J)V

    goto :goto_0
.end method

.method public final z()Lcom/vega/middlebridge/swig/MaterialVocalBeautify;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentAudio;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentAudioModuleJNI;->SegmentAudio_getVocalBeautify(JLcom/vega/middlebridge/swig/SegmentAudio;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;-><init>(J)V

    goto :goto_0
.end method
