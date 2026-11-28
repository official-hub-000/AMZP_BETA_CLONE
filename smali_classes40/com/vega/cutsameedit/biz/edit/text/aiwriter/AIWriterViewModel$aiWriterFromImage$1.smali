.class public final Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->k6(Ljava/lang/String;ZZZZ)V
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
    c = "com.vega.cutsameedit.biz.edit.text.aiwriter.AIWriterViewModel$aiWriterFromImage$1"
    f = "AIWriterViewModel.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3
    }
    l = {
        0xcc,
        0xef,
        0xfb,
        0x114
    }
    m = "invokeSuspend"
    n = {
        "resp",
        "start",
        "resp",
        "start",
        "start",
        "resp",
        "start",
        "resp",
        "start"
    }
    s = {
        "L$0",
        "J$0",
        "L$0",
        "J$0",
        "J$1",
        "L$0",
        "J$0",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:J

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:I

.field public final synthetic u:Z

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;ZZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;",
            "ZZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->u:Z

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->v:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->w:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    iput-boolean p4, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->x:Z

    iput-boolean p5, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->y:Z

    iput-boolean p6, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->z:Z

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

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;

    iget-boolean v1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->u:Z

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->v:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->w:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    iget-boolean v4, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->x:Z

    iget-boolean v5, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->y:Z

    iget-boolean v6, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->z:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;-><init>(ZLjava/lang/String;Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;ZZZLkotlin/coroutines/Continuation;)V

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
    .locals 38

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, p0

    iget v4, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->t:I

    const-string v10, ""

    const/4 v3, 0x4

    const/4 v2, 0x3

    const/4 v5, 0x2

    const-string v15, "retry"

    const-string v20, "show"

    const-string v24, "ai_writer_load_more"

    const-string v19, "ai_writer_generate"

    const/4 v1, 0x1

    if-eqz v4, :cond_6

    if-eq v4, v1, :cond_21

    if-eq v4, v5, :cond_1a

    if-eq v4, v2, :cond_27

    if-ne v4, v3, :cond_20

    iget-wide v6, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->q:J

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lcom/ss/bduploader/BDImageInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->w:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    iput-object v9, v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->d:Lcom/ss/bduploader/BDImageInfo;

    :goto_0
    sget-object v1, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v1

    if-eqz v9, :cond_1

    iget-object v1, v9, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1f

    :cond_1
    new-instance v1, Lcom/vega/core/net/Response;

    const-string v29, "-3"

    const-string v30, "Upload bitmap error"

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v27, 0x0

    const/16 v36, 0x38

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v37, v31

    move-object/from16 v28, v1

    invoke-direct/range {v28 .. v37}, Lcom/vega/core/net/Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->w:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    iget-object v8, v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->e:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v5, Lkotlin/Triple;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->v:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->u:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-direct {v5, v4, v2, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v5}, Lcom/vega/core/viewmodel/LiveEvent;->d(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    sub-long v22, v22, v6

    iget-boolean v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->u:Z

    if-eqz v2, :cond_5

    :goto_1
    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->v:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->w:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    iget-boolean v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->x:Z

    invoke-virtual {v5, v4, v2}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->n6(Ljava/lang/String;Z)I

    move-result v26

    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/core/net/Response;

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v28

    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/core/net/Response;

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v29

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->w:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->m6()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->e(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v30

    :goto_2
    const/16 v31, 0x980

    move-object/from16 v21, v1

    move-object/from16 v25, v4

    invoke-static/range {v21 .. v31}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->J(Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-boolean v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->y:Z

    if-eqz v2, :cond_3

    :goto_3
    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/core/net/Response;

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/core/net/Response;

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->w:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->m6()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->e(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    :goto_4
    invoke-static {v1, v15, v4, v2, v0}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->H(Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    move-object/from16 v15, v20

    goto :goto_3

    :cond_4
    const/16 v30, 0x0

    goto :goto_2

    :cond_5
    move-object/from16 v24, v19

    goto :goto_1

    :cond_6
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v2, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v2, Lcom/vega/core/net/Response;

    const-string v26, "-1"

    const-string v27, "Network unavailable"

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v33, 0x38

    move-object/from16 v25, v2

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v34, v28

    invoke-direct/range {v25 .. v34}, Lcom/vega/core/net/Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    invoke-virtual {v2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    new-instance v9, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1$1;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->w:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->v:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->u:Z

    move-object/from16 v29, v9

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move/from16 v32, v2

    move-object/from16 v33, v3

    move-object/from16 v34, v28

    invoke-direct/range {v29 .. v34}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;Ljava/lang/String;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v6, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->q:J

    iput v1, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->t:I

    invoke-static {v10, v9, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_22

    return-object v8

    :cond_7
    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->z:Z

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->w:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->d:Lcom/ss/bduploader/BDImageInfo;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    :goto_5
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->w:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    iget-object v9, v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->d:Lcom/ss/bduploader/BDImageInfo;

    goto/16 :goto_0

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->w:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    iget-object v4, v4, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->l:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libcutsame/config/CutSameAiWriterConfig;

    invoke-virtual {v4}, Lcom/vega/libcutsame/config/CutSameAiWriterConfig;->a()Z

    move-result v4

    const-string v16, "playerViewModel"

    if-eqz v4, :cond_c

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->w:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    iget-object v4, v4, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->a:Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    if-nez v4, :cond_a

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_a
    check-cast v4, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v4}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->s6()Landroid/util/Size;

    move-result-object v11

    iget-object v4, v4, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v9, v4, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v9, :cond_b

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-static {v9, v5, v4}, Lcom/vega/edit/base/utils/SessionExKt;->u(Lcom/vega/container/session/core/ISession;II)Landroid/graphics/Bitmap;

    move-result-object v9

    :goto_6
    sget-object v4, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto/16 :goto_a

    :cond_b
    const/4 v9, 0x0

    goto :goto_6

    :cond_c
    iget-object v12, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->w:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v6, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->q:J

    iput-wide v1, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->r:J

    iput v5, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->t:I

    iget-object v4, v12, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->a:Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    if-nez v4, :cond_d

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_d
    check-cast v4, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-wide v4, v4, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->E:J

    iget-object v9, v12, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    const-string v14, "repo"

    if-nez v9, :cond_e

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_e
    iget-object v9, v9, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v9, v9, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v9, :cond_10

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v11

    if-eqz v11, :cond_10

    sget-object v9, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->d(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v9

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5, v9}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModelKt;->a(JLcom/vega/middlebridge/swig/TimeRange;)Z

    move-result v9

    if-eqz v9, :cond_f

    instance-of v4, v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v4, :cond_10

    check-cast v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v11, :cond_17

    :cond_10
    iget-object v4, v12, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->a:Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    if-nez v4, :cond_11

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_11
    check-cast v4, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-wide v4, v4, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->E:J

    iget-object v9, v12, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    if-nez v9, :cond_12

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_12
    iget-object v9, v9, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v9, v9, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v9, :cond_19

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v11

    if-eqz v11, :cond_19

    sget-object v9, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->e(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v11, 0x0

    :cond_13
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_14
    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v9

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5, v9}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModelKt;->a(JLcom/vega/middlebridge/swig/TimeRange;)Z

    move-result v9

    if-eqz v9, :cond_14

    instance-of v9, v14, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v9, :cond_14

    check-cast v14, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v14, :cond_15

    goto :goto_7

    :cond_15
    if-eqz v11, :cond_16

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v13

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v9

    mul-int/2addr v13, v9

    :goto_8
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v9

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v16

    mul-int v9, v9, v16

    if-le v9, v13, :cond_14

    move-object v11, v14

    goto :goto_7

    :cond_16
    const/4 v13, 0x0

    goto :goto_8

    :cond_17
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v5

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v4

    invoke-virtual {v12, v5, v4, v9, v0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->o6(IILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_9

    :cond_18
    if-nez v11, :cond_17

    :cond_19
    const/4 v9, 0x0

    :goto_9
    if-ne v9, v8, :cond_1b

    return-object v8

    :cond_1a
    iget-wide v1, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->r:J

    iget-wide v6, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->q:J

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1b
    check-cast v9, Landroid/graphics/Bitmap;

    :cond_1c
    :goto_a
    sget-boolean v4, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v4, :cond_1d

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v4, "Frame extraction time: "

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "AIWriter_Performance"

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    if-nez v9, :cond_1e

    new-instance v4, Lcom/vega/core/net/Response;

    const-string v26, "-2"

    const-string v27, "Frame extraction error"

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v35, 0x0

    const/16 v33, 0x38

    move-object/from16 v25, v4

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v34, v28

    invoke-direct/range {v25 .. v34}, Lcom/vega/core/net/Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    invoke-virtual {v4}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    new-instance v7, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1$2;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->w:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->v:Ljava/lang/String;

    iget-boolean v4, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->u:Z

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move/from16 v33, v4

    move-object/from16 v34, v3

    invoke-direct/range {v30 .. v35}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1$2;-><init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;Ljava/lang/String;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v1, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->q:J

    const/4 v4, 0x3

    iput v4, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->t:I

    invoke-static {v9, v7, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_28

    return-object v8

    :cond_1e
    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->w:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v6, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->q:J

    const/4 v1, 0x4

    iput v1, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->t:I

    invoke-virtual {v2, v9, v0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->r6(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_0

    return-object v8

    :cond_1f
    new-instance v4, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/ImageAIWriterRequest;

    iget-object v3, v9, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->v:Ljava/lang/String;

    const/4 v1, 0x5

    invoke-direct {v4, v3, v2, v1}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/ImageAIWriterRequest;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->w:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->n:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->p:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->x:Z

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->u:Z

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->y:Z

    move-object v8, v3

    move-object v10, v4

    move v11, v2

    move v12, v1

    move-wide v13, v6

    move v15, v0

    invoke-virtual/range {v8 .. v15}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->p6(Ljava/lang/String;Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/BaseAIWriterRequest;ZZJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    iget-wide v6, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->q:J

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_22
    sget-object v1, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    sub-long v22, v22, v6

    iget-boolean v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->u:Z

    if-eqz v2, :cond_26

    :goto_b
    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->v:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->w:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    iget-boolean v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->x:Z

    invoke-virtual {v5, v4, v2}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->n6(Ljava/lang/String;Z)I

    move-result v26

    const/16 v27, 0x0

    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/core/net/Response;

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v28

    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/core/net/Response;

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v29

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->w:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->m6()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-static {v2}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->e(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v30

    :goto_c
    const/16 v31, 0x980

    move-object/from16 v21, v1

    move-object/from16 v25, v4

    invoke-static/range {v21 .. v31}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->J(Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-boolean v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->y:Z

    if-eqz v2, :cond_24

    :goto_d
    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/core/net/Response;

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/core/net/Response;

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->w:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->m6()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->e(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    :goto_e
    invoke-static {v1, v15, v4, v2, v0}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->H(Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_23
    const/4 v0, 0x0

    goto :goto_e

    :cond_24
    move-object/from16 v15, v20

    goto :goto_d

    :cond_25
    const/16 v30, 0x0

    goto :goto_c

    :cond_26
    move-object/from16 v24, v19

    goto :goto_b

    :cond_27
    iget-wide v1, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->q:J

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_28
    sget-object v4, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    sub-long v22, v22, v1

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->u:Z

    if-eqz v1, :cond_2c

    :goto_f
    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->v:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->w:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->x:Z

    invoke-virtual {v5, v2, v1}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->n6(Ljava/lang/String;Z)I

    move-result v26

    const/16 v27, 0x0

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/core/net/Response;

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v28

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/core/net/Response;

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v29

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->w:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->m6()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-static {v1}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->e(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v30

    :goto_10
    const/16 v31, 0x980

    move-object/from16 v21, v4

    move-object/from16 v25, v2

    invoke-static/range {v21 .. v31}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->J(Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->y:Z

    if-eqz v1, :cond_2a

    :goto_11
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/core/net/Response;

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/core/net/Response;

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$aiWriterFromImage$1;->w:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->m6()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->e(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    :goto_12
    invoke-static {v4, v15, v2, v1, v0}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->H(Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_29
    const/4 v0, 0x0

    goto :goto_12

    :cond_2a
    move-object/from16 v15, v20

    goto :goto_11

    :cond_2b
    const/16 v30, 0x0

    goto :goto_10

    :cond_2c
    move-object/from16 v24, v19

    goto :goto_f
.end method
