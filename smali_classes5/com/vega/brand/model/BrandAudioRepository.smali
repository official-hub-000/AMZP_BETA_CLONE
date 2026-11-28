.class public final Lcom/vega/brand/model/BrandAudioRepository;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/libeffect/repository/BrandGroupEffectState;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/libeffect/repository/BrandGroupEffectState;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/vega/libeffect/repository/BrandGroupEffectState;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/core/utils/MultiListState;

    invoke-direct {v0}, Lcom/vega/core/utils/MultiListState;-><init>()V

    iput-object v0, p0, Lcom/vega/brand/model/BrandAudioRepository;->a:Lcom/vega/core/utils/MultiListState;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/brand/model/BrandAudioRepository;->b:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v0, p1

    move/from16 v10, p3

    instance-of v1, v4, Lcom/vega/brand/model/BrandAudioRepository$getBrandAudio$1;

    move-object/from16 v6, p0

    if-eqz v1, :cond_e

    move-object v7, v4

    check-cast v7, Lcom/vega/brand/model/BrandAudioRepository$getBrandAudio$1;

    iget v3, v7, Lcom/vega/brand/model/BrandAudioRepository$getBrandAudio$1;->u:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_e

    sub-int/2addr v3, v2

    iput v3, v7, Lcom/vega/brand/model/BrandAudioRepository$getBrandAudio$1;->u:I

    :goto_0
    iget-object v4, v7, Lcom/vega/brand/model/BrandAudioRepository$getBrandAudio$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v2, v7, Lcom/vega/brand/model/BrandAudioRepository$getBrandAudio$1;->u:I

    const/4 v1, 0x1

    const-string v11, "0"

    if-eqz v2, :cond_8

    if-ne v2, v1, :cond_f

    iget-boolean v10, v7, Lcom/vega/brand/model/BrandAudioRepository$getBrandAudio$1;->r:Z

    iget-object v0, v7, Lcom/vega/brand/model/BrandAudioRepository$getBrandAudio$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/effectplatform/brand/api/BrandListResponseData;

    iget-object v1, v6, Lcom/vega/brand/model/BrandAudioRepository;->a:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    if-nez v8, :cond_1

    new-instance v8, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    invoke-direct {v8, v0}, Lcom/vega/libeffect/repository/BrandGroupEffectState;-><init>(Ljava/lang/String;)V

    :cond_1
    if-nez v4, :cond_2

    iget-object v2, v6, Lcom/vega/brand/model/BrandAudioRepository;->a:Lcom/vega/core/utils/MultiListState;

    sget-object v12, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/16 v15, 0x6b

    move-object v13, v11

    move v14, v9

    invoke-static/range {v8 .. v15}, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a(Lcom/vega/libeffect/repository/BrandGroupEffectState;ZZLjava/lang/String;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;II)Lcom/vega/libeffect/repository/BrandGroupEffectState;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v3, v6, Lcom/vega/brand/model/BrandAudioRepository;->a:Lcom/vega/core/utils/MultiListState;

    sget-object v12, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v7, v8, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    invoke-virtual {v4}, Lcom/vega/effectplatform/brand/api/BrandListResponseData;->getList()Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/brand/BrandEffectItem;->isEffectValid()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Lcom/vega/effectplatform/brand/api/BrandListResponseData;->getHasMore()Z

    move-result v9

    invoke-virtual {v4}, Lcom/vega/effectplatform/brand/api/BrandListResponseData;->getCursor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v4}, Lcom/vega/effectplatform/brand/api/BrandListResponseData;->getCursor()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->toString()Ljava/lang/String;

    :cond_7
    const/4 v14, 0x0

    const/16 v15, 0x41

    invoke-static/range {v8 .. v15}, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a(Lcom/vega/libeffect/repository/BrandGroupEffectState;ZZLjava/lang/String;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;II)Lcom/vega/libeffect/repository/BrandGroupEffectState;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/vega/brand/model/BrandAudioRepository;->a:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    if-nez v12, :cond_9

    new-instance v12, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    invoke-direct {v12, v0}, Lcom/vega/libeffect/repository/BrandGroupEffectState;-><init>(Ljava/lang/String;)V

    :cond_9
    iget-object v1, v12, Lcom/vega/libeffect/repository/BrandGroupEffectState;->e:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v3, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v1, v3, :cond_a

    iget-boolean v1, v12, Lcom/vega/libeffect/repository/BrandGroupEffectState;->b:Z

    if-eqz v1, :cond_a

    iget-object v1, v12, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_b

    if-nez v10, :cond_c

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    if-eqz v10, :cond_d

    :cond_c
    iget-object v4, v12, Lcom/vega/libeffect/repository/BrandGroupEffectState;->d:Ljava/lang/String;

    :goto_4
    iget-object v2, v6, Lcom/vega/brand/model/BrandAudioRepository;->a:Lcom/vega/core/utils/MultiListState;

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x6b

    move v14, v10

    move-object/from16 v16, v3

    move-object/from16 v17, v15

    move/from16 v18, v13

    invoke-static/range {v12 .. v19}, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a(Lcom/vega/libeffect/repository/BrandGroupEffectState;ZZLjava/lang/String;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;II)Lcom/vega/libeffect/repository/BrandGroupEffectState;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/effectplatform/brand/BrandEffectManager;->a:Lcom/vega/effectplatform/brand/BrandEffectManager;

    sget-object v2, Lcom/vega/effectplatform/brand/BrandResourceType;->h:Lcom/vega/effectplatform/brand/BrandResourceType;

    iput-object v0, v7, Lcom/vega/brand/model/BrandAudioRepository$getBrandAudio$1;->q:Ljava/lang/Object;

    iput-boolean v10, v7, Lcom/vega/brand/model/BrandAudioRepository$getBrandAudio$1;->r:Z

    const/4 v1, 0x1

    iput v1, v7, Lcom/vega/brand/model/BrandAudioRepository$getBrandAudio$1;->u:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v1, p2

    invoke-static {v0, v2, v4, v1, v7}, Lcom/vega/effectplatform/brand/BrandEffectManager;->g(Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandResourceType;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_0

    return-object v5

    :cond_d
    move-object v4, v11

    goto :goto_4

    :cond_e
    new-instance v7, Lcom/vega/brand/model/BrandAudioRepository$getBrandAudio$1;

    invoke-direct {v7, v6, v4}, Lcom/vega/brand/model/BrandAudioRepository$getBrandAudio$1;-><init>(Lcom/vega/brand/model/BrandAudioRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(ZLkotlin/coroutines/Continuation;)Lkotlin/Unit;
    .locals 14

    move-object/from16 v4, p2

    move v8, p1

    instance-of v0, v4, Lcom/vega/brand/model/BrandAudioRepository$getEnterpriseBrandAudio$1;

    if-eqz v0, :cond_a

    move-object v3, v4

    check-cast v3, Lcom/vega/brand/model/BrandAudioRepository$getEnterpriseBrandAudio$1;

    iget v2, v3, Lcom/vega/brand/model/BrandAudioRepository$getEnterpriseBrandAudio$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/brand/model/BrandAudioRepository$getEnterpriseBrandAudio$1;->s:I

    :goto_0
    iget-object v4, v3, Lcom/vega/brand/model/BrandAudioRepository$getEnterpriseBrandAudio$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v3, Lcom/vega/brand/model/BrandAudioRepository$getEnterpriseBrandAudio$1;->s:I

    const-string v2, ""

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    if-ne v1, v0, :cond_b

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v4, Lcom/vega/effectplatform/brand/EnterpriseBrandListResponseDataProxy;

    const/4 v8, 0x0

    :goto_1
    iget-object v6, p0, Lcom/vega/brand/model/BrandAudioRepository;->c:Lcom/vega/libeffect/repository/BrandGroupEffectState;

    if-nez v6, :cond_0

    new-instance v6, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    invoke-direct {v6, v2}, Lcom/vega/libeffect/repository/BrandGroupEffectState;-><init>(Ljava/lang/String;)V

    :cond_0
    if-nez v4, :cond_1

    sget-object v10, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x6b

    move-object v11, v9

    move v12, v7

    invoke-static/range {v6 .. v13}, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a(Lcom/vega/libeffect/repository/BrandGroupEffectState;ZZLjava/lang/String;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;II)Lcom/vega/libeffect/repository/BrandGroupEffectState;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/brand/model/BrandAudioRepository;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/brand/model/BrandAudioRepository;->c:Lcom/vega/libeffect/repository/BrandGroupEffectState;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v10, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v5, v6, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    invoke-virtual {v4}, Lcom/vega/effectplatform/brand/EnterpriseBrandListResponseDataProxy;->a()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->isEffectValid()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    iget-boolean v7, v4, Lcom/vega/effectplatform/brand/EnterpriseBrandListResponseDataProxy;->b:Z

    iget-object v9, v4, Lcom/vega/effectplatform/brand/EnterpriseBrandListResponseDataProxy;->a:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v13, 0x41

    invoke-static/range {v6 .. v13}, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a(Lcom/vega/libeffect/repository/BrandGroupEffectState;ZZLjava/lang/String;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;II)Lcom/vega/libeffect/repository/BrandGroupEffectState;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/brand/model/BrandAudioRepository;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/brand/model/BrandAudioRepository;->c:Lcom/vega/libeffect/repository/BrandGroupEffectState;

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/brand/model/BrandAudioRepository;->c:Lcom/vega/libeffect/repository/BrandGroupEffectState;

    if-nez v6, :cond_7

    new-instance v6, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    invoke-direct {v6, v2}, Lcom/vega/libeffect/repository/BrandGroupEffectState;-><init>(Ljava/lang/String;)V

    :cond_7
    iget-object v0, v6, Lcom/vega/libeffect/repository/BrandGroupEffectState;->e:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v10, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v0, v10, :cond_8

    iget-boolean v0, v6, Lcom/vega/libeffect/repository/BrandGroupEffectState;->b:Z

    if-eqz v0, :cond_8

    iget-object v0, v6, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    if-nez v8, :cond_9

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x6b

    move-object v11, v9

    move v12, v7

    invoke-static/range {v6 .. v13}, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a(Lcom/vega/libeffect/repository/BrandGroupEffectState;ZZLjava/lang/String;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;II)Lcom/vega/libeffect/repository/BrandGroupEffectState;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/brand/model/BrandAudioRepository;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/brand/model/BrandAudioRepository;->c:Lcom/vega/libeffect/repository/BrandGroupEffectState;

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_a
    new-instance v3, Lcom/vega/brand/model/BrandAudioRepository$getEnterpriseBrandAudio$1;

    invoke-direct {v3, p0, v4}, Lcom/vega/brand/model/BrandAudioRepository$getEnterpriseBrandAudio$1;-><init>(Lcom/vega/brand/model/BrandAudioRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
