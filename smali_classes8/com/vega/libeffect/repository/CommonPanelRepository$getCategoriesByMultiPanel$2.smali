.class public final Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;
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
    c = "com.vega.libeffect.repository.CommonPanelRepository$getCategoriesByMultiPanel$2"
    f = "CommonPanelRepository.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x210,
        0x219
    }
    m = "invokeSuspend"
    n = {
        "panelLabels",
        "result",
        "errorCode",
        "errorMessage",
        "requestLogId",
        "dataList",
        "panel",
        "startTime",
        "panelLabels",
        "result",
        "errorCode",
        "errorMessage",
        "requestLogId",
        "dataList",
        "panel",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$10",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$10",
        "J$0"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Z

.field public D:Z

.field public E:I

.field public final synthetic F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:Z

.field public final synthetic H:Lcom/vega/libeffect/repository/CommonPanelRepository;

.field public final synthetic I:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic J:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic K:Ljava/lang/String;

.field public final synthetic L:Ljava/lang/Long;

.field public final synthetic M:Z

.field public final synthetic N:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:J

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLcom/vega/libeffect/repository/CommonPanelRepository;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Long;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/vega/libeffect/repository/CommonPanelRepository;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->F:Ljava/util/List;

    iput-boolean p2, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->G:Z

    iput-object p3, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->H:Lcom/vega/libeffect/repository/CommonPanelRepository;

    iput-object p4, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->I:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->J:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->K:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->L:Ljava/lang/Long;

    iput-boolean p8, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->M:Z

    iput-object p9, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->N:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;

    iget-object v1, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->F:Ljava/util/List;

    iget-boolean v2, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->G:Z

    iget-object v3, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->H:Lcom/vega/libeffect/repository/CommonPanelRepository;

    iget-object v4, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->I:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->J:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->K:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->L:Ljava/lang/Long;

    iget-boolean v8, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->M:Z

    iget-object v9, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->N:Lkotlin/jvm/functions/Function1;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;-><init>(Ljava/util/List;ZLcom/vega/libeffect/repository/CommonPanelRepository;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Long;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 43

    move-object/from16 v1, p1

    const-string v4, "[getCategories] material load: panelList: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v2, p0

    iget v5, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->E:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v5, :cond_c

    if-eq v5, v0, :cond_10

    if-ne v5, v3, :cond_13

    iget-boolean v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->D:Z

    move/from16 v42, v0

    iget-boolean v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->C:Z

    move/from16 v24, v0

    iget-wide v3, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->q:J

    move-wide/from16 v16, v3

    iget-object v3, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->B:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v7, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->A:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->z:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v0

    iget-object v6, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->y:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v5, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->x:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->w:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v22, v0

    iget-object v9, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v18, v0

    iget-object v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->r:Ljava/lang/Object;

    move-object/from16 v21, v0

    move-object/from16 v0, v21

    check-cast v0, Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;

    :goto_0
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->getCategories()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_5

    if-eqz v23, :cond_2

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->getFromNet()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object/from16 v0, v23

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->getCategories()Ljava/util/List;

    move-result-object v10

    new-instance v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2$invokeSuspend$lambda$5$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2$invokeSuspend$lambda$5$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v10

    new-instance v15, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_2
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    move-object/from16 v19, v0

    new-instance v14, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v10, 0x0

    const/4 v12, 0x1

    move v0, v12

    invoke-direct {v14, v10, v0, v10}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v19 .. v19}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;->getCategoryExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setExtra(Ljava/lang/String;)V

    const-string v0, "common_key"

    invoke-virtual {v14, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;->getCategoryId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setId(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    new-instance v13, Lcom/ss/ugc/effectplatform/model/UrlModel;

    move v0, v12

    new-array v10, v0, [Ljava/lang/String;

    invoke-virtual/range {v19 .. v19}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;->getCategoryIcon()Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x0

    aput-object v11, v10, v0

    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v0, 0x2

    move-object v13, v13

    move-object v12, v11

    move v11, v0

    move-object v10, v10

    move-object v0, v10

    invoke-direct {v13, v12, v10, v11, v0}, Lcom/ss/ugc/effectplatform/model/UrlModel;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v13

    invoke-virtual {v14, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setIcon(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    invoke-virtual/range {v19 .. v19}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;->getCategoryIsTop()Z

    move-result v0

    invoke-static {v14, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->w0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)V

    invoke-virtual/range {v19 .. v19}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;->getCategoryIsVip()Z

    move-result v0

    invoke-static {v14, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->y0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)V

    invoke-static {v14, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "loki"

    :cond_3
    invoke-static {v14, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->n0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    const-string v0, ""

    :cond_9
    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->getRequestLogId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    const-string v1, ""

    :cond_b
    move-object/from16 v0, v22

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v1, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    move-object/from16 v0, v18

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_c
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->F:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v5, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->F:Ljava/util/List;

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x3e

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v21

    iget-object v9, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->H:Lcom/vega/libeffect/repository/CommonPanelRepository;

    move-object/from16 v0, v21

    iput-object v0, v9, Lcom/vega/libeffect/repository/CommonPanelRepository;->g:Ljava/lang/String;

    iget-object v1, v9, Lcom/vega/libeffect/repository/CommonPanelRepository;->a:Landroidx/lifecycle/MutableLiveData;

    iget-object v5, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->I:Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->G:Z

    iget-object v8, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->F:Ljava/util/List;

    iget-object v7, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->J:Lkotlin/jvm/functions/Function1;

    monitor-enter v1

    :try_start_0
    iget-object v0, v9, Lcom/vega/libeffect/repository/CommonPanelRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v6, :cond_d

    if-eqz v3, :cond_d

    iget-object v3, v6, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v3, v0, :cond_d

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_14

    const-string v3, "CommonPanelRepository"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", innerCategoryListState has cache, return"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_d
    if-eqz v5, :cond_e

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, v9, Lcom/vega/libeffect/repository/CommonPanelRepository;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/libeffect/repository/CategoryListState;

    sget-object v4, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3c

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v3 .. v10}, Lcom/vega/libeffect/repository/CategoryListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    new-instance v18, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v18 .. v18}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v1, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    move-object/from16 v0, v18

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v0, ""

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v0, ""

    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v22, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v22 .. v22}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v1, ""

    move-object/from16 v0, v22

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->F:Ljava/util/List;

    iget-boolean v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->G:Z

    move/from16 v24, v0

    iget-object v5, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->K:Ljava/lang/String;

    iget-object v6, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->L:Ljava/lang/Long;

    iget-boolean v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->M:Z

    move/from16 v42, v0

    iget-object v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->N:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto :goto_3

    :cond_f
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->getRequestLogId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->z0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v26, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v28

    xor-int/lit8 v29, v24, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v41, 0x3e70

    move-object/from16 v0, v21

    iput-object v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->r:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, v22

    iput-object v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->w:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->x:Ljava/lang/Object;

    iput-object v6, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->y:Ljava/lang/Object;

    move-object/from16 v0, v23

    iput-object v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->z:Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->A:Ljava/lang/Object;

    iput-object v3, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->B:Ljava/lang/Object;

    move-wide/from16 v0, v16

    iput-wide v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->q:J

    move/from16 v0, v24

    iput-boolean v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->C:Z

    move/from16 v0, v42

    iput-boolean v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->D:Z

    const/4 v0, 0x1

    iput v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->E:I

    move-object/from16 v27, v3

    move-object/from16 v30, v5

    move-object/from16 v33, v31

    move-object/from16 v34, v6

    move/from16 v35, v42

    move-object/from16 v36, v31

    move/from16 v37, v32

    move-object/from16 v38, v31

    move-object/from16 v39, v31

    move-object/from16 v40, v2

    invoke-static/range {v26 .. v41}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->v(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v25

    if-ne v1, v0, :cond_11

    return-object v25

    :cond_10
    iget-boolean v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->D:Z

    move/from16 v42, v0

    iget-boolean v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->C:Z

    move/from16 v24, v0

    iget-wide v3, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->q:J

    move-wide/from16 v16, v3

    iget-object v3, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->B:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v7, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->A:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->z:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v0

    iget-object v6, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->y:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v5, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->x:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->w:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v22, v0

    iget-object v9, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v18, v0

    iget-object v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->r:Ljava/lang/Object;

    move-object/from16 v21, v0

    move-object/from16 v0, v21

    check-cast v0, Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;

    goto/16 :goto_0

    :cond_12
    sget-object v26, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v28

    xor-int/lit8 v29, v24, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v41, 0x3ff0

    move-object/from16 v0, v21

    iput-object v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->r:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, v22

    iput-object v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->w:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->x:Ljava/lang/Object;

    iput-object v6, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->y:Ljava/lang/Object;

    move-object/from16 v0, v23

    iput-object v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->z:Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->A:Ljava/lang/Object;

    iput-object v3, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->B:Ljava/lang/Object;

    move-wide/from16 v0, v16

    iput-wide v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->q:J

    move/from16 v0, v24

    iput-boolean v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->C:Z

    move/from16 v0, v42

    iput-boolean v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->D:Z

    const/4 v0, 0x2

    iput v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->E:I

    move-object/from16 v27, v3

    move-object/from16 v30, v5

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move/from16 v35, v32

    move-object/from16 v36, v31

    move/from16 v37, v32

    move-object/from16 v38, v31

    move-object/from16 v39, v31

    move-object/from16 v40, v2

    invoke-static/range {v26 .. v41}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->v(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v25

    if-ne v1, v0, :cond_0

    return-object v25

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    :goto_4
    if-eqz v7, :cond_15

    :try_start_1
    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    if-eqz v5, :cond_16

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    return-object v0

    :cond_17
    iget-object v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->H:Lcom/vega/libeffect/repository/CommonPanelRepository;

    iget-object v3, v0, Lcom/vega/libeffect/repository/CommonPanelRepository;->a:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->J:Lkotlin/jvm/functions/Function1;

    monitor-enter v3

    :try_start_2
    iget-object v5, v0, Lcom/vega/libeffect/repository/CommonPanelRepository;->a:Landroidx/lifecycle/MutableLiveData;

    move-object/from16 v0, v18

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v7, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v0, v7, :cond_18

    new-instance v0, Lcom/vega/libeffect/repository/CategoryListState;

    const/16 v26, 0x0

    iget-object v11, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    move-object/from16 v6, v22

    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const/16 v30, 0x4

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v6

    invoke-direct/range {v23 .. v30}, Lcom/vega/libeffect/repository/CategoryListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, Lcom/vega/libeffect/repository/CategoryListState;

    iget-object v6, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x3c

    move-object/from16 v23, v4

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    invoke-direct/range {v23 .. v30}, Lcom/vega/libeffect/repository/CategoryListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v1, :cond_19

    goto :goto_5

    :cond_18
    const-string v4, "CommonPanelRepository"

    const-string v0, "[getCategoriesByMultiPanel] material load: resp is null or empty "

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libeffect/repository/CategoryListState;

    sget-object v24, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v25

    const/16 v26, 0x0

    iget-object v7, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    move-object/from16 v4, v22

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/16 v30, 0x4

    move-object/from16 v23, v0

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v4

    invoke-direct/range {v23 .. v30}, Lcom/vega/libeffect/repository/CategoryListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v1, :cond_1a

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :goto_5
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    const-string v6, "CommonPanelRepository"

    const-string v1, "[getCategoriesByMultiPanel] material load: success"

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/libeffect/repository/CategoryListProcessCache;->a:Lcom/vega/libeffect/repository/CategoryListProcessCache;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v21

    invoke-static {v1, v4}, Lcom/vega/libeffect/repository/CategoryListProcessCache;->a(Ljava/lang/String;Lcom/vega/libeffect/repository/CategoryListState;)V

    :cond_1a
    :goto_6
    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1b

    const-string v3, "CommonPanelRepository"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "[getCategoriesByMultiPanel] material load: panelList: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesByMultiPanel$2;->F:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cost: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v16

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestLogId = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
