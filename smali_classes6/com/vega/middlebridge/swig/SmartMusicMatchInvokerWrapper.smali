.class public Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient cleanupWrap:Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper$CustomCleanupWrapper;

.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-static {}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->new_SmartMusicMatchInvokerWrapper()J

    move-result-wide v0

    const/4 v3, 0x1

    invoke-direct {p0, v0, v1, v3}, Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper;-><init>(JZ)V

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper;->swigCPtr:J

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->SmartMusicMatchInvokerWrapper_director_connect(Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper;JZZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper;->swigCPtr:J

    iput-boolean p3, p0, Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper;->swigCMemOwn:Z

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper;->cleanupWrap:Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper;->cleanupWrap:Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public constructor <init>(JZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper;->swigCPtr:J

    iput-boolean p3, p0, Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper;->swigCMemOwn:Z

    if-eqz p4, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper;->cleanupWrap:Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper;->cleanupWrap:Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public static deleteInner(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->delete_SmartMusicMatchInvokerWrapper(J)V

    return-void
.end method

.method public static getCPtr(Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper;->cleanupWrap:Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public create()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_std__mapT_std__string_std__string_std__lessT_std__string_t_t_const_fstd__shared_ptrT_lvve__Draft_t_const_RF_t;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_std__mapT_std__string_std__string_std__lessT_std__string_t_t_const_fstd__shared_ptrT_lvve__Draft_t_const_RF_t;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->SmartMusicMatchInvokerWrapper_create(JLcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_std__mapT_std__string_std__string_std__lessT_std__string_t_t_const_fstd__shared_ptrT_lvve__Draft_t_const_RF_t;-><init>(JZ)V

    return-object v3
.end method

.method public customDirectorDisconnect()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper;->swigSetCMemOwn(Z)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper;->delete()V

    return-void
.end method

.method public customReleaseOwnership()V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper;->swigSetCMemOwn(Z)V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper;->swigCPtr:J

    invoke-static {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->SmartMusicMatchInvokerWrapper_change_ownership(Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper;JZ)V

    return-void
.end method

.method public customTakeOwnership()V
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper;->swigSetCMemOwn(Z)V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper;->swigCPtr:J

    invoke-static {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->SmartMusicMatchInvokerWrapper_change_ownership(Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper;JZ)V

    return-void
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper;->swigCMemOwn:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper;->cleanupWrap:Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper;->swigCPtr:J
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

.method public getObjPointer()J
    .locals 2

    invoke-static {p0}, Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper;->getCPtr(Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getVoidPointer()Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    invoke-static {p0}, Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper;->getCPtr(Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;-><init>(JZ)V

    return-object v3
.end method

.method public onInvoke(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/MapOfStringString;
    .locals 10

    new-instance v3, Lcom/vega/middlebridge/swig/MapOfStringString;

    move-object v6, p0

    iget-wide v4, v6, Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper;->swigCPtr:J

    move-object v9, p1

    invoke-static {v9}, Lcom/vega/middlebridge/swig/Draft;->f(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v7

    invoke-static/range {v4 .. v9}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->SmartMusicMatchInvokerWrapper_onInvoke(JLcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper;JLcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>(JZ)V

    return-object v3
.end method

.method public swigSetCMemOwn(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper;->swigCMemOwn:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper;->cleanupWrap:Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper$CustomCleanupWrapper;->b:Z

    :cond_0
    return-void
.end method
