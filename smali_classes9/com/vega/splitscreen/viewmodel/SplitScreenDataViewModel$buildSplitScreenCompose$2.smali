.class public final Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;->k6(Ljava/util/List;Lcom/lemon/lv/database/entity/SplitScreenTemplate;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
    c = "com.vega.splitscreen.viewmodel.SplitScreenDataViewModel$buildSplitScreenCompose$2"
    f = "SplitScreenDataViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x93,
        0x98,
        0xb8
    }
    m = "invokeSuspend"
    n = {
        "lyraSession",
        "errorMessage",
        "start",
        "lyraSession",
        "errorMessage",
        "selectedTemplate",
        "start",
        "lyraSession",
        "errorMessage",
        "selectedTemplate",
        "start"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public q:J

.field public r:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public s:Ljava/lang/Object;

.field public t:Lcom/lemon/lv/database/entity/SplitScreenTemplate;

.field public u:I

.field public final synthetic v:Z

.field public final synthetic w:Lcom/lemon/lv/database/entity/SplitScreenTemplate;

.field public final synthetic x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;

.field public final synthetic z:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/lemon/lv/database/entity/SplitScreenTemplate;Ljava/util/List;Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;Lkotlinx/coroutines/CompletableDeferred;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/lemon/lv/database/entity/SplitScreenTemplate;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->v:Z

    iput-object p2, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->w:Lcom/lemon/lv/database/entity/SplitScreenTemplate;

    iput-object p3, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->x:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->y:Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;

    iput-object p5, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->z:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p6, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->A:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;

    iget-boolean v1, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->v:Z

    iget-object v2, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->w:Lcom/lemon/lv/database/entity/SplitScreenTemplate;

    iget-object v3, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->x:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->y:Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;

    iget-object v5, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->z:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v6, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->A:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;-><init>(ZLcom/lemon/lv/database/entity/SplitScreenTemplate;Ljava/util/List;Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;Lkotlinx/coroutines/CompletableDeferred;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 21

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v5, p0

    iget v3, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->u:I

    const-string v14, "ms"

    const-string v12, ", cost = "

    const/4 v2, 0x3

    const-string v9, "SplitScreenDataViewModel"

    const/4 v0, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_12

    if-eq v3, v0, :cond_2

    if-ne v3, v2, :cond_17

    iget-wide v2, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->q:J

    iget-object v11, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->t:Lcom/lemon/lv/database/entity/SplitScreenTemplate;

    iget-object v6, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :cond_0
    new-instance v8, Lcom/vega/middlebridge/swig/SplitScreenUpdateTrackerInfoReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/SplitScreenUpdateTrackerInfoReqStruct;-><init>()V

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Lcom/lemon/lv/database/entity/SplitScreenTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v7

    :cond_1
    iget-wide v0, v8, Lcom/vega/middlebridge/swig/SplitScreenUpdateTrackerInfoReqStruct;->a:J

    invoke-static {v0, v1, v8, v7}, Lcom/vega/middlebridge/swig/SplitScreenUpdateTrackerInfoModuleJNI;->SplitScreenUpdateTrackerInfoReqStruct_model_id_set(JLcom/vega/middlebridge/swig/SplitScreenUpdateTrackerInfoReqStruct;Ljava/lang/String;)V

    invoke-static {v4, v8}, Lcom/vega/middlebridge/client/SplitScreenClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SplitScreenUpdateTrackerInfoReqStruct;)V

    iget-object v0, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->z:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "buildSplitScreenComposer: prepare finish, "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lyraSeesion.sid = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-wide v2, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->q:J

    iget-object v11, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->t:Lcom/lemon/lv/database/entity/SplitScreenTemplate;

    iget-object v6, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    iget-boolean v0, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->v:Z

    const/4 v11, 0x0

    const-string v10, ""

    if-eqz v0, :cond_d

    new-instance v6, Lcom/vega/middlebridge/swig/InitSplitScreenReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/InitSplitScreenReqStruct;-><init>()V

    iget-object v13, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->A:Ljava/lang/String;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-static {v0, v13}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v15

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/InitSplitScreenReqStruct;->a:J

    invoke-static {v0, v1, v6, v15}, Lcom/vega/middlebridge/swig/InitSplitScreenModuleJNI;->InitSplitScreenReqStruct_workspace_set(JLcom/vega/middlebridge/swig/InitSplitScreenReqStruct;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/InitSplitScreenReqStruct;->a:J

    invoke-static {v0, v1, v6, v13}, Lcom/vega/middlebridge/swig/InitSplitScreenModuleJNI;->InitSplitScreenReqStruct_draftId_set(JLcom/vega/middlebridge/swig/InitSplitScreenReqStruct;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/InitSplitScreenReqStruct;->a:J

    invoke-static {v0, v1, v6, v7}, Lcom/vega/middlebridge/swig/InitSplitScreenModuleJNI;->InitSplitScreenReqStruct_isRestore_set(JLcom/vega/middlebridge/swig/InitSplitScreenReqStruct;Z)V

    :goto_0
    if-nez v4, :cond_9

    :goto_1
    const/4 v7, 0x0

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "status = "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v7, :cond_8

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/SplitScreenIntResult;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/SplitScreenIntResultModuleJNI;->SplitScreenIntResult_err_code_get(JLcom/vega/middlebridge/swig/SplitScreenIntResult;)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_7

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/SplitScreenIntResult;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/SplitScreenIntResultModuleJNI;->SplitScreenIntResult_err_msg_get(JLcom/vega/middlebridge/swig/SplitScreenIntResult;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "buildSplitScreenComposer: initComposer, "

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lyraSession.sid = "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_4

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/SplitScreenIntResult;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/SplitScreenIntResultModuleJNI;->SplitScreenIntResult_state_get(JLcom/vega/middlebridge/swig/SplitScreenIntResult;)I

    move-result v7

    nop

    const-class v0, Lcom/vega/middlebridge/swig/SplitScreenResultState;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [Lcom/vega/middlebridge/swig/SplitScreenResultState;

    array-length v0, v15

    if-ge v7, v0, :cond_5

    if-ltz v7, :cond_5

    aget-object v1, v15, v7

    iget v0, v1, Lcom/vega/middlebridge/swig/SplitScreenResultState;->a:I

    if-ne v0, v7, :cond_5

    :goto_5
    sget-object v0, Lcom/vega/middlebridge/swig/SplitScreenResultState;->b:Lcom/vega/middlebridge/swig/SplitScreenResultState;

    if-eq v1, v0, :cond_f

    :cond_4
    invoke-static {v6}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    array-length v13, v15

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v13, :cond_18

    aget-object v1, v15, v11

    iget v0, v1, Lcom/vega/middlebridge/swig/SplitScreenResultState;->a:I

    if-ne v0, v7, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    invoke-virtual {v4, v6}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_a
    new-instance v6, Lcom/vega/middlebridge/swig/InitSplitScreenRespStruct;

    invoke-direct {v6, v0, v1}, Lcom/vega/middlebridge/swig/InitSplitScreenRespStruct;-><init>(J)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_b

    new-instance v7, Lcom/vega/middlebridge/swig/InitSplitScreenRespStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/InitSplitScreenRespStruct;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v6

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v6, v6, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v0, v1, v7, v6}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v6, v7

    :cond_b
    iget-wide v0, v6, Lcom/vega/middlebridge/swig/InitSplitScreenRespStruct;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/InitSplitScreenModuleJNI;->InitSplitScreenRespStruct_result_get(JLcom/vega/middlebridge/swig/InitSplitScreenRespStruct;)J

    move-result-wide v0

    const-wide/16 v15, 0x0

    cmp-long v6, v0, v15

    if-nez v6, :cond_c

    goto/16 :goto_1

    :cond_c
    new-instance v7, Lcom/vega/middlebridge/swig/SplitScreenIntResult;

    invoke-direct {v7, v0, v1, v11}, Lcom/vega/middlebridge/swig/SplitScreenIntResult;-><init>(JZ)V

    goto/16 :goto_2

    :cond_d
    iget-object v0, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->w:Lcom/lemon/lv/database/entity/SplitScreenTemplate;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/SplitScreenTemplate;->getUnzipPath()Ljava/lang/String;

    move-result-object v13

    :goto_7
    iget-object v0, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->w:Lcom/lemon/lv/database/entity/SplitScreenTemplate;

    if-eqz v0, :cond_19

    invoke-static {v0}, Lcom/vega/splitscreen/data/SplitScreenTemplateExtensionKt;->a(Lcom/lemon/lv/database/entity/SplitScreenTemplate;)Z

    move-result v0

    if-ne v0, v7, :cond_19

    iget-object v0, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    new-instance v6, Lcom/vega/middlebridge/swig/InitSplitScreenReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/InitSplitScreenReqStruct;-><init>()V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/InitSplitScreenReqStruct;->a:J

    invoke-static {v0, v1, v6, v13}, Lcom/vega/middlebridge/swig/InitSplitScreenModuleJNI;->InitSplitScreenReqStruct_workspace_set(JLcom/vega/middlebridge/swig/InitSplitScreenReqStruct;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/InitSplitScreenReqStruct;->a:J

    invoke-static {v0, v1, v6, v10}, Lcom/vega/middlebridge/swig/InitSplitScreenModuleJNI;->InitSplitScreenReqStruct_geckoPath_set(JLcom/vega/middlebridge/swig/InitSplitScreenReqStruct;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const/4 v13, 0x0

    goto :goto_7

    :cond_f
    iget-boolean v0, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->v:Z

    if-eqz v0, :cond_14

    iget-object v0, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->y:Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;

    iget-object v11, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;->a:Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->m()Lcom/vega/middlebridge/swig/ExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExtraInfo;->f()Lcom/vega/middlebridge/swig/TrackInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TrackInfo;->d()Lcom/vega/middlebridge/swig/SplitScreenInfo;

    move-result-object v7

    if-eqz v7, :cond_10

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/SplitScreenInfo;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/SplitScreenInfoModuleJNI;->SplitScreenInfo_getModelId(JLcom/vega/middlebridge/swig/SplitScreenInfo;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    :goto_8
    iput-object v4, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v6, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->s:Ljava/lang/Object;

    iput-wide v2, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->q:J

    const/4 v0, 0x1

    iput v0, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->u:I

    invoke-virtual {v11, v10, v5}, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_13

    return-object v8

    :cond_11
    move-object v10, v0

    goto :goto_8

    :cond_12
    iget-wide v2, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->q:J

    iget-object v6, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lcom/lemon/lv/database/entity/SplitScreenTemplate;

    if-nez v1, :cond_15

    iget-object v1, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->w:Lcom/lemon/lv/database/entity/SplitScreenTemplate;

    goto :goto_9

    :cond_14
    iget-object v1, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->w:Lcom/lemon/lv/database/entity/SplitScreenTemplate;

    :cond_15
    :goto_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    new-instance v15, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2$1;

    iget-object v7, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->x:Ljava/util/List;

    iget-boolean v0, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->v:Z

    const/16 v20, 0x0

    move-object/from16 v17, v7

    move/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v20}, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;ZLcom/lemon/lv/database/entity/SplitScreenTemplate;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v6, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->s:Ljava/lang/Object;

    iput-object v1, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->t:Lcom/lemon/lv/database/entity/SplitScreenTemplate;

    iput-wide v2, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->q:J

    const/4 v0, 0x2

    iput v0, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->u:I

    invoke-static {v10, v15, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_16

    return-object v8

    :cond_16
    move-object v11, v1

    :goto_a
    iget-object v0, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->y:Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v11}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v13

    new-instance v10, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2$2;

    iget-object v1, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->y:Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;

    iget-object v0, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->x:Ljava/util/List;

    const/4 v7, 0x0

    invoke-direct {v10, v1, v4, v0, v7}, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2$2;-><init>(Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v6, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->s:Ljava/lang/Object;

    iput-object v11, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->t:Lcom/lemon/lv/database/entity/SplitScreenTemplate;

    iput-wide v2, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->q:J

    const/4 v0, 0x3

    iput v0, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->u:I

    invoke-static {v13, v10, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No enum "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/vega/middlebridge/swig/SplitScreenResultState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_19
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "buildSplitScreenComposer error unzipPath:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
