.class public Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;
.super Lcom/vega/middlebridge/swig/DraftReqStruct;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient cleanupWrap:Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct$CustomCleanupWrapper;

.field public transient swigCMemOwnDerived:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->new_UpdateAITextEffectReqStruct()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 2

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p3}, Lcom/vega/middlebridge/swig/DraftReqStruct;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    iput-boolean p3, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCMemOwnDerived:Z

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public static deleteInner(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->delete_UpdateAITextEffectReqStruct(J)V

    return-void
.end method

.method public static getCPtr(Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCMemOwnDerived:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct$CustomCleanupWrapper;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCMemOwnDerived:Z

    :cond_1
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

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

.method public getAdjust_default_value()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_adjust_default_value_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getAdjust_key()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_adjust_key_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAdjust_params()Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_adjust_params_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;-><init>(JZ)V

    goto :goto_0
.end method

.method public getAdjust_value()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_adjust_value_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getApply_duration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_apply_duration_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getApply_segment_id()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_apply_segment_id_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getApply_start()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_apply_start_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getApply_type()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_apply_type_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)I

    move-result v0

    return v0
.end method

.method public getCategory_id()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_category_id_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCategory_name()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_category_name_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEffect_duration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_effect_duration_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getEffect_id()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_effect_id_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEffect_start()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_effect_start_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getInteraction_type()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_interaction_type_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)I

    move-result v0

    return v0
.end method

.method public getMerge_single_adjust_param()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_merge_single_adjust_param_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)Z

    move-result v0

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_name_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getObjPointer()J
    .locals 2

    invoke-static {p0}, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->getCPtr(Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getPackage_path()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_package_path_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPlatform()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_platform_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRender_index()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_render_index_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)I

    move-result v0

    return v0
.end method

.method public getRequest_id()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_request_id_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getResource_id()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_resource_id_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSegment_id()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSource_platform()Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_source_platform_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v0

    return-object v0
.end method

.method public getState()Lcom/vega/middlebridge/swig/LVVESegmentState;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_state_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVESegmentState;->a(I)Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v0

    return-object v0
.end method

.method public getValue()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_value_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)D

    move-result-wide v0

    return-wide v0
.end method

.method public setAdjust_default_value(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_adjust_default_value_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;D)V

    return-void
.end method

.method public setAdjust_key(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_adjust_key_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public setAdjust_params(Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    move-object v6, p1

    if-nez v6, :cond_0

    const-wide/16 v4, 0x0

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_adjust_params_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;JLcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;)V

    return-void

    :cond_0
    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;->b:Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;->a:J

    goto :goto_0
.end method

.method public setAdjust_value(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_adjust_value_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;D)V

    return-void
.end method

.method public setApply_duration(J)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_apply_duration_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;J)V

    return-void
.end method

.method public setApply_segment_id(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_apply_segment_id_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public setApply_start(J)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_apply_start_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;J)V

    return-void
.end method

.method public setApply_type(I)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_apply_type_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;I)V

    return-void
.end method

.method public setCategory_id(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_category_id_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public setCategory_name(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_category_name_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public setEffect_duration(J)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_effect_duration_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;J)V

    return-void
.end method

.method public setEffect_id(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_effect_id_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public setEffect_start(J)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_effect_start_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;J)V

    return-void
.end method

.method public setInteraction_type(I)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_interaction_type_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;I)V

    return-void
.end method

.method public setMerge_single_adjust_param(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_merge_single_adjust_param_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;Z)V

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_name_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public setPackage_path(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_package_path_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public setPlatform(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_platform_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public setRender_index(I)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_render_index_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;I)V

    return-void
.end method

.method public setRequest_id(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_request_id_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public setResource_id(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_resource_id_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public setSegment_id(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public setSource_platform(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V
    .locals 3

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    iget v0, p1, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_source_platform_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;I)V

    return-void
.end method

.method public setState(Lcom/vega/middlebridge/swig/LVVESegmentState;)V
    .locals 3

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    iget v0, p1, Lcom/vega/middlebridge/swig/LVVESegmentState;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_state_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;I)V

    return-void
.end method

.method public setValue(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectReqStruct_value_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;D)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->swigCMemOwnDerived:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct$CustomCleanupWrapper;->b:Z

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->swigSetCMemOwn(Z)V

    return-void
.end method
