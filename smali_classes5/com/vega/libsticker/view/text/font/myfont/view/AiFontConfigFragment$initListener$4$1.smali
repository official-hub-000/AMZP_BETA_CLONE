.class public final Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$initListener$4$1;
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
    c = "com.vega.libsticker.view.text.font.myfont.view.AiFontConfigFragment$initListener$4$1"
    f = "AiFontConfigFragment.kt"
    i = {}
    l = {
        0xb1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$initListener$4$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$initListener$4$1;->r:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$initListener$4$1;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$initListener$4$1;->r:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$initListener$4$1;-><init>(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p0

    iget v3, v1, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$initListener$4$1;->q:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v2, :cond_d

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$initListener$4$1;->r:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;

    invoke-virtual {v2}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->n4()Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;

    move-result-object v7

    iget-object v2, v7, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;->c:Lcom/vega/libsticker/view/text/font/myfont/task/AiFontTaskService;

    invoke-virtual {v2}, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontTaskService;->a()Lcom/vega/clipflow/ClipflowTask;

    move-result-object v2

    if-eqz v2, :cond_c

    const/4 v3, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v4, v7, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;->k:Lcom/vega/core/utils/SingleLiveEvent;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$initListener$4$1$1;

    iget-object v3, v1, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$initListener$4$1;->r:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;

    invoke-direct {v4, v3, v2}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$initListener$4$1$1;-><init>(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x1

    iput v2, v1, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$initListener$4$1;->q:I

    invoke-static {v5, v4, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_2
    iget-object v3, v7, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;->c:Lcom/vega/libsticker/view/text/font/myfont/task/AiFontTaskService;

    new-instance v8, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;

    iget-object v4, v3, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontTaskService;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    :goto_2
    const-string v6, ""

    if-nez v9, :cond_3

    move-object v9, v6

    :cond_3
    iget-object v4, v7, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_4

    move-object v10, v6

    :cond_4
    iget-object v4, v7, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/AIFontSettingOption;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/lemon/lv/config/AIFontSettingOption;->a()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    :cond_5
    move-object v11, v6

    :cond_6
    iget-object v4, v7, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/AIFontSettingOption;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/lemon/lv/config/AIFontSettingOption;->a()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_8

    :cond_7
    move-object v12, v6

    :cond_8
    iget-object v4, v7, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_9

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_a

    :cond_9
    move-object v13, v6

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-wide/16 v4, 0x3e8

    div-long/2addr v14, v4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v7, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;->c:Lcom/vega/libsticker/view/text/font/myfont/task/AiFontTaskService;

    iget-object v4, v4, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontTaskService;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v4}, Lcom/vega/edit/base/utils/SessionExKt;->e(Lcom/vega/container/session/core/ISession;)J

    move-result-wide v17

    move-object v7, v8

    move-object/from16 v16, v5

    invoke-direct/range {v8 .. v18}, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "startGenerate draftId:"

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", localTaskId:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "AiFontTaskService"

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    const-class v4, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    iget-object v3, v3, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontTaskService;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    const/16 v11, 0x18

    move-object v9, v2

    move-object v10, v2

    invoke-static/range {v5 .. v11}, Lcom/vega/clipflow/ClipflowExKt;->c(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;Lkotlin/jvm/functions/Function1;I)Lcom/vega/clipflow/ClipflowTask;

    goto/16 :goto_1

    :cond_b
    move-object v9, v2

    goto/16 :goto_2

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
