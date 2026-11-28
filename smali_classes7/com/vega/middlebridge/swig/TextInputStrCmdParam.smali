.class public Lcom/vega/middlebridge/swig/TextInputStrCmdParam;
.super Lcom/vega/middlebridge/swig/ActionParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/TextInputStrCmdParam$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/TextInputStrCmdParam$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/TextInputStrCmdParamModuleJNI;->new_TextInputStrCmdParam()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/TextInputStrCmdParam;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/TextInputStrCmdParamModuleJNI;->TextInputStrCmdParam_SWIGUpcast(J)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, p3, v0}, Lcom/vega/middlebridge/swig/ActionParam;-><init>(JZI)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/TextInputStrCmdParam;->d:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/TextInputStrCmdParam$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/TextInputStrCmdParam$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/TextInputStrCmdParam;->e:Lcom/vega/middlebridge/swig/TextInputStrCmdParam$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/TextInputStrCmdParam;->e:Lcom/vega/middlebridge/swig/TextInputStrCmdParam$CustomCleanupWrapper;

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/TextInputStrCmdParam;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/ActionParam;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/ActionParam;->b:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/TextInputStrCmdParam;->e:Lcom/vega/middlebridge/swig/TextInputStrCmdParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextInputStrCmdParam$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/TextInputStrCmdParam;->d:J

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

.method public final d(I)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextInputStrCmdParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/TextInputStrCmdParamModuleJNI;->TextInputStrCmdParam_input_len_set(JLcom/vega/middlebridge/swig/TextInputStrCmdParam;I)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextInputStrCmdParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/TextInputStrCmdParamModuleJNI;->TextInputStrCmdParam_input_str_set(JLcom/vega/middlebridge/swig/TextInputStrCmdParam;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TextInputStrCmdParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/TextInputStrCmdParamModuleJNI;->TextInputStrCmdParam_seg_id_set(JLcom/vega/middlebridge/swig/TextInputStrCmdParam;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lcom/vega/middlebridge/swig/TextRangeParam;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextInputStrCmdParam;->d:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/TextRangeParam;->d(Lcom/vega/middlebridge/swig/TextRangeParam;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/TextInputStrCmdParamModuleJNI;->TextInputStrCmdParam_select_range_set(JLcom/vega/middlebridge/swig/TextInputStrCmdParam;JLcom/vega/middlebridge/swig/TextRangeParam;)V

    return-void
.end method
