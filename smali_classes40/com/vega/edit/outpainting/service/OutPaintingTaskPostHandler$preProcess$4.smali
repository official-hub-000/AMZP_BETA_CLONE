.class public final Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler;->e(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.edit.outpainting.service.OutPaintingTaskPostHandler$preProcess$4"
    f = "OutPaintingTaskPostHandler.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x9b
    }
    m = "invokeSuspend"
    n = {
        "result",
        "start$iv"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler;

.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:J

.field public t:I

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/aigeneratedata/AIGCResultError;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/service/AIPaintingRequest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/aigeneratedata/AIGCResultError;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/service/AIPaintingRequest;",
            ">;",
            "Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$4;->u:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$4;->v:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$4;->w:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$4;->x:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$4;->y:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$4;->z:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$4;->A:Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$4;

    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$4;->u:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$4;->v:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$4;->w:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$4;->x:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$4;->y:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$4;->z:Ljava/util/List;

    iget-object v7, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$4;->A:Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$4;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler;Lkotlin/coroutines/Continuation;)V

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
    .locals 41

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$4;->t:I

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_7

    iget-wide v1, v4, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$4;->s:J

    iget-object v6, v4, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$4;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v4, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$4;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    iput-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    sub-long v28, v28, v1

    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/outpainting/utils/OutPaintingPreProcessResult;

    iget-boolean v0, v2, Lcom/vega/edit/outpainting/utils/OutPaintingPreProcessResult;->a:Z

    if-nez v0, :cond_0

    iget-object v1, v4, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$4;->u:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/vega/edit/outpainting/utils/OutPaintingPreProcessResult;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, v4, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$4;->v:Ljava/util/List;

    iget-object v3, v4, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$4;->A:Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v3}, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler;->j()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    iget-object v0, v4, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$4;->v:Ljava/util/List;

    iget-object v5, v4, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$4;->y:Ljava/util/List;

    iget-object v2, v4, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$4;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v7, v6, 0x1

    if-gez v6, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/service/AIPaintingRequest;

    const/4 v10, 0x0

    const/16 v17, 0x0

    invoke-virtual {v9}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->getOutPaintingReportParam()Lcom/vega/edit/outpainting/service/OutPaintingReportParam;

    move-result-object v27

    const-wide/16 v30, 0x0

    const/16 v39, 0xfe

    move-wide/from16 v32, v30

    move/from16 v34, v17

    move/from16 v35, v17

    move/from16 v36, v17

    move/from16 v37, v17

    move/from16 v38, v17

    move-object/from16 v40, v10

    invoke-static/range {v27 .. v40}, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->copy$default(Lcom/vega/edit/outpainting/service/OutPaintingReportParam;JJJZZZZIILjava/lang/Object;)Lcom/vega/edit/outpainting/service/OutPaintingReportParam;

    move-result-object v25

    const/16 v26, 0x7fff

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v27, v10

    invoke-static/range {v9 .. v27}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->copy$default(Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/outpainting/service/OutPaintingInputParam;Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;Lcom/vega/edit/outpainting/service/OutPaintingReportParam;ILjava/lang/Object;)Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    iget-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/vega/edit/outpainting/utils/OutPaintingPreProcessResult;

    iget-object v6, v6, Lcom/vega/edit/outpainting/utils/OutPaintingPreProcessResult;->c:Ljava/lang/String;

    if-nez v6, :cond_2

    const-string v6, ""

    :cond_2
    invoke-static {v0, v6}, Lcom/vega/edit/aigenerator/service/AIPaintingRequest;->a(Lcom/vega/edit/aigenerator/service/AIPaintingRequest;Ljava/lang/String;)Lcom/vega/edit/aigenerator/service/AIPaintingRequest;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    move v6, v7

    goto :goto_3

    :cond_3
    iget-object v1, v4, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$4;->w:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_4
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v5, v4, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$4;->x:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$4;->y:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->a:Lcom/vega/edit/outpainting/utils/OutPaintingUtils;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->getOutPaintingInputParam()Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    move-result-object v0

    iput-object v6, v4, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$4;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v4, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$4;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v1, v4, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$4;->s:J

    iput v7, v4, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$4;->t:I

    invoke-static {v3, v5, v0, v4}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->j(Lcom/vega/edit/outpainting/utils/OutPaintingUtils;Ljava/lang/String;Lcom/vega/edit/outpainting/service/OutPaintingInputParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_5

    return-object v8

    :cond_5
    move-object v3, v6

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
