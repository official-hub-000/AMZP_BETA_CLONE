.class public final Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2$firstStageResult$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

.field public final synthetic f:Lcom/vega/edit/base/service/SmartMotionModel;

.field public final synthetic g:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;Lcom/vega/edit/base/service/SmartMotionModel;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2$firstStageResult$3;->e:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    iput-object p2, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2$firstStageResult$3;->f:Lcom/vega/edit/base/service/SmartMotionModel;

    iput-object p3, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2$firstStageResult$3;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v3, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v5, ", errorMsg "

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "smart motion first stage fail, errorCode is "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "BaseSmartMotionViewModel"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2$firstStageResult$3;->e:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    iget-object v4, v2, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->k:Lcom/vega/core/utils/SingleLiveEvent;

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2$firstStageResult$3;->e:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    iget-object v2, v2, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->pause()V

    iget-object v8, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2$firstStageResult$3;->e:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    new-instance v7, Lcom/vega/edit/smartmotion/viewmodel/SmartMotionHandleStatus$SmartMotionError;

    sget-object v6, Lcom/vega/edit/base/service/SmartMotionErrorEnum;->b:Lcom/vega/edit/base/service/SmartMotionErrorEnum;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "errorCode is "

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", errorMsg is "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v6, v2}, Lcom/vega/edit/smartmotion/viewmodel/SmartMotionHandleStatus$SmartMotionError;-><init>(Lcom/vega/edit/base/service/SmartMotionErrorEnum;Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->z6(Lcom/vega/edit/smartmotion/viewmodel/SmartMotionHandleStatus;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v2, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2$firstStageResult$3;->e:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    iget-wide v6, v2, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->q:J

    sub-long/2addr v10, v6

    const-string v6, "fail"

    iget-object v7, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2$firstStageResult$3;->f:Lcom/vega/edit/base/service/SmartMotionModel;

    iget-object v2, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2$firstStageResult$3;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v8

    iget-object v2, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2$firstStageResult$3;->e:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->t6()Z

    move-result v12

    const-string v13, "FIRST_STAGE_ERROR"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "errorCode "

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    sget-object v4, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    iget-object v2, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2$firstStageResult$3;->e:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    iget-object v2, v2, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->j:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v15

    const/16 v16, 0x20

    invoke-static/range {v6 .. v16}, Lcom/vega/edit/smartmotion/report/MotionReportKt;->c(Ljava/lang/String;Lcom/vega/edit/base/service/SmartMotionModel;JJZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v4, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    sget-object v5, Lcom/vega/edit/base/service/SmartMotionStep;->f:Lcom/vega/edit/base/service/SmartMotionStep;

    sget-object v6, Lcom/vega/edit/base/service/SmartMotionStatus;->c:Lcom/vega/edit/base/service/SmartMotionStatus;

    int-to-long v7, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v1, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2$firstStageResult$3;->e:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    iget-wide v1, v1, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->q:J

    sub-long/2addr v10, v1

    iget-object v0, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2$firstStageResult$3;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v12

    move-object v9, v3

    invoke-static/range {v4 .. v13}, Lcom/vega/edit/base/service/SmartMotionService;->r(Lcom/vega/edit/base/service/SmartMotionService;Lcom/vega/edit/base/service/SmartMotionStep;Lcom/vega/edit/base/service/SmartMotionStatus;JLjava/lang/String;JJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
