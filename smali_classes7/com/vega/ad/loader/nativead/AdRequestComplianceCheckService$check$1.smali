.class public final Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLcom/vega/adapi/constant/AdSDK;Lcom/vega/adapi/constant/AdSDK;Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ad.loader.nativead.AdRequestComplianceCheckService$check$1"
    f = "AdRequestComplianceCheckService.kt"
    i = {}
    l = {
        0x58
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/adapi/constant/AdSDK;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/Long;

.field public final synthetic w:Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;

.field public final synthetic x:Z

.field public final synthetic y:Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckResult;

.field public final synthetic z:Lcom/vega/adapi/constant/AdSDK;


# direct methods
.method public constructor <init>(Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;ZLcom/vega/ad/loader/nativead/AdRequestComplianceCheckResult;Lcom/vega/adapi/constant/AdSDK;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adapi/constant/AdSDK;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;",
            "Z",
            "Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckResult;",
            "Lcom/vega/adapi/constant/AdSDK;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->r:Lcom/vega/adapi/constant/AdSDK;

    iput-object p2, p0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->v:Ljava/lang/Long;

    iput-object p6, p0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->w:Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;

    iput-boolean p7, p0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->x:Z

    iput-object p8, p0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->y:Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckResult;

    iput-object p9, p0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->z:Lcom/vega/adapi/constant/AdSDK;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;

    iget-object v1, p0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->r:Lcom/vega/adapi/constant/AdSDK;

    iget-object v2, p0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->v:Ljava/lang/Long;

    iget-object v6, p0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->w:Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;

    iget-boolean v7, p0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->x:Z

    iget-object v8, p0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->y:Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckResult;

    iget-object v9, p0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->z:Lcom/vega/adapi/constant/AdSDK;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;-><init>(Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;ZLcom/vega/ad/loader/nativead/AdRequestComplianceCheckResult;Lcom/vega/adapi/constant/AdSDK;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 69

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->q:I

    const-string v38, "screenshot"

    const-string v16, "direct"

    const-string v6, "Ad_Service_compliance_service"

    const/4 v5, 0x1

    const-string v33, ""

    const-string v29, "-1"

    const/4 v7, 0x0

    if-eqz v1, :cond_13

    if-ne v1, v5, :cond_1a

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/adapi/data/compliance/ComplianceNetResult;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v1, "request urlContentComplianceChecker done , cost time="

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v4, v0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->w:Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;

    iget-wide v4, v4, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;->g:J

    sub-long/2addr v1, v4

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", netResult="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v3, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->a:Z

    if-nez v1, :cond_6

    iget-object v2, v0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->y:Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckResult;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckResult;->b(Lcom/vega/adapi/data/compliance/ComplianceNetResult;)V

    iget-object v6, v0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->w:Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;

    iget-object v5, v0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->u:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->t:Ljava/lang/String;

    if-nez v1, :cond_5

    :goto_0
    iget-object v4, v0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->s:Ljava/lang/String;

    iget-object v2, v3, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->d:Ljava/lang/String;

    if-nez v2, :cond_1

    move-object/from16 v2, v29

    :cond_1
    iget-object v1, v3, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->e:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, v3, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->g:Ljava/lang/Throwable;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    :goto_1
    iget-boolean v1, v0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->x:Z

    iget-object v0, v0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->r:Lcom/vega/adapi/constant/AdSDK;

    move-object/from16 v25, v5

    move-object/from16 v26, v33

    move-object/from16 v27, v4

    move-object/from16 v28, v2

    move/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v24, v6

    invoke-virtual/range {v24 .. v31}, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/adapi/constant/AdSDK;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object/from16 v29, v1

    goto :goto_1

    :cond_4
    move-object/from16 v29, v1

    goto :goto_1

    :cond_5
    move-object/from16 v33, v1

    goto :goto_0

    :cond_6
    iget-boolean v1, v3, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->b:Z

    if-eqz v1, :cond_a

    iget-object v8, v0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->w:Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;

    iget-object v15, v0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->u:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->t:Ljava/lang/String;

    if-nez v1, :cond_9

    :goto_3
    iget-object v14, v0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->s:Ljava/lang/String;

    iget-boolean v9, v3, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->c:Z

    iget-boolean v7, v0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->x:Z

    iget-object v13, v0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->r:Lcom/vega/adapi/constant/AdSDK;

    iget-object v12, v0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->z:Lcom/vega/adapi/constant/AdSDK;

    iget-object v1, v8, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;->b:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v11, v1, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->a:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v10, v8, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;->c:Ljava/lang/String;

    sget-object v19, Lcom/vega/adapi/constant/AdStage;->d:Lcom/vega/adapi/constant/AdStage;

    iget-object v6, v1, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    iget-wide v1, v8, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;->g:J

    sub-long v23, v23, v1

    iget-object v1, v8, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;->b:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v5, v1, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->b:Lcom/vega/adapi/report/AdEngine;

    iget-object v4, v8, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;->d:Ljava/lang/String;

    if-eqz v9, :cond_8

    const-string v29, "compliant"

    :goto_4
    iget-object v2, v8, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;->e:Ljava/lang/String;

    if-eqz v7, :cond_7

    :goto_5
    iget-object v1, v1, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->e:Ljava/lang/String;

    new-instance v16, Lcom/vega/adapi/data/NativeAdRequestReportData;

    const/16 v22, 0x0

    const-string v30, "tt_review"

    const v45, 0x6e601a0

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    move-object/from16 v34, v2

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v1

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move-object/from16 v41, v22

    move-object/from16 v42, v12

    move-object/from16 v43, v22

    move-object/from16 v44, v22

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v20, v6

    move-object/from16 v21, v13

    invoke-direct/range {v16 .. v45}, Lcom/vega/adapi/data/NativeAdRequestReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Lcom/vega/adapi/constant/AdStage;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/adapi/report/AdEngine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/vega/ad/impl/AdReportHelper;->a:Lcom/vega/ad/impl/AdReportHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/vega/ad/impl/AdReportHelper;->e(Lcom/vega/adapi/data/NativeAdRequestReportData;)V

    :goto_6
    iget-boolean v1, v3, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->c:Z

    if-eqz v1, :cond_f

    iget-object v0, v0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->y:Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckResult;

    invoke-interface {v0, v3}, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckResult;->b(Lcom/vega/adapi/data/compliance/ComplianceNetResult;)V

    goto/16 :goto_2

    :cond_7
    move-object/from16 v38, v16

    goto :goto_5

    :cond_8
    const-string v29, "non_compliant"

    goto :goto_4

    :cond_9
    move-object/from16 v33, v1

    goto :goto_3

    :cond_a
    iget-object v7, v0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->w:Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;

    iget-object v6, v0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->u:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->t:Ljava/lang/String;

    if-nez v1, :cond_e

    :goto_7
    iget-object v5, v0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->s:Ljava/lang/String;

    iget-object v4, v3, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->d:Ljava/lang/String;

    if-nez v4, :cond_b

    move-object/from16 v4, v29

    :cond_b
    iget-object v1, v3, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->e:Ljava/lang/String;

    if-nez v1, :cond_d

    iget-object v1, v3, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->g:Ljava/lang/Throwable;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    :goto_8
    iget-boolean v2, v0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->x:Z

    iget-object v1, v0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->r:Lcom/vega/adapi/constant/AdSDK;

    move-object/from16 v25, v6

    move-object/from16 v26, v33

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v24, v7

    invoke-virtual/range {v24 .. v31}, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/adapi/constant/AdSDK;)V

    goto :goto_6

    :cond_d
    move-object/from16 v29, v1

    goto :goto_8

    :cond_e
    move-object/from16 v33, v1

    goto :goto_7

    :cond_f
    iget-object v6, v0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->y:Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckResult;

    iget-object v0, v0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->w:Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;

    iget-boolean v5, v0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;->a:Z

    iget-object v4, v3, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->f:Lcom/vega/adapi/data/compliance/RiskLevel;

    iget-object v2, v3, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->d:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->g:Ljava/lang/Throwable;

    if-nez v1, :cond_12

    new-instance v1, Ljava/lang/Throwable;

    iget-object v0, v3, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->e:Ljava/lang/String;

    if-nez v0, :cond_11

    iget-object v0, v3, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->g:Ljava/lang/Throwable;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    const-string v0, "msg is null"

    :cond_11
    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_12
    move-object v7, v3

    move v8, v5

    move-object v9, v4

    move-object v10, v2

    move-object v11, v1

    invoke-interface/range {v6 .. v11}, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckResult;->a(Lcom/vega/adapi/data/compliance/ComplianceNetResult;ZLcom/vega/adapi/data/compliance/RiskLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_13
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/adapi/data/compliance/ComplianceNetRequest;

    iget-object v2, v0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->r:Lcom/vega/adapi/constant/AdSDK;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_19

    if-eq v3, v5, :cond_18

    const/4 v2, 0x3

    if-eq v3, v2, :cond_17

    move-object/from16 v19, v29

    :goto_9
    iget-object v10, v0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->s:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->t:Ljava/lang/String;

    if-nez v8, :cond_14

    move-object/from16 v8, v33

    :cond_14
    iget-object v9, v0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->u:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->v:Ljava/lang/Long;

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v5, v2, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v2}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v2

    invoke-interface {v2}, Lcom/lemon/lv/editor/proxy/IAccount;->getUserId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v24

    iget-object v2, v0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->w:Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;

    iget-object v2, v2, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;->b:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v2, v2, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->a:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v2, v2, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    iget-boolean v5, v0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->x:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    const/4 v5, 0x1

    const/16 v45, 0x0

    move/from16 v27, v5

    move-object/from16 v28, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v3

    move-object/from16 v25, v2

    invoke-direct/range {v17 .. v28}, Lcom/vega/adapi/data/compliance/ComplianceNetRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "request urlContentComplianceChecker start... , complianceNetRequest="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->w:Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;

    iget-object v2, v0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->u:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->t:Ljava/lang/String;

    if-nez v2, :cond_15

    move-object/from16 v2, v33

    :cond_15
    iget-object v15, v0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->s:Ljava/lang/String;

    iget-boolean v10, v0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->x:Z

    iget-object v14, v0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->r:Lcom/vega/adapi/constant/AdSDK;

    iget-object v3, v7, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;->b:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v13, v3, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->a:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v12, v7, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;->c:Ljava/lang/String;

    sget-object v42, Lcom/vega/adapi/constant/AdStage;->c:Lcom/vega/adapi/constant/AdStage;

    iget-object v11, v3, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->b:Lcom/vega/adapi/report/AdEngine;

    iget-object v9, v7, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;->d:Ljava/lang/String;

    iget-object v8, v3, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->c:Ljava/lang/String;

    iget-object v7, v7, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;->e:Ljava/lang/String;

    if-eqz v10, :cond_16

    move-object/from16 v61, v38

    :goto_a
    iget-object v3, v3, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->e:Ljava/lang/String;

    new-instance v39, Lcom/vega/adapi/data/NativeAdRequestReportData;

    const-wide/16 v46, 0x0

    const-string v53, "tt_review"

    const v68, 0x6e601e0

    move-object/from16 v40, v13

    move-object/from16 v41, v12

    move-object/from16 v43, v8

    move-object/from16 v44, v14

    move-object/from16 v48, v45

    move-object/from16 v49, v45

    move-object/from16 v50, v11

    move-object/from16 v51, v9

    move-object/from16 v52, v45

    move-object/from16 v54, v15

    move-object/from16 v55, v17

    move-object/from16 v56, v2

    move-object/from16 v57, v7

    move-object/from16 v58, v45

    move-object/from16 v59, v45

    move-object/from16 v60, v3

    move-object/from16 v62, v45

    move-object/from16 v63, v45

    move-object/from16 v64, v45

    move-object/from16 v65, v14

    move-object/from16 v66, v45

    move-object/from16 v67, v45

    invoke-direct/range {v39 .. v68}, Lcom/vega/adapi/data/NativeAdRequestReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Lcom/vega/adapi/constant/AdStage;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/adapi/report/AdEngine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lcom/vega/ad/impl/AdReportHelper;->a:Lcom/vega/ad/impl/AdReportHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v39 .. v39}, Lcom/vega/ad/impl/AdReportHelper;->e(Lcom/vega/adapi/data/NativeAdRequestReportData;)V

    iget-object v7, v0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->w:Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v7, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;->g:J

    iget-object v2, v0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->w:Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;

    iget-object v7, v2, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;->f:Lcom/vega/adapi/api/net/AdNetService;

    iput v5, v0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;->q:I

    new-instance v3, Lcom/vega/adapi/api/net/ComplianceNetRequestTransformer;

    invoke-direct {v3}, Lcom/vega/adapi/api/net/ComplianceNetRequestTransformer;-><init>()V

    new-instance v2, Lcom/vega/adapi/api/net/ComplianceNetResponseTransformer;

    invoke-direct {v2}, Lcom/vega/adapi/api/net/ComplianceNetResponseTransformer;-><init>()V

    invoke-interface {v7, v1, v3, v2, v0}, Lcom/vega/adapi/api/net/AdNetService;->a(Lcom/vega/adapi/data/compliance/ComplianceNetRequest;Lcom/vega/adapi/api/net/NetRequestTransformer;Lcom/vega/adapi/api/net/NetResponseTransformer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :cond_16
    move-object/from16 v61, v16

    goto :goto_a

    :cond_17
    const-string v19, "3"

    goto/16 :goto_9

    :cond_18
    const-string v19, "1"

    goto/16 :goto_9

    :cond_19
    const-string v19, "0"

    goto/16 :goto_9

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
