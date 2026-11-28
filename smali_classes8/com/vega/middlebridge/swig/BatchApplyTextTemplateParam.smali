.class public Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;
.super Lcom/vega/middlebridge/swig/ActionParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParamModuleJNI;->new_BatchApplyTextTemplateParam()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParamModuleJNI;->BatchApplyTextTemplateParam_SWIGUpcast(J)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, p3, v0}, Lcom/vega/middlebridge/swig/ActionParam;-><init>(JZI)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;->d:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;->e:Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;->e:Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam$CustomCleanupWrapper;

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/ActionParam;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/ActionParam;->b:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;->e:Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;->d:J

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

.method public final d()Lcom/vega/middlebridge/swig/VectorOfTextTemplateResourceParam;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParamModuleJNI;->BatchApplyTextTemplateParam_text_template_resources_get(JLcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfTextTemplateResourceParam;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/VectorOfTextTemplateResourceParam;-><init>(JZ)V

    goto :goto_0
.end method

.method public final e(Lcom/vega/middlebridge/swig/VectorOfNewSegIdMappingParam;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;->d:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfNewSegIdMappingParam;->b:Lcom/vega/middlebridge/swig/VectorOfNewSegIdMappingParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VectorOfNewSegIdMappingParam$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParamModuleJNI;->BatchApplyTextTemplateParam_new_seg_ids_set(JLcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;JLcom/vega/middlebridge/swig/VectorOfNewSegIdMappingParam;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfNewSegIdMappingParam;->a:J

    goto :goto_0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParamModuleJNI;->BatchApplyTextTemplateParam_seg_id_set(JLcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;Ljava/lang/String;)V

    return-void
.end method
