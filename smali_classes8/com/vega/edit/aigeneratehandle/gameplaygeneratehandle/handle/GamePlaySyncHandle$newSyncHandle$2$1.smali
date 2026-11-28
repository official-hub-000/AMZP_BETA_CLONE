.class public final Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.edit.aigeneratehandle.gameplaygeneratehandle.handle.GamePlaySyncHandle$newSyncHandle$2$1"
    f = "GamePlaySyncHandle.kt"
    i = {
        0x1,
        0x3,
        0x3,
        0x4,
        0x4
    }
    l = {
        0x75,
        0xb0,
        0xd8,
        0xfa,
        0x10c
    }
    m = "invokeSuspend"
    n = {
        "bachInfo",
        "response",
        "benefitLogId",
        "response",
        "start"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:F

.field public final synthetic B:F

.field public final synthetic C:F

.field public final synthetic D:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lkotlinx/coroutines/CancellableContinuation;

.field public t:J

.field public u:I

.field public final synthetic v:Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;

.field public final synthetic w:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/edit/base/aigeneratedata/Result;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle;

.field public final synthetic y:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic z:F


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle;Lkotlin/jvm/internal/Ref$FloatRef;FFFFLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/edit/base/aigeneratedata/Result;",
            ">;",
            "Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "FFFF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->v:Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;

    iput-object p2, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->w:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p3, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->x:Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle;

    iput-object p4, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->y:Lkotlin/jvm/internal/Ref$FloatRef;

    iput p5, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->z:F

    iput p6, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->A:F

    iput p7, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->B:F

    iput p8, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->C:F

    iput-object p9, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->D:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;

    iget-object v1, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->v:Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;

    iget-object v2, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->w:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v3, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->x:Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle;

    iget-object v4, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->y:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v5, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->z:F

    iget v6, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->A:F

    iget v7, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->B:F

    iget v8, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->C:F

    iget-object v9, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->D:Lkotlin/jvm/functions/Function1;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;-><init>(Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle;Lkotlin/jvm/internal/Ref$FloatRef;FFFFLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 34

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v9, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->u:I

    const/high16 v16, 0x42c80000    # 100.0f

    const/4 v7, 0x5

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v2, 0x2

    const-string v8, ""

    const/4 v13, 0x1

    const-string v1, "GamePlaySyncHandle"

    if-eqz v9, :cond_2

    if-eq v9, v13, :cond_3

    if-eq v9, v2, :cond_10

    if-eq v9, v5, :cond_1f

    if-eq v9, v6, :cond_29

    if-ne v9, v7, :cond_36

    iget-wide v5, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->t:J

    iget-object v9, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v2, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->r:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;

    iget-object v7, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->q:Ljava/lang/Object;

    check-cast v7, Lcom/vega/edit/service/TaskProcessResponse;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    sub-long v31, v31, v5

    instance-of v1, v3, Lcom/vega/core/utils/Fail;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/vega/edit/base/aigeneratedata/Result;->o:Lcom/vega/edit/base/aigeneratedata/Result$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/aigeneratedata/Result;->t:Lcom/vega/edit/base/aigeneratedata/Result;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->D:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v2, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->c:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    iget-object v3, v1, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;->c:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    invoke-virtual {v7}, Lcom/vega/edit/service/TaskProcessResponse;->getLogId()Ljava/lang/String;

    move-result-object v21

    iget-object v2, v2, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->e:Ljava/lang/String;

    new-instance v1, Lcom/vega/edit/base/aigeneratedata/Result;

    const/16 v18, 0x1

    const/16 v19, 0x0

    const-string v24, ""

    const-wide/16 v25, 0x0

    const/16 v33, 0x1e32

    move-object/from16 v20, v3

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v27, v2

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v33}, Lcom/vega/edit/base/aigeneratedata/Result;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v2, "start bach pre process"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v17, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;

    iget-object v7, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->v:Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;

    iget-object v15, v7, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->d:Ljava/lang/String;

    iget-wide v5, v7, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->f:J

    iget-wide v2, v7, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->g:J

    iget-object v7, v7, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->c:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    iget-object v7, v7, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v22

    iget-object v7, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->v:Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;

    iget-boolean v14, v7, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->i:Z

    new-instance v12, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1$bachInfoResult$1;

    iget-object v11, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->y:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v10, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->z:F

    iget v9, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->C:F

    iget-object v7, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->D:Lkotlin/jvm/functions/Function1;

    invoke-direct {v12, v10, v9, v7, v11}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1$bachInfoResult$1;-><init>(FFLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$FloatRef;)V

    iput v13, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->u:I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v17, v5

    move-wide/from16 v19, v2

    move-object/from16 v21, v15

    move-object/from16 v23, v0

    move-object/from16 v24, v12

    move/from16 v25, v14

    move/from16 v26, v14

    invoke-static/range {v17 .. v26}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->d(JJLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    if-nez v3, :cond_5

    iget-object v2, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->w:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/Result;->o:Lcom/vega/edit/base/aigeneratedata/Result$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/Result;->p:Lcom/vega/edit/base/aigeneratedata/Result;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    const-string v0, "bach result is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v2, "bach detect finished, success: "

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, v3, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->a:Z

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", errorCode: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v3, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->b:J

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", errorMsg: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->c:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v3, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->a:Z

    if-nez v2, :cond_8

    sget-object v1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->f:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->g:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lcom/vega/edit/base/aigeneratedata/Result;->o:Lcom/vega/edit/base/aigeneratedata/Result$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/base/aigeneratedata/Result;->x:Lcom/vega/edit/base/aigeneratedata/Result;

    :goto_1
    iget-object v0, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->w:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v4}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->h:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lcom/vega/edit/base/aigeneratedata/Result;->o:Lcom/vega/edit/base/aigeneratedata/Result$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/base/aigeneratedata/Result;->y:Lcom/vega/edit/base/aigeneratedata/Result;

    goto :goto_1

    :cond_7
    new-instance v4, Lcom/vega/edit/base/aigeneratedata/Result;

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    iget-wide v1, v3, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->b:J

    long-to-int v9, v1

    iget-object v10, v3, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->c:Ljava/lang/String;

    sget-object v11, Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;->c:Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;

    const-wide/16 v12, 0x0

    const/16 v14, 0x8

    move-object v8, v6

    invoke-direct/range {v8 .. v14}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    const/4 v7, 0x0

    iget-object v10, v3, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->e:Ljava/lang/String;

    const/16 v20, 0x3fdc

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-wide/from16 v18, v12

    invoke-direct/range {v4 .. v20}, Lcom/vega/edit/base/aigeneratedata/Result;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Ljava/lang/String;JI)V

    goto :goto_1

    :cond_8
    iget-object v2, v3, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->d:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "start upload resource file, filePath "

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->v:Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;

    iget-object v3, v3, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->d:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadCacheManagerUtil;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadCacheManagerUtil;

    iget-object v3, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->v:Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;

    iget-object v3, v3, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->d:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadCacheManagerUtil;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_2
    const-string v5, "upload complete"

    invoke-static {v1, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_9

    const/4 v5, 0x1

    :goto_3
    if-eqz v5, :cond_16

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v7, Lorg/json/JSONObject;

    iget-object v2, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->v:Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;

    iget-object v2, v2, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->c:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    iget-object v2, v2, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;->c:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    invoke-virtual {v2}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getConf()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    goto :goto_3

    :cond_a
    const-class v3, Lcom/vega/upload/settings/TosSpaceOptimizeAbSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/upload/settings/TosSpaceOptimizeAb;

    invoke-virtual {v3}, Lcom/vega/upload/settings/TosSpaceOptimizeAb;->a()Z

    move-result v3

    if-eqz v3, :cond_f

    sget-boolean v3, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v3, :cond_e

    sget-object v18, Lcom/vega/upload/UploadFunc;->D0:Lcom/vega/upload/UploadFunc;

    :goto_5
    iget-object v5, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->v:Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;

    iget-object v3, v5, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->d:Ljava/lang/String;

    const-string v19, "image"

    sget-object v20, Lcom/vega/upload/UploadBizScene;->q:Lcom/vega/upload/UploadBizScene;

    iget-object v6, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->x:Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle;

    iget-boolean v5, v5, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->i:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    if-eqz v5, :cond_d

    sget-object v7, Lcom/vega/costreport/BabiScenario;->c:Lcom/vega/costreport/BabiScenario;

    :goto_6
    if-eqz v5, :cond_c

    sget-object v6, Lcom/vega/costreport/BabiFeatureEntrance;->b:Lcom/vega/costreport/BabiFeatureEntrance;

    :goto_7
    if-eqz v5, :cond_b

    const-string v5, "material_upload"

    :goto_8
    invoke-virtual {v9, v7, v6, v5}, Lcom/vega/costreport/vod/VodBabiUtil;->b(Lcom/vega/costreport/BabiScenario;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v21

    new-instance v23, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1$uploadId$imageInfo$1;

    iget-object v10, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->y:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v11, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->z:F

    iget v12, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->A:F

    iget v13, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->C:F

    iget-object v14, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, v23

    invoke-direct/range {v9 .. v14}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1$uploadId$imageInfo$1;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;FFFLkotlin/jvm/functions/Function1;)V

    const/16 v25, 0x48

    iput-object v2, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->q:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->u:I

    const/16 v22, 0x0

    move-object/from16 v17, v3

    move-object/from16 v24, v0

    invoke-static/range {v17 .. v25}, Lcom/vega/upload/UploadUtilsKt;->l(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_11

    return-object v4

    :cond_b
    const-string v5, "editor-effects-material_upload"

    goto :goto_8

    :cond_c
    sget-object v6, Lcom/vega/costreport/BabiFeatureEntrance;->c:Lcom/vega/costreport/BabiFeatureEntrance;

    goto :goto_7

    :cond_d
    sget-object v7, Lcom/vega/costreport/BabiScenario;->b:Lcom/vega/costreport/BabiScenario;

    goto :goto_6

    :cond_e
    sget-object v18, Lcom/vega/upload/UploadFunc;->C0:Lcom/vega/upload/UploadFunc;

    goto :goto_5

    :cond_f
    sget-object v18, Lcom/vega/upload/UploadFunc;->S:Lcom/vega/upload/UploadFunc;

    goto :goto_5

    :cond_10
    iget-object v2, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lcom/ss/bduploader/BDImageInfo;

    if-eqz v3, :cond_13

    iget-object v5, v3, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_14

    :cond_12
    const/4 v5, 0x1

    :goto_9
    if-eqz v5, :cond_15

    :cond_13
    const-string v2, "upload image failed"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->w:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/Result;->o:Lcom/vega/edit/base/aigeneratedata/Result$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/Result;->B:Lcom/vega/edit/base/aigeneratedata/Result;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    const/4 v5, 0x0

    goto :goto_9

    :cond_15
    sget-object v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadCacheManagerUtil;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadCacheManagerUtil;

    iget-object v5, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->v:Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;

    iget-object v6, v5, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->d:Ljava/lang/String;

    iget-object v12, v3, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadCacheManagerUtil;->b:Ljava/util/HashMap;

    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetriever;->b()Lcom/vega/middlebridge/swig/MetadataRetriever;

    move-result-object v5

    invoke-virtual {v5, v6}, Lcom/vega/middlebridge/swig/MetadataRetriever;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/edit/aigeneratehandle/commonhandleutil/TosKeyCacheData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v7, 0x0

    invoke-direct {v9, v12, v5, v6, v7}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/TosKeyCacheData;-><init>(Ljava/lang/String;JLandroid/util/Size;)V

    invoke-virtual {v11, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    goto/16 :goto_2

    :cond_16
    iget-object v2, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->v:Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;

    iget-object v2, v2, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->c:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    iget-object v2, v2, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;->c:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    invoke-virtual {v2}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getConf()Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    :cond_17
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_a
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "start request sync server"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->x:Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle;

    iget-object v2, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->v:Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;

    iget-object v2, v2, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->c:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    iget-object v2, v2, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;->b:Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;

    iget-object v14, v2, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->a:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v13, v2, [Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v3, v13, v2

    iget-object v3, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->v:Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;

    iget-object v2, v3, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->c:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    iget-object v2, v2, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;->b:Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;

    iget-object v10, v2, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-object v11, v3, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->j:Lcom/vega/costreport/aigc/BabiParams;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->q:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->u:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "300000"

    const-string v9, "gameplay sync request, params:"

    new-instance v7, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v3

    const/4 v2, 0x1

    invoke-direct {v7, v3, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "algorithm"

    invoke-virtual {v6, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "lock_id"

    invoke-virtual {v6, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "resource_pic_uris"

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v13}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "conf"

    invoke-virtual {v6, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "output_type"

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v10, v2, :cond_18

    const/4 v2, 0x2

    goto :goto_b

    :cond_18
    const/4 v2, 0x1

    :goto_b
    invoke-virtual {v6, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "CONNECT_TIMEOUT"

    invoke-virtual {v10, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "READ_TIMEOUT"

    invoke-virtual {v10, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "WRITE_TIMEOUT"

    invoke-virtual {v10, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/edit/service/VideoGamePlayConfig;->a:Lcom/vega/edit/service/VideoGamePlayConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/service/VideoGamePlayConfig;->d:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v11, :cond_19

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v3, "babi_param"

    invoke-static {v11}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    :cond_19
    sget-object v3, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6, v10}, Lcom/vega/core/net/NetworkManagerWrapper;->r(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_c
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", result:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_1a
    const/4 v5, 0x0

    goto :goto_c

    :goto_d
    if-eqz v5, :cond_1b

    goto :goto_e

    :cond_1b
    const/4 v3, 0x0

    goto :goto_f

    :goto_e
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    const-class v2, Lcom/vega/edit/service/TaskProcessResponse;

    invoke-virtual {v3, v5, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/service/TaskProcessResponse;

    :goto_f
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-static {v3}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_1d

    const/4 v2, 0x2

    new-array v5, v2, [Ljava/lang/Object;

    const-string v3, "exception"

    const/4 v2, 0x0

    aput-object v3, v5, v2

    const/4 v2, 0x1

    aput-object v6, v5, v2

    const-string v2, "gameplay sync request failed"

    invoke-static {v1, v2, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_1d
    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_1e

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1e
    if-ne v3, v4, :cond_20

    return-object v4

    :cond_1f
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_20
    move-object v7, v3

    check-cast v7, Lcom/vega/edit/service/TaskProcessResponse;

    if-nez v7, :cond_21

    iget-object v2, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->w:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/Result;->o:Lcom/vega/edit/base/aigeneratedata/Result$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/Result;->s:Lcom/vega/edit/base/aigeneratedata/Result;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    const-string v0, "sync response is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    invoke-virtual {v7}, Lcom/vega/edit/service/TaskProcessResponse;->getData()Lcom/vega/edit/service/AfrDataList;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lcom/vega/edit/service/AfrDataList;->getAfrDataList()Ljava/util/List;

    move-result-object v2

    :goto_11
    if-eqz v2, :cond_22

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_24

    :cond_22
    const/4 v2, 0x1

    :goto_12
    if-eqz v2, :cond_26

    iget-object v2, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->w:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v3, Lcom/vega/edit/base/aigeneratedata/Result;

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    invoke-virtual {v7}, Lcom/vega/edit/service/TaskProcessResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_13
    invoke-virtual {v7}, Lcom/vega/edit/service/TaskProcessResponse;->getErrorMsg()Ljava/lang/String;

    move-result-object v15

    sget-object v16, Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;

    const-wide/16 v11, 0x0

    const/16 v19, 0x8

    move-object v13, v5

    move-wide/from16 v17, v11

    invoke-direct/range {v13 .. v19}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    const/4 v6, 0x0

    invoke-virtual {v7}, Lcom/vega/edit/service/TaskProcessResponse;->getLogId()Ljava/lang/String;

    move-result-object v7

    const/16 v19, 0x3ff4

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-wide/from16 v17, v11

    invoke-direct/range {v3 .. v19}, Lcom/vega/edit/base/aigeneratedata/Result;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v3}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    const-string v0, "response data list is empty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_23
    const/4 v14, 0x0

    goto :goto_13

    :cond_24
    const/4 v2, 0x0

    goto :goto_12

    :cond_25
    const/4 v2, 0x0

    goto :goto_11

    :cond_26
    iget-object v6, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->y:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v5, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->z:F

    iget v2, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->A:F

    add-float/2addr v5, v2

    iget v3, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->B:F

    iget v2, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->C:F

    div-float/2addr v3, v2

    mul-float v3, v3, v16

    add-float/2addr v5, v3

    iput v5, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v3, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->D:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/vega/edit/service/TaskProcessResponse;->getData()Lcom/vega/edit/service/AfrDataList;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Lcom/vega/edit/service/AfrDataList;->getConsumptionInfo()Lcom/vega/edit/service/ConsumptionInfo;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Lcom/vega/edit/service/ConsumptionInfo;->getBenefitLogId()Ljava/lang/String;

    move-result-object v6

    :goto_14
    if-eqz v6, :cond_28

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v10, 0x0

    invoke-virtual {v3, v2, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-virtual {v7}, Lcom/vega/edit/service/TaskProcessResponse;->getRet()Ljava/lang/String;

    move-result-object v3

    const-string v2, "0"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const/16 v22, 0x0

    const/16 v25, 0x7c

    iput-object v7, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->q:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->r:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->u:I

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move/from16 v23, v22

    move-object/from16 v24, v0

    invoke-static/range {v17 .. v25}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService$DefaultImpls;->a(Lcom/vega/subscriptionapi/legacy/service/IBenefitService;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_2a

    return-object v4

    :cond_27
    const/4 v6, 0x0

    goto :goto_14

    :cond_28
    const/4 v10, 0x0

    goto :goto_15

    :cond_29
    iget-object v7, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->q:Ljava/lang/Object;

    check-cast v7, Lcom/vega/edit/service/TaskProcessResponse;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v10, 0x0

    :cond_2a
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "reportUsage result: "

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :goto_15
    iget-object v2, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->v:Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;

    iget-object v13, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->x:Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle;

    iget-object v9, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->w:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v3, v2, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->c:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    iget-object v3, v3, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;->b:Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;

    iget-object v11, v3, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v11, v3, :cond_2e

    const/4 v12, 0x1

    :goto_16
    invoke-virtual {v7}, Lcom/vega/edit/service/TaskProcessResponse;->getData()Lcom/vega/edit/service/AfrDataList;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Lcom/vega/edit/service/AfrDataList;->getBinaryDataUrlList()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_2d

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2c

    :goto_17
    if-eqz v11, :cond_2d

    const/4 v3, 0x0

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2d

    :goto_18
    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_2f

    iget-object v11, v2, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->e:Ljava/lang/String;

    iput-object v7, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->r:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    iput-wide v5, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->t:J

    const/4 v12, 0x5

    iput v12, v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->u:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v12, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_2b

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v3, "downloadFile: "

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " parent is null!"

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/core/utils/Fail;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v1, "download fail: "

    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " parent is null"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v10, -0x1

    const/4 v1, 0x0

    invoke-direct {v3, v10, v1, v11, v8}, Lcom/vega/core/utils/Fail;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    :goto_19
    if-ne v3, v4, :cond_0

    return-object v4

    :cond_2b
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v20

    sget-object v17, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v21, "aigc_result"

    const/16 v28, 0x0

    const v33, 0x3f7f0

    const/16 v27, 0x3

    move-object/from16 v18, v3

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move/from16 v31, v28

    move-object/from16 v32, v0

    invoke-static/range {v17 .. v33}, Lcom/vega/core/utils/Downloader;->i(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/lm/components/downloader/EnqueueTypeParam;IZLkotlin/jvm/functions/Function1;Lorg/json/JSONObject;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_19

    :cond_2c
    move-object v11, v10

    goto/16 :goto_17

    :cond_2d
    move-object v3, v8

    goto/16 :goto_18

    :cond_2e
    const/4 v12, 0x0

    goto/16 :goto_16

    :cond_2f
    if-eqz v12, :cond_32

    sget-object v11, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;

    invoke-virtual {v7}, Lcom/vega/edit/service/TaskProcessResponse;->getData()Lcom/vega/edit/service/AfrDataList;

    move-result-object v3

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Lcom/vega/edit/service/AfrDataList;->getAfrDataList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_30

    const/4 v3, 0x0

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/service/AfrData;

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Lcom/vega/edit/service/AfrData;->getPicData()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_31

    :cond_30
    move-object v4, v8

    :cond_31
    iget-object v3, v2, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->e:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->j(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    :goto_1a
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "save resource file to local, result is "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", savePath "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->e:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    sub-long v31, v31, v5

    if-nez v8, :cond_35

    sget-object v1, Lcom/vega/edit/base/aigeneratedata/Result;->o:Lcom/vega/edit/base/aigeneratedata/Result$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/aigeneratedata/Result;->u:Lcom/vega/edit/base/aigeneratedata/Result;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_32
    sget-object v11, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;

    invoke-virtual {v7}, Lcom/vega/edit/service/TaskProcessResponse;->getData()Lcom/vega/edit/service/AfrDataList;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Lcom/vega/edit/service/AfrDataList;->getAfrDataList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_33

    const/4 v3, 0x0

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/service/AfrData;

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Lcom/vega/edit/service/AfrData;->getPicData()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_34

    :cond_33
    move-object v4, v8

    :cond_34
    iget-object v3, v2, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->e:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    goto :goto_1a

    :cond_35
    iget-object v1, v2, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->c:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    iget-object v3, v1, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;->c:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    invoke-virtual {v7}, Lcom/vega/edit/service/TaskProcessResponse;->getLogId()Ljava/lang/String;

    move-result-object v21

    iget-object v2, v2, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->e:Ljava/lang/String;

    new-instance v1, Lcom/vega/edit/base/aigeneratedata/Result;

    const/16 v18, 0x1

    const-string v24, ""

    const-wide/16 v25, 0x0

    const/16 v33, 0x1e32

    move-object/from16 v17, v1

    move-object/from16 v19, v10

    move-object/from16 v20, v3

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v27, v2

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    invoke-direct/range {v17 .. v33}, Lcom/vega/edit/base/aigeneratedata/Result;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_36
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
