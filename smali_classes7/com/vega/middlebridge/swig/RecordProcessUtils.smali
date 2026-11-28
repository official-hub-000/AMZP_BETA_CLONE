.class public Lcom/vega/middlebridge/swig/RecordProcessUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/RecordProcessUtils$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient a:J

.field public transient b:Z

.field public final transient c:Lcom/vega/middlebridge/swig/RecordProcessUtils$CustomCleanupWrapper;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/RecordProcessUtils;->a:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/RecordProcessUtils;->b:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/RecordProcessUtils;->c:Lcom/vega/middlebridge/swig/RecordProcessUtils$CustomCleanupWrapper;

    return-void
.end method

.method public static a()Lcom/vega/middlebridge/swig/RecordProcessUtils;
    .locals 5

    invoke-static {}, Lcom/vega/middlebridge/swig/RecordProcessUtilsModuleJNI;->RecordProcessUtils_create()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/RecordProcessUtils;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/RecordProcessUtils;-><init>(J)V

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/RecordProcessUtils;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/RecordProcessUtils;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/RecordProcessUtils;->b:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/RecordProcessUtils;->c:Lcom/vega/middlebridge/swig/RecordProcessUtils$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RecordProcessUtils$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/RecordProcessUtils;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c(Lcom/vega/middlebridge/swig/VectorOfString;Lcom/vega/middlebridge/swig/SWIGTYPE_p_long_long;Lcom/vega/middlebridge/swig/SWIGTYPE_p_long_long;)Lcom/vega/middlebridge/swig/VectorOfLoudnessDetectResultWrapper;
    .locals 13

    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfLoudnessDetectResultWrapper;

    move-object v5, p0

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/RecordProcessUtils;->a:J

    move-object v8, p1

    invoke-static {v8}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v6

    invoke-static {p2}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_long_long;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_long_long;)J

    move-result-wide v9

    invoke-static/range {p3 .. p3}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_long_long;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_long_long;)J

    move-result-wide v11

    invoke-static/range {v3 .. v12}, Lcom/vega/middlebridge/swig/RecordProcessUtilsModuleJNI;->RecordProcessUtils_detectAudioLoudness(JLcom/vega/middlebridge/swig/RecordProcessUtils;JLcom/vega/middlebridge/swig/VectorOfString;JJ)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/VectorOfLoudnessDetectResultWrapper;-><init>(J)V

    return-object v2
.end method
