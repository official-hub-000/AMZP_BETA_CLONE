.class public Lcom/bytedance/ilasdk/jni/Face;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->new_Face()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/Face;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ilasdk/jni/Face;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->delete_Face(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCPtr:J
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

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/Face;->delete()V

    return-void
.end method

.method public getAge_()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Face_age__get(JLcom/bytedance/ilasdk/jni/Face;)F

    move-result v0

    return v0
.end method

.method public getAsset_id_()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Face_asset_id__get(JLcom/bytedance/ilasdk/jni/Face;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAttractive_()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Face_attractive__get(JLcom/bytedance/ilasdk/jni/Face;)F

    move-result v0

    return v0
.end method

.method public getBottom_()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Face_bottom__get(JLcom/bytedance/ilasdk/jni/Face;)F

    move-result v0

    return v0
.end method

.method public getBoy_prob_()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Face_boy_prob__get(JLcom/bytedance/ilasdk/jni/Face;)F

    move-result v0

    return v0
.end method

.method public getExp_probs_()Lcom/bytedance/ilasdk/jni/FloatVector;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Face_exp_probs__get(JLcom/bytedance/ilasdk/jni/Face;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/FloatVector;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/FloatVector;-><init>(JZ)V

    goto :goto_0
.end method

.method public getExp_type_()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Face_exp_type__get(JLcom/bytedance/ilasdk/jni/Face;)I

    move-result v0

    return v0
.end method

.method public getEye_dist_()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Face_eye_dist__get(JLcom/bytedance/ilasdk/jni/Face;)F

    move-result v0

    return v0
.end method

.method public getFace_id_()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Face_face_id__get(JLcom/bytedance/ilasdk/jni/Face;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getFeatures_()Lcom/bytedance/ilasdk/jni/FloatVector;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Face_features__get(JLcom/bytedance/ilasdk/jni/Face;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/FloatVector;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/FloatVector;-><init>(JZ)V

    goto :goto_0
.end method

.method public getFrame_()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Face_frame__get(JLcom/bytedance/ilasdk/jni/Face;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getHappy_score_()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Face_happy_score__get(JLcom/bytedance/ilasdk/jni/Face;)F

    move-result v0

    return v0
.end method

.method public getLeft_()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Face_left__get(JLcom/bytedance/ilasdk/jni/Face;)F

    move-result v0

    return v0
.end method

.method public getPitch_()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Face_pitch__get(JLcom/bytedance/ilasdk/jni/Face;)F

    move-result v0

    return v0
.end method

.method public getQuality_()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Face_quality__get(JLcom/bytedance/ilasdk/jni/Face;)F

    move-result v0

    return v0
.end method

.method public getReal_face_prob_()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Face_real_face_prob__get(JLcom/bytedance/ilasdk/jni/Face;)F

    move-result v0

    return v0
.end method

.method public getRight_()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Face_right__get(JLcom/bytedance/ilasdk/jni/Face;)F

    move-result v0

    return v0
.end method

.method public getRoll_()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Face_roll__get(JLcom/bytedance/ilasdk/jni/Face;)F

    move-result v0

    return v0
.end method

.method public getScore_()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Face_score__get(JLcom/bytedance/ilasdk/jni/Face;)F

    move-result v0

    return v0
.end method

.method public getTop_()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Face_top__get(JLcom/bytedance/ilasdk/jni/Face;)F

    move-result v0

    return v0
.end method

.method public getYaw_()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Face_yaw__get(JLcom/bytedance/ilasdk/jni/Face;)F

    move-result v0

    return v0
.end method

.method public setAge_(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Face_age__set(JLcom/bytedance/ilasdk/jni/Face;F)V

    return-void
.end method

.method public setAsset_id_(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Face_asset_id__set(JLcom/bytedance/ilasdk/jni/Face;Ljava/lang/String;)V

    return-void
.end method

.method public setAttractive_(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Face_attractive__set(JLcom/bytedance/ilasdk/jni/Face;F)V

    return-void
.end method

.method public setBottom_(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Face_bottom__set(JLcom/bytedance/ilasdk/jni/Face;F)V

    return-void
.end method

.method public setBoy_prob_(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Face_boy_prob__set(JLcom/bytedance/ilasdk/jni/Face;F)V

    return-void
.end method

.method public setExp_probs_(Lcom/bytedance/ilasdk/jni/FloatVector;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/Face;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/FloatVector;->getCPtr(Lcom/bytedance/ilasdk/jni/FloatVector;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Face_exp_probs__set(JLcom/bytedance/ilasdk/jni/Face;JLcom/bytedance/ilasdk/jni/FloatVector;)V

    return-void
.end method

.method public setExp_type_(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Face_exp_type__set(JLcom/bytedance/ilasdk/jni/Face;I)V

    return-void
.end method

.method public setEye_dist_(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Face_eye_dist__set(JLcom/bytedance/ilasdk/jni/Face;F)V

    return-void
.end method

.method public setFace_id_(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Face_face_id__set(JLcom/bytedance/ilasdk/jni/Face;J)V

    return-void
.end method

.method public setFeatures_(Lcom/bytedance/ilasdk/jni/FloatVector;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/Face;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/FloatVector;->getCPtr(Lcom/bytedance/ilasdk/jni/FloatVector;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Face_features__set(JLcom/bytedance/ilasdk/jni/Face;JLcom/bytedance/ilasdk/jni/FloatVector;)V

    return-void
.end method

.method public setFrame_(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Face_frame__set(JLcom/bytedance/ilasdk/jni/Face;J)V

    return-void
.end method

.method public setHappy_score_(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Face_happy_score__set(JLcom/bytedance/ilasdk/jni/Face;F)V

    return-void
.end method

.method public setLeft_(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Face_left__set(JLcom/bytedance/ilasdk/jni/Face;F)V

    return-void
.end method

.method public setPitch_(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Face_pitch__set(JLcom/bytedance/ilasdk/jni/Face;F)V

    return-void
.end method

.method public setQuality_(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Face_quality__set(JLcom/bytedance/ilasdk/jni/Face;F)V

    return-void
.end method

.method public setReal_face_prob_(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Face_real_face_prob__set(JLcom/bytedance/ilasdk/jni/Face;F)V

    return-void
.end method

.method public setRight_(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Face_right__set(JLcom/bytedance/ilasdk/jni/Face;F)V

    return-void
.end method

.method public setRoll_(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Face_roll__set(JLcom/bytedance/ilasdk/jni/Face;F)V

    return-void
.end method

.method public setScore_(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Face_score__set(JLcom/bytedance/ilasdk/jni/Face;F)V

    return-void
.end method

.method public setTop_(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Face_top__set(JLcom/bytedance/ilasdk/jni/Face;F)V

    return-void
.end method

.method public setYaw_(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Face_yaw__set(JLcom/bytedance/ilasdk/jni/Face;F)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ilasdk/jni/Face;->swigCMemOwn:Z

    return-void
.end method
