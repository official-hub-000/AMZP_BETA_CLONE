.class public final Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView$onControllerSetup$1$1;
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
    c = "com.xt.retouch.aiexpand.impl.expand.result.ExpandImageResultListView$onControllerSetup$1$1"
    f = "ExpandImageResultListView.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView$onControllerSetup$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView$onControllerSetup$1$1;->q:Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;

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

    new-instance v1, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView$onControllerSetup$1$1;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView$onControllerSetup$1$1;->q:Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView$onControllerSetup$1$1;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;Lkotlin/coroutines/Continuation;)V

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
    .locals 26

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v14, p0

    iget-object v13, v14, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView$onControllerSetup$1$1;->q:Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;

    iget-object v0, v13, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->a:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;->c()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_0
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v11, ""

    if-nez v0, :cond_13

    iget-object v0, v13, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->a:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageState;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageState;->a()Lcom/xt/retouch/aiexpand/impl/processor/AIExpandMetaData;

    move-result-object v10

    :goto_2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v12, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v24, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v24, 0x1

    if-gez v24, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v1, Lcom/xt/retouch/aiexpand/impl/data/ExpandResultDownloadItemData;

    new-instance v7, Lcom/xt/retouch/aiexpand/impl/data/IExpandResultListItemData$ExpandResultItemData;

    iget-object v0, v1, Lcom/xt/retouch/aiexpand/impl/data/ExpandResultDownloadItemData;->a:Ljava/lang/String;

    move-object/from16 v25, v0

    iget v15, v1, Lcom/xt/retouch/aiexpand/impl/data/ExpandResultDownloadItemData;->b:I

    iget-object v6, v1, Lcom/xt/retouch/aiexpand/impl/data/ExpandResultDownloadItemData;->c:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLayerInfo;

    new-instance v5, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandMetaData;

    if-eqz v10, :cond_2

    iget-object v4, v10, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandMetaData;->a:Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v11

    if-eqz v10, :cond_4

    :cond_3
    iget-object v3, v10, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandMetaData;->b:Ljava/lang/String;

    if-nez v3, :cond_5

    :cond_4
    move-object v3, v11

    if-eqz v10, :cond_6

    :cond_5
    iget-object v2, v10, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandMetaData;->c:Ljava/lang/String;

    if-nez v2, :cond_7

    :cond_6
    move-object v2, v11

    if-eqz v10, :cond_8

    :cond_7
    iget v1, v10, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandMetaData;->d:I

    iget v0, v10, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandMetaData;->e:I

    :goto_4
    move/from16 v22, v1

    move/from16 v23, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v24}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandMetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    move-object/from16 v0, v25

    invoke-direct {v7, v0, v15, v6, v5}, Lcom/xt/retouch/aiexpand/impl/data/IExpandResultListItemData$ExpandResultItemData;-><init>(Ljava/lang/String;ILcom/xt/retouch/aiexpand/impl/processor/AIExpandLayerInfo;Lcom/xt/retouch/aiexpand/impl/processor/AIExpandMetaData;)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v24, v16

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    const/4 v10, 0x0

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v12, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/data/ExpandResultDownloadItemData;

    iget v0, v0, Lcom/xt/retouch/aiexpand/impl/data/ExpandResultDownloadItemData;->b:I

    if-nez v0, :cond_d

    goto :goto_5

    :cond_d
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    if-eq v0, v1, :cond_e

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_e

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/data/IExpandResultListItemData$ExpandDividerItemData;->a:Lcom/xt/retouch/aiexpand/impl/data/IExpandResultListItemData$ExpandDividerItemData;

    invoke-virtual {v9, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_e
    iget-object v0, v13, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter$updateDataSource$diffResult$1;

    invoke-direct {v0, v2, v9}, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter$updateDataSource$diffResult$1;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter;Ljava/util/List;)V

    invoke-static {v0}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, v13, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter;->W(I)Z

    move-result v0

    if-nez v0, :cond_11

    :goto_6
    iget-object v0, v13, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->a:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->n6()Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v0, v13, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->a:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_10

    :cond_f
    move-object v1, v11

    :cond_10
    const-string v0, "show_picture"

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    iget v1, v3, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter;->k:I

    invoke-virtual {v3, v1}, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter;->W(I)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_12
    iput v2, v3, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter;->k:I

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_6

    :cond_13
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ExpandImageResultListView"

    const-string v0, " getResultFileList failed null or empty"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_7
    iget-object v0, v14, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView$onControllerSetup$1$1;->q:Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;->l()Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView$onControllerSetup$1$1;->q:Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->g()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->k(Lcom/xt/retouch/baseui/view/BaseImageView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
