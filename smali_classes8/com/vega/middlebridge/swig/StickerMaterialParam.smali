.class public Lcom/vega/middlebridge/swig/StickerMaterialParam;
.super Lcom/vega/middlebridge/swig/ActionParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/StickerMaterialParam$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/StickerMaterialParam$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/StickerMaterialParamModuleJNI;->new_StickerMaterialParam()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/StickerMaterialParam;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/StickerMaterialParamModuleJNI;->StickerMaterialParam_SWIGUpcast(J)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, p3, v0}, Lcom/vega/middlebridge/swig/ActionParam;-><init>(JZI)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/StickerMaterialParam;->d:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/StickerMaterialParam$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/StickerMaterialParam$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/StickerMaterialParam;->e:Lcom/vega/middlebridge/swig/StickerMaterialParam$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/StickerMaterialParam;->e:Lcom/vega/middlebridge/swig/StickerMaterialParam$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public static d(Lcom/vega/middlebridge/swig/StickerMaterialParam;)J
    .locals 1

    iget-object v0, p0, Lcom/vega/middlebridge/swig/StickerMaterialParam;->e:Lcom/vega/middlebridge/swig/StickerMaterialParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/StickerMaterialParam$CustomCleanupWrapper;->a:J

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/StickerMaterialParam;->d:J

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/StickerMaterialParam;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/ActionParam;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/ActionParam;->b:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/StickerMaterialParam;->e:Lcom/vega/middlebridge/swig/StickerMaterialParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StickerMaterialParam$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/StickerMaterialParam;->d:J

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

.method public final e(Lcom/vega/middlebridge/swig/LVVEAIGCType;)V
    .locals 3

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/StickerMaterialParam;->d:J

    iget v0, p1, Lcom/vega/middlebridge/swig/LVVEAIGCType;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/StickerMaterialParamModuleJNI;->StickerMaterialParam_aigc_type_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;I)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/StickerMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/StickerMaterialParamModuleJNI;->StickerMaterialParam_icon_url_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/StickerMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/StickerMaterialParamModuleJNI;->StickerMaterialParam_name_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/StickerMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/StickerMaterialParamModuleJNI;->StickerMaterialParam_path_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/StickerMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/StickerMaterialParamModuleJNI;->StickerMaterialParam_platform_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/StickerMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/StickerMaterialParamModuleJNI;->StickerMaterialParam_preview_cover_url_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;Ljava/lang/String;)V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/StickerMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/StickerMaterialParamModuleJNI;->StickerMaterialParam_request_id_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;Ljava/lang/String;)V

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/StickerMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/StickerMaterialParamModuleJNI;->StickerMaterialParam_resource_id_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;Ljava/lang/String;)V

    return-void
.end method

.method public final m(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V
    .locals 3

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/StickerMaterialParam;->d:J

    iget v0, p1, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/StickerMaterialParamModuleJNI;->StickerMaterialParam_source_platform_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;I)V

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/StickerMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/StickerMaterialParamModuleJNI;->StickerMaterialParam_sticker_id_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;Ljava/lang/String;)V

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/StickerMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/StickerMaterialParamModuleJNI;->StickerMaterialParam_team_id_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;Ljava/lang/String;)V

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/StickerMaterialParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/StickerMaterialParamModuleJNI;->StickerMaterialParam_unicode_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;Ljava/lang/String;)V

    return-void
.end method
