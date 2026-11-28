.class public final Lcom/vega/edit/base/lipsync/LipSyncService$toastCallback$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/lipsync/LipSyncService$toastCallback$2$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Lcom/vega/container/session/core/ISession;",
        "Lcom/vega/middlebridge/swig/SegmentVideo;",
        "Lcom/vega/edit/base/lipsync/LipSyncTaskResult;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/base/lipsync/LipSyncService$toastCallback$2$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/lipsync/LipSyncService$toastCallback$2$1;

    invoke-direct {v0}, Lcom/vega/edit/base/lipsync/LipSyncService$toastCallback$2$1;-><init>()V

    sput-object v0, Lcom/vega/edit/base/lipsync/LipSyncService$toastCallback$2$1;->e:Lcom/vega/edit/base/lipsync/LipSyncService$toastCallback$2$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v13, p4

    move-object/from16 v0, p3

    move-object/from16 v6, p2

    move-object/from16 v8, p1

    check-cast v8, Lcom/vega/container/session/core/ISession;

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    check-cast v0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;

    check-cast v13, Ljava/lang/String;

    const-string v7, ""

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->a:Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v2, Lcom/vega/edit/base/lipsync/LipSyncService$toastCallback$2$1$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const v3, 0x7f1220c4

    const/4 v1, 0x1

    if-eq v2, v1, :cond_a

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v14, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->s:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v2, v1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v18

    const-string v16, "cancel"

    const/16 v19, 0x0

    const v26, 0x1ffff0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v17, v1

    move-object v15, v2

    invoke-static/range {v14 .. v26}, Lcom/vega/edit/base/utils/EditReportManager;->t1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;I)V

    sget-object v8, Lcom/vega/edit/base/utils/LipSyncGenerateReporter;->a:Lcom/vega/edit/base/utils/LipSyncGenerateReporter;

    sget-object v9, Lcom/vega/edit/base/utils/LipSyncReportGenerateType;->d:Lcom/vega/edit/base/utils/LipSyncReportGenerateType;

    iget-wide v3, v0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->i:J

    iget-wide v1, v0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->j:J

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->T()I

    move-result v5

    if-lez v5, :cond_3

    const/4 v14, 0x1

    :goto_1
    iget-object v7, v0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->f:Lcom/vega/edit/base/utils/LipSyncMode;

    iget-object v6, v0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->g:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->h:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->k:Lcom/vega/edit/base/utils/LipSyncFrom;

    const/16 v22, 0x30

    move-object/from16 v15, v19

    move-object/from16 v16, v19

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    move-object/from16 v21, v13

    move-wide v10, v3

    move-wide v12, v1

    invoke-static/range {v8 .. v22}, Lcom/vega/edit/base/utils/LipSyncGenerateReporter;->b(Lcom/vega/edit/base/utils/LipSyncGenerateReporter;Lcom/vega/edit/base/utils/LipSyncReportGenerateType;JJZLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/LipSyncMode;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/LipSyncFrom;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    const/4 v14, 0x0

    goto :goto_1

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "Lip sync task failed, error code "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->d:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->e:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "LipSyncService"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->s:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v2, v1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v18

    const-string v16, "fail"

    const/4 v5, 0x0

    const v26, 0x1ffff0

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v17, v1

    move-object/from16 v19, v5

    move-object v15, v2

    invoke-static/range {v14 .. v26}, Lcom/vega/edit/base/utils/EditReportManager;->t1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;I)V

    sget-object v15, Lcom/vega/edit/base/utils/LipSyncGenerateReporter;->a:Lcom/vega/edit/base/utils/LipSyncGenerateReporter;

    sget-object v16, Lcom/vega/edit/base/utils/LipSyncReportGenerateType;->c:Lcom/vega/edit/base/utils/LipSyncReportGenerateType;

    iget-wide v3, v0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->i:J

    iget-wide v1, v0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->j:J

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->T()I

    move-result v9

    if-lez v9, :cond_9

    const/16 v21, 0x1

    :goto_2
    iget-object v9, v0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->d:Ljava/lang/Integer;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v22

    :goto_3
    iget-object v14, v0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->e:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->f:Lcom/vega/edit/base/utils/LipSyncMode;

    iget-object v11, v0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->g:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->h:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->k:Lcom/vega/edit/base/utils/LipSyncFrom;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v14

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v13

    move-wide/from16 v17, v3

    move-wide/from16 v19, v1

    invoke-static/range {v16 .. v28}, Lcom/vega/edit/base/utils/LipSyncGenerateReporter;->a(Lcom/vega/edit/base/utils/LipSyncReportGenerateType;JJZLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/LipSyncMode;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/LipSyncFrom;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->d:Ljava/lang/Integer;

    if-nez v1, :cond_7

    :cond_5
    iget-object v1, v0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v1, Lcom/vega/edit/base/lipsync/LipSyncService$toastCallback$2$1$1$1;

    invoke-direct {v1, v2, v0, v5}, Lcom/vega/edit/base/lipsync/LipSyncService$toastCallback$2$1$1$1;-><init>(ILcom/vega/edit/base/lipsync/LipSyncTaskResult;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v5, v5

    move-object v6, v1

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_6
    const v0, 0x7f1220f7

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v1, 0x1f

    if-ne v2, v1, :cond_5

    sget-object v1, Lcom/vega/edit/base/lipsync/LipSyncService;->a:Lcom/vega/edit/base/lipsync/LipSyncService;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0, v5}, Lcom/vega/edit/base/lipsync/LipSyncService;->d(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const/16 v22, 0x0

    goto :goto_3

    :cond_9
    const/16 v21, 0x0

    goto :goto_2

    :cond_a
    const v7, 0x7f1220dd

    const/4 v8, 0x0

    const/16 v12, 0xfe

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v14, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->s:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v2, v1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v18

    const-string v16, "success"

    const/16 v19, 0x0

    const v26, 0x1ffff0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v17, v1

    move-object v15, v2

    invoke-static/range {v14 .. v26}, Lcom/vega/edit/base/utils/EditReportManager;->t1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;I)V

    sget-object v8, Lcom/vega/edit/base/utils/LipSyncGenerateReporter;->a:Lcom/vega/edit/base/utils/LipSyncGenerateReporter;

    sget-object v9, Lcom/vega/edit/base/utils/LipSyncReportGenerateType;->b:Lcom/vega/edit/base/utils/LipSyncReportGenerateType;

    iget-wide v3, v0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->i:J

    iget-wide v1, v0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->j:J

    iget-object v7, v0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->f:Lcom/vega/edit/base/utils/LipSyncMode;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->T()I

    move-result v5

    if-lez v5, :cond_b

    const/4 v14, 0x1

    :goto_4
    iget-object v6, v0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->g:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->h:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->k:Lcom/vega/edit/base/utils/LipSyncFrom;

    const/16 v22, 0x30

    move-object/from16 v15, v19

    move-object/from16 v16, v19

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    move-object/from16 v21, v13

    move-wide v10, v3

    move-wide v12, v1

    invoke-static/range {v8 .. v22}, Lcom/vega/edit/base/utils/LipSyncGenerateReporter;->b(Lcom/vega/edit/base/utils/LipSyncGenerateReporter;Lcom/vega/edit/base/utils/LipSyncReportGenerateType;JJZLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/LipSyncMode;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/LipSyncFrom;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_b
    const/4 v14, 0x0

    goto :goto_4
.end method
