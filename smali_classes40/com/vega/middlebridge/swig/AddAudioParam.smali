.class public Lcom/vega/middlebridge/swig/AddAudioParam;
.super Lcom/vega/middlebridge/swig/ActionParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AddAudioParam$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/AddAudioParam$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->new_AddAudioParam()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_SWIGUpcast(J)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, p3, v0}, Lcom/vega/middlebridge/swig/ActionParam;-><init>(JZI)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/AddAudioParam$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/AddAudioParam$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/AddAudioParam;->e:Lcom/vega/middlebridge/swig/AddAudioParam$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/AddAudioParam;->e:Lcom/vega/middlebridge/swig/AddAudioParam$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public static d(Lcom/vega/middlebridge/swig/AddAudioParam;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/AddAudioParam;->e:Lcom/vega/middlebridge/swig/AddAudioParam$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/AddAudioParam$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    goto :goto_0
.end method


# virtual methods
.method public final A(J)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_source_start_time_set(JLcom/vega/middlebridge/swig/AddAudioParam;J)V

    return-void
.end method

.method public final B(J)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_start_time_set(JLcom/vega/middlebridge/swig/AddAudioParam;J)V

    return-void
.end method

.method public final C(I)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_target_track_index_set(JLcom/vega/middlebridge/swig/AddAudioParam;I)V

    return-void
.end method

.method public final D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V
    .locals 3

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    iget v0, p1, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_type_set(JLcom/vega/middlebridge/swig/AddAudioParam;I)V

    return-void
.end method

.method public final E(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_volume_set(JLcom/vega/middlebridge/swig/AddAudioParam;D)V

    return-void
.end method

.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/ActionParam;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/ActionParam;->b:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/AddAudioParam;->e:Lcom/vega/middlebridge/swig/AddAudioParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AddAudioParam$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    :cond_1
    invoke-super {p0}, Lcom/vega/middlebridge/swig/ActionParam;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_duration_get(JLcom/vega/middlebridge/swig/AddAudioParam;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_sound_separate_type_get(JLcom/vega/middlebridge/swig/AddAudioParam;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_start_time_get(JLcom/vega/middlebridge/swig/AddAudioParam;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()Lcom/vega/middlebridge/swig/VectorOfDouble;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_wave_points_get(JLcom/vega/middlebridge/swig/AddAudioParam;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfDouble;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;-><init>(JZ)V

    goto :goto_0
.end method

.method public final i(J)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_app_id_set(JLcom/vega/middlebridge/swig/AddAudioParam;J)V

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_audio_category_id_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_audio_category_title_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_audio_id_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_audio_path_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_audio_title_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V

    return-void
.end method

.method public final o(Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    move-object v6, p1

    if-nez v6, :cond_0

    const-wide/16 v4, 0x0

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_beat_speed_infos_set(JLcom/vega/middlebridge/swig/AddAudioParam;JLcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;)V

    return-void

    :cond_0
    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;->c:Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;->a:J

    goto :goto_0
.end method

.method public final p(Lcom/vega/middlebridge/swig/LVVEAudioCopyrightLimitType;)V
    .locals 3

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    iget v0, p1, Lcom/vega/middlebridge/swig/LVVEAudioCopyrightLimitType;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_copyright_limit_type_set(JLcom/vega/middlebridge/swig/AddAudioParam;I)V

    return-void
.end method

.method public final q(J)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_duration_set(JLcom/vega/middlebridge/swig/AddAudioParam;J)V

    return-void
.end method

.method public final r(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_extrack_music_set(JLcom/vega/middlebridge/swig/AddAudioParam;Z)V

    return-void
.end method

.method public final s(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_is_ai_clone_tone_set(JLcom/vega/middlebridge/swig/AddAudioParam;Z)V

    return-void
.end method

.method public final t(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_is_ai_clone_tone_post_set(JLcom/vega/middlebridge/swig/AddAudioParam;Z)V

    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_request_id_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V

    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_resource_id_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V

    return-void
.end method

.method public final w(Lcom/vega/middlebridge/swig/SimilarMusicInfoParam;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/SimilarMusicInfoParam;->e:Lcom/vega/middlebridge/swig/SimilarMusicInfoParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/SimilarMusicInfoParam$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_similar_music_info_set(JLcom/vega/middlebridge/swig/AddAudioParam;JLcom/vega/middlebridge/swig/SimilarMusicInfoParam;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/SimilarMusicInfoParam;->d:J

    goto :goto_0
.end method

.method public final x(J)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_source_duration_set(JLcom/vega/middlebridge/swig/AddAudioParam;J)V

    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_source_from_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V

    return-void
.end method

.method public final z(Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;)V
    .locals 3

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    iget v0, p1, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_source_platform_type_set(JLcom/vega/middlebridge/swig/AddAudioParam;I)V

    return-void
.end method
