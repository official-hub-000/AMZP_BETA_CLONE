.class public final Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3$1;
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
    c = "com.vega.aimoment.tasklist.TaskItemViewModel$uploadWholeDraft$1$uploadTask$3$1"
    f = "TaskItemViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x9f
    }
    m = "invokeSuspend"
    n = {
        "data"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/Long;

.field public final synthetic u:Lcom/vega/aimoment/tasklist/TaskItemViewModel;

.field public final synthetic v:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

.field public final synthetic w:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Lcom/vega/aimoment/tasklist/TaskItemViewModel;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lcom/vega/aimoment/tasklist/TaskItemViewModel;",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3$1;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3$1;->t:Ljava/lang/Long;

    iput-object p3, p0, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3$1;->u:Lcom/vega/aimoment/tasklist/TaskItemViewModel;

    iput-object p4, p0, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3$1;->v:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iput-object p5, p0, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3$1;->w:Landroid/app/Activity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3$1;

    iget-object v1, p0, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3$1;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3$1;->t:Ljava/lang/Long;

    iget-object v3, p0, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3$1;->u:Lcom/vega/aimoment/tasklist/TaskItemViewModel;

    iget-object v4, p0, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3$1;->v:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v5, p0, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3$1;->w:Landroid/app/Activity;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3$1;-><init>(Ljava/lang/String;Ljava/lang/Long;Lcom/vega/aimoment/tasklist/TaskItemViewModel;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3$1;->r:Ljava/lang/Object;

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
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3$1;->q:I

    const/4 v13, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_5

    iget-object v6, v3, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3$1;->r:Ljava/lang/Object;

    check-cast v6, Landroid/content/Intent;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3$1;->w:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3$1;->w:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v3, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3$1;->w:Landroid/app/Activity;

    iget-object v1, v3, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3$1;->u:Lcom/vega/aimoment/tasklist/TaskItemViewModel;

    new-instance v0, LX/0Bt;

    invoke-direct {v0, v1}, LX/0Bt;-><init>(Lcom/vega/aimoment/tasklist/TaskItemViewModel;)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    const v7, 0x7f1212eb

    const/4 v8, 0x0

    const/16 v12, 0xfe

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, v3, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3$1;->u:Lcom/vega/aimoment/tasklist/TaskItemViewModel;

    iput-object v13, v0, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->d:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3$1;->w:Landroid/app/Activity;

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v6}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v0, v3, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3$1;->w:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v11, v3, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3$1;->r:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    sget-object v2, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadWholeDraft tosKey:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3$1;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",fileSize:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3$1;->t:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3$1;->s:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "fail upload tosKey is empty"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v12

    new-instance v14, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3$1$1;

    iget-object v0, v3, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3$1;->u:Lcom/vega/aimoment/tasklist/TaskItemViewModel;

    invoke-direct {v14, v0, v13}, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3$1$1;-><init>(Lcom/vega/aimoment/tasklist/TaskItemViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x2

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    iget-object v2, v3, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3$1;->s:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3$1;->u:Lcom/vega/aimoment/tasklist/TaskItemViewModel;

    iget-object v0, v3, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3$1;->v:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iput-object v6, v3, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3$1;->r:Ljava/lang/Object;

    iput v5, v3, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3$1;->q:I

    invoke-virtual {v1, v0, v2, v6, v3}, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->m6(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
