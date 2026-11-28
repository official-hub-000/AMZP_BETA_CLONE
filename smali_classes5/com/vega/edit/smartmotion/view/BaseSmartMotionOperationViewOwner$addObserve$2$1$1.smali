.class public final Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$addObserve$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/smartmotion/viewmodel/SmartMotionHandleStatus;

.field public final synthetic f:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartmotion/viewmodel/SmartMotionHandleStatus;Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$addObserve$2$1$1;->e:Lcom/vega/edit/smartmotion/viewmodel/SmartMotionHandleStatus;

    iput-object p2, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$addObserve$2$1$1;->f:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$addObserve$2$1$1;->e:Lcom/vega/edit/smartmotion/viewmodel/SmartMotionHandleStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/smartmotion/viewmodel/SmartMotionHandleStatus$StartSmartMotion;->b:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v0, v1, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$addObserve$2$1$1;->f:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->j0()Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    sget-object v16, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    iget-object v1, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v5, Lcom/vega/middlebridge/swig/CancelAutoCineMotionAlgorithmReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/CancelAutoCineMotionAlgorithmReqStruct;-><init>()V

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/CancelAutoCineMotionAlgorithmReqStruct;->a:J

    invoke-static {v1, v2, v5, v3}, Lcom/vega/middlebridge/swig/CancelAutoCineMotionAlgorithmModuleJNI;->CancelAutoCineMotionAlgorithmReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/CancelAutoCineMotionAlgorithmReqStruct;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v1

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v5, Lcom/vega/middlebridge/swig/CancelAutoCineMotionAlgorithmRespStruct;

    invoke-direct {v5, v1, v2}, Lcom/vega/middlebridge/swig/CancelAutoCineMotionAlgorithmRespStruct;-><init>(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v2, v1, :cond_0

    new-instance v6, Lcom/vega/middlebridge/swig/CancelAutoCineMotionAlgorithmRespStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/CancelAutoCineMotionAlgorithmRespStruct;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v5

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v5, v5, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v6, v5}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_0
    const-string v5, "cancel"

    iget-object v1, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->k:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/service/SmartMotionData;

    if-eqz v1, :cond_1

    iget-object v6, v1, Lcom/vega/edit/base/service/SmartMotionData;->e:Lcom/vega/edit/base/service/SmartMotionModel;

    if-nez v6, :cond_2

    :cond_1
    sget-object v6, Lcom/vega/edit/base/service/SmartMotionModel;->b:Lcom/vega/edit/base/service/SmartMotionModel;

    :cond_2
    const-wide/16 v7, 0x0

    invoke-virtual {v0}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->t6()Z

    move-result v11

    const/4 v12, 0x0

    sget-object v2, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    iget-object v1, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->j:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v14

    const/16 v15, 0xec

    move-wide v9, v7

    move-object v13, v12

    invoke-static/range {v5 .. v15}, Lcom/vega/edit/smartmotion/report/MotionReportKt;->c(Ljava/lang/String;Lcom/vega/edit/base/service/SmartMotionModel;JJZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v17, Lcom/vega/edit/base/service/SmartMotionStep;->f:Lcom/vega/edit/base/service/SmartMotionStep;

    sget-object v18, Lcom/vega/edit/base/service/SmartMotionStatus;->d:Lcom/vega/edit/base/service/SmartMotionStatus;

    const-wide/16 v19, 0x0

    const-string v21, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    iget-wide v1, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->q:J

    sub-long v22, v22, v1

    iget-object v1, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1, v3}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_4

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v24

    :goto_0
    invoke-static/range {v16 .. v25}, Lcom/vega/edit/base/service/SmartMotionService;->r(Lcom/vega/edit/base/service/SmartMotionService;Lcom/vega/edit/base/service/SmartMotionStep;Lcom/vega/edit/base/service/SmartMotionStatus;JLjava/lang/String;JJ)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->x6(Z)V

    new-instance v2, Lcom/vega/edit/smartmotion/viewmodel/SmartMotionHandleStatus$SmartMotionError;

    sget-object v1, Lcom/vega/edit/base/service/SmartMotionErrorEnum;->a:Lcom/vega/edit/base/service/SmartMotionErrorEnum;

    invoke-direct {v2, v1, v4}, Lcom/vega/edit/smartmotion/viewmodel/SmartMotionHandleStatus$SmartMotionError;-><init>(Lcom/vega/edit/base/service/SmartMotionErrorEnum;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->z6(Lcom/vega/edit/smartmotion/viewmodel/SmartMotionHandleStatus;)V

    iget-object v0, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-wide/16 v24, 0x0

    goto :goto_0
.end method
