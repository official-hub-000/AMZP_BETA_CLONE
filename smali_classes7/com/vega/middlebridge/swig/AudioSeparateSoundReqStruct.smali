.class public Lcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct;
.super Lcom/vega/middlebridge/swig/DraftReqStruct;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient cleanupWrap:Lcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct$CustomCleanupWrapper;

.field public transient swigCMemOwnDerived:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/AudioSeparateSoundModuleJNI;->new_AudioSeparateSoundReqStruct()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 2

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/AudioSeparateSoundModuleJNI;->AudioSeparateSoundReqStruct_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p3}, Lcom/vega/middlebridge/swig/DraftReqStruct;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct;->swigCPtr:J

    iput-boolean p3, p0, Lcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct;->swigCMemOwnDerived:Z

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public static deleteInner(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/middlebridge/swig/AudioSeparateSoundModuleJNI;->delete_AudioSeparateSoundReqStruct(J)V

    return-void
.end method

.method public static getCPtr(Lcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct;->swigCMemOwnDerived:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct$CustomCleanupWrapper;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct;->swigCMemOwnDerived:Z

    :cond_1
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct;->swigCPtr:J

    :cond_2
    invoke-super {p0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->delete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getAudios_separated()Lcom/vega/middlebridge/swig/VectorOfAddAudioParam;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AudioSeparateSoundModuleJNI;->AudioSeparateSoundReqStruct_audios_separated_get(JLcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfAddAudioParam;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/VectorOfAddAudioParam;-><init>(JZ)V

    goto :goto_0
.end method

.method public getObjPointer()J
    .locals 2

    invoke-static {p0}, Lcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct;->getCPtr(Lcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getRemaining_sound_param()Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AudioSeparateSoundModuleJNI;->AudioSeparateSoundReqStruct_remaining_sound_param_get(JLcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;-><init>(JZ)V

    goto :goto_0
.end method

.method public getSegment_id()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AudioSeparateSoundModuleJNI;->AudioSeparateSoundReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setAudios_separated(Lcom/vega/middlebridge/swig/VectorOfAddAudioParam;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct;->swigCPtr:J

    move-object v6, p1

    if-nez v6, :cond_0

    const-wide/16 v4, 0x0

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AudioSeparateSoundModuleJNI;->AudioSeparateSoundReqStruct_audios_separated_set(JLcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct;JLcom/vega/middlebridge/swig/VectorOfAddAudioParam;)V

    return-void

    :cond_0
    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfAddAudioParam;->b:Lcom/vega/middlebridge/swig/VectorOfAddAudioParam$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VectorOfAddAudioParam$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfAddAudioParam;->a:J

    goto :goto_0
.end method

.method public setRemaining_sound_param(Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct;->swigCPtr:J

    move-object v6, p1

    if-nez v6, :cond_0

    const-wide/16 v4, 0x0

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AudioSeparateSoundModuleJNI;->AudioSeparateSoundReqStruct_remaining_sound_param_set(JLcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct;JLcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;)V

    return-void

    :cond_0
    iget-object v0, v6, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;->e:Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;->d:J

    goto :goto_0
.end method

.method public setSegment_id(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AudioSeparateSoundModuleJNI;->AudioSeparateSoundReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct;->swigCMemOwnDerived:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct$CustomCleanupWrapper;->b:Z

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->swigSetCMemOwn(Z)V

    return-void
.end method
