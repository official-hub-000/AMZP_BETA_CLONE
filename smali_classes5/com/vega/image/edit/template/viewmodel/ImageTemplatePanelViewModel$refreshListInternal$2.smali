.class public final Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$refreshListInternal$2;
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
    c = "com.vega.image.edit.template.viewmodel.ImageTemplatePanelViewModel$refreshListInternal$2"
    f = "ImageTemplatePanelViewModel.kt"
    i = {}
    l = {
        0x109,
        0x10d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

.field public final synthetic s:J

.field public final synthetic t:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$RefreshReason;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;JLcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$RefreshReason;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;",
            "J",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$RefreshReason;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$refreshListInternal$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$refreshListInternal$2;->r:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    iput-wide p2, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$refreshListInternal$2;->s:J

    iput-object p4, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$refreshListInternal$2;->t:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$RefreshReason;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$refreshListInternal$2;

    iget-object v1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$refreshListInternal$2;->r:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    iget-wide v2, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$refreshListInternal$2;->s:J

    iget-object v4, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$refreshListInternal$2;->t:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$RefreshReason;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$refreshListInternal$2;-><init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;JLcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$RefreshReason;Lkotlin/coroutines/Continuation;)V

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

    const-string v6, "refreshListInternal silent fail, keep stale data, categoryId="

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v4, p0

    iget v1, v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$refreshListInternal$2;->q:I

    const/16 v0, 0xf

    const/4 v13, 0x0

    const/4 v9, 0x2

    const/4 v11, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-ne v1, v9, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$refreshListInternal$2;->r:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    iget-object v1, v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    iget-wide v1, v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$refreshListInternal$2;->s:J

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->d:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_3

    iput v3, v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$refreshListInternal$2;->q:I

    invoke-static {v1, v4}, Lkotlinx/coroutines/JobKt__JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3

    return-object v8

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$refreshListInternal$2;->t:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$RefreshReason;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$RefreshReason;->b:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$RefreshReason;

    if-eq v2, v1, :cond_4

    sget-object v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$RefreshReason;->c:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$RefreshReason;

    if-ne v2, v1, :cond_5

    :cond_4
    const/4 v1, 0x1

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_7

    sget-object v1, Lcom/vega/image/edit/settings/ImageInspirationRecConfig;->a:Lcom/vega/image/edit/settings/ImageInspirationRecConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageInspirationRecConfig$Companion;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :cond_7
    :goto_1
    const/4 v5, 0x1

    :goto_2
    iget-object v1, v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$refreshListInternal$2;->r:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    iget-object v1, v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->c:Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;

    invoke-interface {v1}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;->e()Lcom/vega/image/edit/template/repository/contract/IImageTemplateRepository;

    move-result-object v7

    iget-wide v1, v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$refreshListInternal$2;->s:J

    if-eqz v5, :cond_8

    const/4 v5, 0x1

    goto :goto_3

    :cond_8
    const/4 v5, 0x0

    :goto_3
    iput v9, v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$refreshListInternal$2;->q:I

    invoke-interface {v7, v1, v2, v4, v5}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateRepository;->h(JLkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_16

    return-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v10

    :try_start_2
    iget-object v1, v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$refreshListInternal$2;->r:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    iget-object v1, v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    iget-wide v1, v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$refreshListInternal$2;->s:J

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    if-eqz v1, :cond_9

    iget-object v2, v1, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;

    goto :goto_4

    :cond_9
    move-object v2, v13

    :goto_4
    if-eqz v2, :cond_a

    sget-object v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Companion;->a(Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;)Ljava/util/List;

    move-result-object v1

    goto :goto_5

    :cond_a
    move-object v1, v13

    :goto_5
    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    :cond_c
    :goto_6
    if-eqz v3, :cond_12

    iget-object v1, v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$refreshListInternal$2;->r:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    iget-object v8, v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->m:Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v9, ""

    if-nez v7, :cond_d

    move-object v7, v9

    :cond_d
    :try_start_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v8, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->b:J

    const-wide/16 v5, 0x0

    cmp-long v1, v2, v5

    if-lez v1, :cond_e

    iget-boolean v1, v8, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->i:Z

    if-nez v1, :cond_e

    iput-object v7, v8, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->h:Ljava/lang/String;

    sget-object v1, Lcom/vega/image/edit/template/repository/tracker/FirstScreenResult;->d:Lcom/vega/image/edit/template/repository/tracker/FirstScreenResult;

    invoke-virtual {v8, v1, v7}, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->a(Lcom/vega/image/edit/template/repository/tracker/FirstScreenResult;Ljava/lang/String;)V

    :cond_e
    iget-object v3, v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$refreshListInternal$2;->r:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    iget-wide v1, v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$refreshListInternal$2;->s:J

    iget-object v5, v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_f
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/util/Map;

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    if-nez v14, :cond_10

    new-instance v14, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    invoke-direct {v14, v11}, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;-><init>(I)V

    :cond_10
    new-instance v15, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Error;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_11

    move-object v3, v9

    :cond_11
    invoke-direct {v15, v3}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Error;-><init>(Ljava/lang/String;)V

    const/16 v20, 0x1e

    move/from16 v16, v11

    move/from16 v17, v11

    move-object/from16 v18, v13

    move/from16 v19, v11

    invoke-static/range {v14 .. v20}, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->a(Lcom/vega/image/edit/template/viewmodel/CategoryPageState;Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;ZZLkotlinx/coroutines/Job;ZI)Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    move-result-object v3

    invoke-static {v8, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v5, v6, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_7

    :cond_12
    const-string v5, "ImageTemplatePanelVM"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$refreshListInternal$2;->s:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", err="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$refreshListInternal$2;->r:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    iget-wide v2, v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$refreshListInternal$2;->s:J

    sget-object v1, Lcom/vega/image/edit/template/viewmodel/LoadMoreState;->d:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    invoke-virtual {v5, v2, v3, v1}, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->t6(JLcom/vega/image/edit/template/viewmodel/LoadMoreState;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_7
    iget-object v3, v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$refreshListInternal$2;->r:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    iget-wide v1, v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$refreshListInternal$2;->s:J

    iget-object v5, v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_13
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/util/Map;

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    if-nez v9, :cond_14

    new-instance v9, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    invoke-direct {v9, v11}, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;-><init>(I)V

    :cond_14
    iget-object v10, v9, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;

    instance-of v3, v10, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;

    if-eqz v3, :cond_15

    move-object v4, v10

    check-cast v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;

    iget-boolean v3, v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->f:Z

    if-eqz v3, :cond_15

    invoke-static {v4, v13, v11, v11, v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->a(Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;Lcom/vega/image/edit/template/viewmodel/LoadMoreState;IZI)Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;

    move-result-object v10

    :cond_15
    const/16 v15, 0x1a

    move v11, v11

    move v12, v11

    move-object v13, v13

    move v14, v11

    invoke-static/range {v9 .. v15}, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->a(Lcom/vega/image/edit/template/viewmodel/CategoryPageState;Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;ZZLkotlinx/coroutines/Job;ZI)Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    move-result-object v3

    invoke-static {v8, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v5, v6, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_9

    :cond_16
    :goto_8
    iget-object v3, v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$refreshListInternal$2;->r:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    iget-wide v1, v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$refreshListInternal$2;->s:J

    iget-object v5, v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_17
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/util/Map;

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    if-nez v9, :cond_18

    new-instance v9, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    invoke-direct {v9, v11}, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;-><init>(I)V

    :cond_18
    iget-object v10, v9, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;

    instance-of v3, v10, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;

    if-eqz v3, :cond_19

    move-object v4, v10

    check-cast v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;

    iget-boolean v3, v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->f:Z

    if-eqz v3, :cond_19

    invoke-static {v4, v13, v11, v11, v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->a(Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;Lcom/vega/image/edit/template/viewmodel/LoadMoreState;IZI)Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;

    move-result-object v10

    :cond_19
    const/16 v15, 0x1a

    move v12, v11

    move v14, v11

    invoke-static/range {v9 .. v15}, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->a(Lcom/vega/image/edit/template/viewmodel/CategoryPageState;Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;ZZLkotlinx/coroutines/Job;ZI)Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    move-result-object v3

    invoke-static {v8, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v5, v6, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v9

    iget-object v3, v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$refreshListInternal$2;->r:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    iget-wide v1, v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$refreshListInternal$2;->s:J

    iget-object v5, v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    :goto_a
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/util/Map;

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    if-nez v14, :cond_1a

    new-instance v14, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    invoke-direct {v14, v11}, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;-><init>(I)V

    :cond_1a
    iget-object v15, v14, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;

    instance-of v3, v15, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;

    if-eqz v3, :cond_1b

    move-object v4, v15

    check-cast v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;

    iget-boolean v3, v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->f:Z

    if-eqz v3, :cond_1b

    invoke-static {v4, v13, v11, v11, v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->a(Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;Lcom/vega/image/edit/template/viewmodel/LoadMoreState;IZI)Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;

    move-result-object v15

    :cond_1b
    const/16 v20, 0x1a

    move/from16 v16, v11

    move/from16 v17, v11

    move-object/from16 v18, v13

    move/from16 v19, v11

    invoke-static/range {v14 .. v20}, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->a(Lcom/vega/image/edit/template/viewmodel/CategoryPageState;Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;ZZLkotlinx/coroutines/Job;ZI)Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    move-result-object v3

    invoke-static {v8, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v5, v6, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    goto :goto_a

    :cond_1c
    throw v9
.end method
