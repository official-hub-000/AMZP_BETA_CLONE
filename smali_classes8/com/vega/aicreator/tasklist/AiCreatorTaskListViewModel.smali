.class public final Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel$Companion;,
        Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final i:Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel$Companion;

.field public static final j:Ljava/lang/String;


# instance fields
.field public final c:Lcom/vega/aicreator/tasklist/AiCreatorTaskListReportService;

.field public final d:Lcom/vega/aicreator/service/AiCreatorRouterService;

.field public final e:Lkotlin/Lazy;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/Lazy;

.field public h:Lcom/vega/aicreator/tasklist/DataChangeCallBack;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;->i:Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel$Companion;

    const-string v0, "AiCreatorTaskList"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/vega/aicreator/tasklist/AiCreatorTaskListReportService;Lcom/vega/aicreator/service/AiCreatorRouterService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;->c:Lcom/vega/aicreator/tasklist/AiCreatorTaskListReportService;

    iput-object p2, p0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;->d:Lcom/vega/aicreator/service/AiCreatorRouterService;

    sget-object v0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel$taskService$2;->e:Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel$taskService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;->e:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;->f:Ljava/util/List;

    new-instance v0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel$taskObserver$2;

    invoke-direct {v0, p0}, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel$taskObserver$2;-><init>(Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;->g:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final m6(Lcom/vega/aistory/TaskFilter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aistory/TaskFilter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v6, p1

    instance-of v0, v4, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel$initData$1;

    move-object/from16 v2, p0

    if-eqz v0, :cond_3

    move-object v7, v4

    check-cast v7, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel$initData$1;

    iget v3, v7, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel$initData$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_3

    sub-int/2addr v3, v1

    iput v3, v7, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel$initData$1;->v:I

    :goto_0
    iget-object v5, v7, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel$initData$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v7, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel$initData$1;->v:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_a

    iget-object v1, v7, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel$initData$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v7, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel$initData$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v7, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel$initData$1;->q:Lcom/vega/aistory/TaskFilter;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->r(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;->j:Ljava/lang/String;

    const-string v0, "AiCreatorTaskListViewModel initData"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v2, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    iput-object v6, v7, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel$initData$1;->q:Lcom/vega/aistory/TaskFilter;

    iput-object v1, v7, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel$initData$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v7, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel$initData$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v3, v7, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel$initData$1;->v:I

    invoke-interface {v0, v7}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_2

    return-object v4

    :cond_2
    move-object v3, v1

    goto :goto_1

    :cond_3
    new-instance v7, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel$initData$1;

    invoke-direct {v7, v2, v4}, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel$initData$1;-><init>(Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel$initData$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel$initData$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v6, :cond_7

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-static {v0, v6}, Lcom/vega/aicreator/util/AiCreatorExKt;->e(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aistory/TaskFilter;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iput-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_7
    iget-object v0, v2, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v2, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;->f:Ljava/util/List;

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v2, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;->c:Lcom/vega/aicreator/tasklist/AiCreatorTaskListReportService;

    iget-object v1, v2, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;->f:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/aicreator/tasklist/AiCreatorTaskListReportService;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v6, v5, Lcom/vega/aicreator/tasklist/AiCreatorTaskListReportService;->b:Ljava/util/Map;

    iget-object v1, v4, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->isTaskListRead()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->j()Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;->SUCCESS:Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    if-ne v1, v0, :cond_8

    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v34, 0x1fffffe

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v35, v11

    invoke-static/range {v8 .. v35}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->copy$default(Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;ZZLjava/util/Map;Ljava/util/List;Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->m(Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;)V

    goto :goto_4

    :cond_9
    iget-object v0, v2, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    iget-object v0, v2, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel$taskObserver$2$1;

    invoke-static {v1, v0}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService$DefaultImpls;->a(Lcom/vega/aicreator/task/api/IAiCreatorTaskService;Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;)V

    sget-object v2, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiCreatorTaskListViewModel initData get datas:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n6(ILandroid/content/Context;Z)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;->f:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiCreatorTaskListViewModel coverView onClick position:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",status:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->j()Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",needFail:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/aicreator/util/AiCreatorExKt;->t(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1202a9

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->j()Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    move-result-object v0

    sget-object v1, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    if-eqz p3, :cond_2

    invoke-static {v3}, Lcom/vega/aicreator/util/AiCreatorExKt;->u(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    const-string v0, "retry"

    invoke-virtual {p0, v1, v0}, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;->o6(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    invoke-interface {v0, v1}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;->i(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    goto :goto_0

    :cond_4
    const-string v0, "click"

    invoke-virtual {p0, v3, v0}, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;->o6(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;->d:Lcom/vega/aicreator/service/AiCreatorRouterService;

    const/4 v1, 0x0

    const-string v0, "task_list"

    invoke-virtual {v2, v3, v0, v1}, Lcom/vega/aicreator/service/AiCreatorRouterService;->a(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final o6(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;)V
    .locals 20

    const-string v0, ""

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v4, v2, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;->c:Lcom/vega/aicreator/tasklist/AiCreatorTaskListReportService;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    const-string v2, "show"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v4, Lcom/vega/aicreator/tasklist/AiCreatorTaskListReportService;->c:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v2, v4, Lcom/vega/aicreator/tasklist/AiCreatorTaskListReportService;->c:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v3, v4, Lcom/vega/aicreator/tasklist/AiCreatorTaskListReportService;->b:Ljava/util/Map;

    iget-object v2, v1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_1
    new-instance v5, Lcom/vega/aicreator/report/TaskActionReporter;

    sget-object v3, Lcom/vega/aicreator/report/CreateType;->Companion:Lcom/vega/aicreator/report/CreateType$Companion;

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getEnterFrom()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/aicreator/report/CreateType$Companion;->a(I)Lcom/vega/aicreator/report/CreateType;

    move-result-object v7

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->isTaskItemRead()Z

    move-result v2

    xor-int/lit8 v8, v2, 0x1

    xor-int/lit8 v9, v4, 0x1

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->j()Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->h()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x7e0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v19, v12

    invoke-direct/range {v5 .. v19}, Lcom/vega/aicreator/report/TaskActionReporter;-><init>(Ljava/lang/String;Lcom/vega/aicreator/report/CreateType;IILcom/vega/aicreator/task/model/AiCreatorTaskStatus;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->j()Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    move-result-object v3

    sget-object v2, Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;->SUCCESS:Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    if-ne v3, v2, :cond_6

    invoke-static {v1}, Lcom/vega/aicreator/util/AiCreatorExKt;->l(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)I

    move-result v6

    iget-object v7, v1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getShowedPrompt()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    move-object v8, v0

    :cond_3
    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getScriptFeatures()Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures;->getSText()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_4
    move-object v9, v0

    :cond_5
    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getSelectedStyle()Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;->getStyleId()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7

    :goto_2
    invoke-static/range {v5 .. v10}, Lcom/vega/aicreator/report/TaskActionReporter;->e(Lcom/vega/aicreator/report/TaskActionReporter;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/aicreator/report/TaskActionReporter;

    move-result-object v5

    :cond_6
    invoke-virtual {v5}, Lcom/vega/aicreator/report/Reportable;->b()V

    goto/16 :goto_0

    :cond_7
    move-object v10, v0

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_1
.end method

.method public final p6(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;->h:Lcom/vega/aicreator/tasklist/DataChangeCallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/aicreator/tasklist/DataChangeCallBack;->a(I)V

    :cond_0
    return-void
.end method
