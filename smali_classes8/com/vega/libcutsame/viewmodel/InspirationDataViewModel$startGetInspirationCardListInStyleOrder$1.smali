.class public final Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;->q6()V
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
    c = "com.vega.libcutsame.viewmodel.InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1"
    f = "InspirationDataViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0xcd,
        0xf9,
        0xfe
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "cardList",
        "tmpList",
        "startTime",
        "cardList",
        "tmpList",
        "startTime",
        "cardList",
        "tmpList",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:J

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1;->v:Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;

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

    new-instance v1, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1;

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1;->v:Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1;-><init>(Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1;->u:Ljava/lang/Object;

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
    .locals 32

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v3, p0

    iget v2, v3, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1;->t:I

    const/16 v10, 0xa

    const/4 v7, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x2

    const/4 v11, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v11, :cond_5

    if-eq v2, v0, :cond_8

    if-ne v2, v1, :cond_14

    iget-object v4, v3, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, v3, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v5, 0x1

    :cond_0
    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_1

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v3, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1;->v:Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;->l6(Z)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_2
    iget-object v0, v3, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1;->v:Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;

    iget-object v1, v0, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/api/HotCardData;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/api/HotCardData;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, v3, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1;->u:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v3, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1;->v:Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;

    iget-object v2, v2, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v2, v3, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1;->v:Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;

    iget-object v2, v2, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sget-object v16, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    sget-object v5, Lcom/vega/effectplatform/loki/EffectPanel;->D0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v6, v5, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    const/16 v18, 0x0

    iput-object v7, v3, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1;->u:Ljava/lang/Object;

    iput-object v2, v3, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1;->q:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1;->r:Ljava/lang/Object;

    iput-wide v0, v3, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1;->s:J

    iput v11, v3, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1;->t:I

    const/16 v19, 0x0

    const/4 v5, 0x1

    const/4 v15, 0x0

    const/16 v31, 0x3ffe

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move/from16 v22, v19

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move/from16 v25, v19

    move-object/from16 v26, v18

    move/from16 v27, v19

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v3

    move-object/from16 v17, v6

    invoke-static/range {v16 .. v31}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->v(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_6

    return-object v8

    :cond_5
    iget-wide v0, v3, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1;->s:J

    iget-object v4, v3, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, v3, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v7, v3, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1;->u:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v15, 0x0

    const/4 v5, 0x1

    :cond_6
    check-cast v9, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->getCategories()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_a

    iget-object v13, v3, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1;->v:Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    const/4 v9, 0x0

    new-instance v6, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1$1$1;

    invoke-direct {v6, v11, v13, v2, v9}, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1$1$1;-><init>(Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/coroutines/Continuation;)V

    const/16 v20, 0x3

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move-object/from16 v21, v9

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const/4 v7, 0x0

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    goto :goto_2

    :cond_8
    iget-wide v0, v3, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1;->s:J

    iget-object v11, v3, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1;->r:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v4, v3, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, v3, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v5, 0x1

    const/4 v15, 0x0

    :cond_9
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/coroutines/Deferred;

    iput-object v2, v3, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1;->u:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1;->q:Ljava/lang/Object;

    iput-object v11, v3, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1;->r:Ljava/lang/Object;

    iput-wide v0, v3, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1;->s:J

    const/4 v6, 0x2

    iput v6, v3, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1;->t:I

    invoke-interface {v9, v3}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_9

    return-object v8

    :cond_a
    const/16 v10, 0xa

    const/4 v7, 0x0

    :cond_b
    iget-object v6, v3, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1;->v:Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;->l6(Z)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_3

    iget-object v6, v3, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1;->v:Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;

    iget-object v9, v6, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v9, v6}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v6, v3, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1;->v:Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;

    iput-object v2, v3, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1;->u:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1;->q:Ljava/lang/Object;

    iput-object v7, v3, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1;->r:Ljava/lang/Object;

    iput-wide v0, v3, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1;->s:J

    const/4 v0, 0x3

    iput v0, v3, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1;->t:I

    invoke-virtual {v6, v3}, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;->p6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_0

    return-object v8

    :cond_c
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;->a:Lcom/lemon/lv/config/InspirationEntity;

    invoke-virtual {v0}, Lcom/lemon/lv/config/InspirationEntity;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/cutsameedit/api/HotCardData;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;->a:Lcom/lemon/lv/config/InspirationEntity;

    invoke-virtual {v0}, Lcom/lemon/lv/config/InspirationEntity;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/vega/cutsameedit/api/HotCardData;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_5
    check-cast v6, Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;

    if-eqz v6, :cond_f

    invoke-virtual {v2, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iput-boolean v5, v6, Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;->h:Z

    const-string v0, "recommend"

    iput-object v0, v6, Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;->b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    goto :goto_4

    :cond_11
    move-object v6, v7

    goto :goto_5

    :cond_12
    const/4 v1, 0x0

    iget-object v0, v3, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1;->v:Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;->e:Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;

    if-eqz v0, :cond_13

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    :cond_13
    iget-object v0, v3, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1;->v:Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
