.class public Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/GameplayAdjustableConfig$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfigModuleJNI;->GameplayAdjustableConfig_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final d()Lcom/vega/middlebridge/swig/VectorOfString;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfString;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfigModuleJNI;->GameplayAdjustableConfig_getHistoryPrompts(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    return-object v3
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfigModuleJNI;->GameplayAdjustableConfig_getI2vPrompt(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfigModuleJNI;->GameplayAdjustableConfig_getLightwaveRepeatDuration(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()Lcom/vega/middlebridge/swig/VectorOfRefMaterialInfo;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfRefMaterialInfo;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfigModuleJNI;->GameplayAdjustableConfig_getMutableRefMaterialInfos(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfRefMaterialInfo;-><init>(JZ)V

    return-object v3
.end method

.method public final h()Lcom/vega/middlebridge/swig/OutpaintingRatio;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfigModuleJNI;->GameplayAdjustableConfig_getOutpaintingRatio(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/OutpaintingRatio;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/OutpaintingRatio;-><init>(J)V

    goto :goto_0
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfigModuleJNI;->GameplayAdjustableConfig_getPrompt(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final j()Lcom/vega/middlebridge/swig/VectorOfPromptRefInfo;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfPromptRefInfo;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfigModuleJNI;->GameplayAdjustableConfig_getPromptRefInfos(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfPromptRefInfo;-><init>(JZ)V

    return-object v3
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfigModuleJNI;->GameplayAdjustableConfig_getStopmotionFirstRenderTime(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final l()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfigModuleJNI;->GameplayAdjustableConfig_getStopmotionGapDuration(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final m()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfigModuleJNI;->GameplayAdjustableConfig_getStrength(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final n()Lcom/vega/middlebridge/swig/VectorOfString;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfString;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfigModuleJNI;->GameplayAdjustableConfig_getTransitionPrompts(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    return-object v3
.end method
