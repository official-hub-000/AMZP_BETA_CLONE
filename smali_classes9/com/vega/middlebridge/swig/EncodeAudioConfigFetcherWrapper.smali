.class public Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient cleanupWrap:Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper$CustomCleanupWrapper;

.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-static {}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->new_EncodeAudioConfigFetcherWrapper()J

    move-result-wide v0

    const/4 v3, 0x1

    invoke-direct {p0, v0, v1, v3}, Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper;-><init>(JZ)V

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper;->swigCPtr:J

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->EncodeAudioConfigFetcherWrapper_director_connect(Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper;JZZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper;->swigCPtr:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper;->cleanupWrap:Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper;->cleanupWrap:Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public static deleteInner(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->delete_EncodeAudioConfigFetcherWrapper(J)V

    return-void
.end method

.method public static destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_pfF_t;)V
    .locals 1

    invoke-static {p0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_pfF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_pfF_t;)J

    move-result-wide v0

    invoke-static {v0, p0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->EncodeAudioConfigFetcherWrapper_destroyFunctor(J)V

    return-void
.end method

.method public static getCPtr(Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper;->cleanupWrap:Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_pfF_t;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_pfF_t;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->EncodeAudioConfigFetcherWrapper_createFunctor(JLcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_pfF_t;-><init>(JZ)V

    return-object v3
.end method

.method public customDirectorDisconnect()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper;->swigSetCMemOwn(Z)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper;->delete()V

    return-void
.end method

.method public customReleaseOwnership()V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper;->swigSetCMemOwn(Z)V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper;->swigCPtr:J

    invoke-static {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->EncodeAudioConfigFetcherWrapper_change_ownership(Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper;JZ)V

    return-void
.end method

.method public customTakeOwnership()V
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper;->swigSetCMemOwn(Z)V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper;->swigCPtr:J

    invoke-static {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->EncodeAudioConfigFetcherWrapper_change_ownership(Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper;JZ)V

    return-void
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper;->swigCMemOwn:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper;->cleanupWrap:Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper;->swigCPtr:J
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

.method public getConfig()Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper;

    if-ne v1, v0, :cond_1

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->EncodeAudioConfigFetcherWrapper_getConfig(JLcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper;)J

    move-result-wide v2

    :goto_0
    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_1
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;-><init>(JZ)V

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->EncodeAudioConfigFetcherWrapper_getConfigSwigExplicitEncodeAudioConfigFetcherWrapper(JLcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper;)J

    move-result-wide v2

    goto :goto_0
.end method

.method public getObjPointer()J
    .locals 2

    invoke-static {p0}, Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper;->getCPtr(Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getVoidPointer()Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    invoke-static {p0}, Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper;->getCPtr(Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;-><init>(JZ)V

    return-object v3
.end method

.method public swigSetCMemOwn(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper;->swigCMemOwn:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper;->cleanupWrap:Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper$CustomCleanupWrapper;->b:Z

    :cond_0
    return-void
.end method
