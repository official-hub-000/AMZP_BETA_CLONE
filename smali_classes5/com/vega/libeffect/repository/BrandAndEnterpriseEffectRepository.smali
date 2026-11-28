.class public final Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/vega/libeffect/repository/BrandGroupEffectState;

.field public b:Lcom/vega/libeffect/repository/BrandGroupEffectState;

.field public c:Lcom/vega/libeffect/repository/BrandGroupEffectState;

.field public d:Lcom/vega/libeffect/repository/BrandGroupEffectState;

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/libeffect/repository/BrandGroupEffectState;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/libeffect/repository/BrandGroupEffectState;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/libeffect/repository/BrandGroupEffectState;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/libeffect/repository/BrandGroupEffectState;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/libeffect/repository/BrandGroupEffectState;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/libeffect/repository/BrandGroupEffectState;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/libeffect/repository/BrandGroupEffectState;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/libeffect/repository/BrandGroupEffectState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/utils/MultiListState;

    invoke-direct {v0}, Lcom/vega/core/utils/MultiListState;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->i:Lcom/vega/core/utils/MultiListState;

    new-instance v0, Lcom/vega/core/utils/MultiListState;

    invoke-direct {v0}, Lcom/vega/core/utils/MultiListState;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->j:Lcom/vega/core/utils/MultiListState;

    new-instance v0, Lcom/vega/core/utils/MultiListState;

    invoke-direct {v0}, Lcom/vega/core/utils/MultiListState;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->k:Lcom/vega/core/utils/MultiListState;

    new-instance v0, Lcom/vega/core/utils/MultiListState;

    invoke-direct {v0}, Lcom/vega/core/utils/MultiListState;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->l:Lcom/vega/core/utils/MultiListState;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;IZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    move-object/from16 v0, p1

    move/from16 v11, p3

    instance-of v1, v4, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getBrandLogoEffects$1;

    move-object/from16 v6, p0

    if-eqz v1, :cond_f

    move-object v7, v4

    check-cast v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getBrandLogoEffects$1;

    iget v3, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getBrandLogoEffects$1;->u:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_f

    sub-int/2addr v3, v2

    iput v3, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getBrandLogoEffects$1;->u:I

    :goto_0
    iget-object v3, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getBrandLogoEffects$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getBrandLogoEffects$1;->u:I

    const/4 v4, 0x1

    const-string v12, "0"

    if-eqz v1, :cond_8

    if-ne v1, v4, :cond_10

    iget-boolean v11, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getBrandLogoEffects$1;->r:Z

    iget-object v0, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getBrandLogoEffects$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/effectplatform/brand/api/BrandListResponseData;

    iget-object v1, v6, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->j:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    if-nez v9, :cond_1

    new-instance v9, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    invoke-direct {v9, v0}, Lcom/vega/libeffect/repository/BrandGroupEffectState;-><init>(Ljava/lang/String;)V

    :cond_1
    if-nez v3, :cond_2

    iget-object v2, v6, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->j:Lcom/vega/core/utils/MultiListState;

    sget-object v13, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x6b

    move-object v14, v12

    move v15, v10

    invoke-static/range {v9 .. v16}, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a(Lcom/vega/libeffect/repository/BrandGroupEffectState;ZZLjava/lang/String;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;II)Lcom/vega/libeffect/repository/BrandGroupEffectState;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v4, v6, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->j:Lcom/vega/core/utils/MultiListState;

    sget-object v13, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v8, v9, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    invoke-virtual {v3}, Lcom/vega/effectplatform/brand/api/BrandListResponseData;->getList()Ljava/util/List;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->isEffectValid()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->isPacked()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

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

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Lcom/vega/effectplatform/brand/api/BrandListResponseData;->getHasMore()Z

    move-result v10

    invoke-virtual {v3}, Lcom/vega/effectplatform/brand/api/BrandListResponseData;->getCursor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v3}, Lcom/vega/effectplatform/brand/api/BrandListResponseData;->getCursor()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->toString()Ljava/lang/String;

    :cond_7
    const/4 v15, 0x0

    const/16 v16, 0x41

    invoke-static/range {v9 .. v16}, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a(Lcom/vega/libeffect/repository/BrandGroupEffectState;ZZLjava/lang/String;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;II)Lcom/vega/libeffect/repository/BrandGroupEffectState;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->j:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    if-nez v13, :cond_9

    new-instance v13, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    invoke-direct {v13, v0}, Lcom/vega/libeffect/repository/BrandGroupEffectState;-><init>(Ljava/lang/String;)V

    :cond_9
    iget-object v1, v13, Lcom/vega/libeffect/repository/BrandGroupEffectState;->e:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v8, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    move-object/from16 v2, p4

    if-eq v1, v8, :cond_a

    iget-boolean v1, v13, Lcom/vega/libeffect/repository/BrandGroupEffectState;->b:Z

    if-eqz v1, :cond_a

    iget-object v1, v13, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_c

    if-nez v11, :cond_c

    :cond_a
    if-eqz v2, :cond_b

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    if-eqz v2, :cond_d

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz v11, :cond_e

    iget-object v3, v13, Lcom/vega/libeffect/repository/BrandGroupEffectState;->d:Ljava/lang/String;

    :goto_4
    iget-object v2, v6, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->j:Lcom/vega/core/utils/MultiListState;

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/16 v20, 0x6b

    move v15, v11

    move-object/from16 v17, v8

    move-object/from16 v18, v16

    move/from16 v19, v14

    invoke-static/range {v13 .. v20}, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a(Lcom/vega/libeffect/repository/BrandGroupEffectState;ZZLjava/lang/String;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;II)Lcom/vega/libeffect/repository/BrandGroupEffectState;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/effectplatform/brand/BrandEffectManager;->a:Lcom/vega/effectplatform/brand/BrandEffectManager;

    sget-object v1, Lcom/vega/effectplatform/brand/BrandResourceType;->d:Lcom/vega/effectplatform/brand/BrandResourceType;

    iput-object v0, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getBrandLogoEffects$1;->q:Ljava/lang/Object;

    iput-boolean v11, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getBrandLogoEffects$1;->r:Z

    iput v4, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getBrandLogoEffects$1;->u:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v2, p2

    invoke-static {v0, v1, v3, v2, v7}, Lcom/vega/effectplatform/brand/BrandEffectManager;->g(Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandResourceType;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    return-object v5

    :cond_e
    move-object v3, v12

    goto :goto_4

    :cond_f
    new-instance v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getBrandLogoEffects$1;

    invoke-direct {v7, v6, v4}, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getBrandLogoEffects$1;-><init>(Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/String;IZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    move-object/from16 v0, p1

    move/from16 v11, p3

    instance-of v1, v4, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getBrandStickerEffects$1;

    move-object/from16 v6, p0

    if-eqz v1, :cond_f

    move-object v7, v4

    check-cast v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getBrandStickerEffects$1;

    iget v3, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getBrandStickerEffects$1;->u:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_f

    sub-int/2addr v3, v2

    iput v3, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getBrandStickerEffects$1;->u:I

    :goto_0
    iget-object v3, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getBrandStickerEffects$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getBrandStickerEffects$1;->u:I

    const/4 v4, 0x1

    const-string v12, "0"

    if-eqz v1, :cond_8

    if-ne v1, v4, :cond_10

    iget-boolean v11, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getBrandStickerEffects$1;->r:Z

    iget-object v0, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getBrandStickerEffects$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/effectplatform/brand/api/BrandListResponseData;

    iget-object v1, v6, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->i:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    if-nez v9, :cond_1

    new-instance v9, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    invoke-direct {v9, v0}, Lcom/vega/libeffect/repository/BrandGroupEffectState;-><init>(Ljava/lang/String;)V

    :cond_1
    if-nez v3, :cond_2

    iget-object v2, v6, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->i:Lcom/vega/core/utils/MultiListState;

    sget-object v13, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x6b

    move-object v14, v12

    move v15, v10

    invoke-static/range {v9 .. v16}, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a(Lcom/vega/libeffect/repository/BrandGroupEffectState;ZZLjava/lang/String;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;II)Lcom/vega/libeffect/repository/BrandGroupEffectState;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v4, v6, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->i:Lcom/vega/core/utils/MultiListState;

    sget-object v13, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v8, v9, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    invoke-virtual {v3}, Lcom/vega/effectplatform/brand/api/BrandListResponseData;->getList()Ljava/util/List;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->isEffectValid()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->isPacked()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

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

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Lcom/vega/effectplatform/brand/api/BrandListResponseData;->getHasMore()Z

    move-result v10

    invoke-virtual {v3}, Lcom/vega/effectplatform/brand/api/BrandListResponseData;->getCursor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v3}, Lcom/vega/effectplatform/brand/api/BrandListResponseData;->getCursor()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->toString()Ljava/lang/String;

    :cond_7
    const/4 v15, 0x0

    const/16 v16, 0x41

    invoke-static/range {v9 .. v16}, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a(Lcom/vega/libeffect/repository/BrandGroupEffectState;ZZLjava/lang/String;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;II)Lcom/vega/libeffect/repository/BrandGroupEffectState;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->i:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    if-nez v13, :cond_9

    new-instance v13, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    invoke-direct {v13, v0}, Lcom/vega/libeffect/repository/BrandGroupEffectState;-><init>(Ljava/lang/String;)V

    :cond_9
    iget-object v1, v13, Lcom/vega/libeffect/repository/BrandGroupEffectState;->e:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v8, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    move-object/from16 v2, p4

    if-eq v1, v8, :cond_a

    iget-boolean v1, v13, Lcom/vega/libeffect/repository/BrandGroupEffectState;->b:Z

    if-eqz v1, :cond_a

    iget-object v1, v13, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_c

    if-nez v11, :cond_c

    :cond_a
    if-eqz v2, :cond_b

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    if-eqz v2, :cond_d

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz v11, :cond_e

    iget-object v3, v13, Lcom/vega/libeffect/repository/BrandGroupEffectState;->d:Ljava/lang/String;

    :goto_4
    iget-object v2, v6, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->i:Lcom/vega/core/utils/MultiListState;

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/16 v20, 0x6b

    move v15, v11

    move-object/from16 v17, v8

    move-object/from16 v18, v16

    move/from16 v19, v14

    invoke-static/range {v13 .. v20}, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a(Lcom/vega/libeffect/repository/BrandGroupEffectState;ZZLjava/lang/String;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;II)Lcom/vega/libeffect/repository/BrandGroupEffectState;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/effectplatform/brand/BrandEffectManager;->a:Lcom/vega/effectplatform/brand/BrandEffectManager;

    sget-object v1, Lcom/vega/effectplatform/brand/BrandResourceType;->e:Lcom/vega/effectplatform/brand/BrandResourceType;

    iput-object v0, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getBrandStickerEffects$1;->q:Ljava/lang/Object;

    iput-boolean v11, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getBrandStickerEffects$1;->r:Z

    iput v4, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getBrandStickerEffects$1;->u:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v2, p2

    invoke-static {v0, v1, v3, v2, v7}, Lcom/vega/effectplatform/brand/BrandEffectManager;->g(Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandResourceType;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    return-object v5

    :cond_e
    move-object v3, v12

    goto :goto_4

    :cond_f
    new-instance v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getBrandStickerEffects$1;

    invoke-direct {v7, v6, v4}, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getBrandStickerEffects$1;-><init>(Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(ZLkotlin/coroutines/Continuation;)Lkotlin/Unit;
    .locals 15

    move-object/from16 v4, p2

    move/from16 v9, p1

    instance-of v0, v4, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getEnterpriseBrandLogoEffects$1;

    if-eqz v0, :cond_a

    move-object v3, v4

    check-cast v3, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getEnterpriseBrandLogoEffects$1;

    iget v2, v3, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getEnterpriseBrandLogoEffects$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getEnterpriseBrandLogoEffects$1;->s:I

    :goto_0
    iget-object v4, v3, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getEnterpriseBrandLogoEffects$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v3, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getEnterpriseBrandLogoEffects$1;->s:I

    const-string v2, ""

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    if-ne v1, v0, :cond_b

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v4, Lcom/vega/effectplatform/brand/EnterpriseBrandListResponseDataProxy;

    const/4 v9, 0x0

    :goto_1
    iget-object v7, p0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->b:Lcom/vega/libeffect/repository/BrandGroupEffectState;

    if-nez v7, :cond_0

    new-instance v7, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    invoke-direct {v7, v2}, Lcom/vega/libeffect/repository/BrandGroupEffectState;-><init>(Ljava/lang/String;)V

    :cond_0
    if-nez v4, :cond_1

    sget-object v11, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x6b

    move-object v12, v10

    move v13, v8

    invoke-static/range {v7 .. v14}, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a(Lcom/vega/libeffect/repository/BrandGroupEffectState;ZZLjava/lang/String;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;II)Lcom/vega/libeffect/repository/BrandGroupEffectState;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->b:Lcom/vega/libeffect/repository/BrandGroupEffectState;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v11, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v6, v7, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    invoke-virtual {v4}, Lcom/vega/effectplatform/brand/EnterpriseBrandListResponseDataProxy;->a()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/brand/BrandEffectItem;->isEffectValid()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/effectplatform/brand/BrandEffectItem;->isPacked()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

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

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    iget-boolean v8, v4, Lcom/vega/effectplatform/brand/EnterpriseBrandListResponseDataProxy;->b:Z

    iget-object v10, v4, Lcom/vega/effectplatform/brand/EnterpriseBrandListResponseDataProxy;->a:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v14, 0x41

    invoke-static/range {v7 .. v14}, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a(Lcom/vega/libeffect/repository/BrandGroupEffectState;ZZLjava/lang/String;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;II)Lcom/vega/libeffect/repository/BrandGroupEffectState;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->b:Lcom/vega/libeffect/repository/BrandGroupEffectState;

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->b:Lcom/vega/libeffect/repository/BrandGroupEffectState;

    if-nez v7, :cond_7

    new-instance v7, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    invoke-direct {v7, v2}, Lcom/vega/libeffect/repository/BrandGroupEffectState;-><init>(Ljava/lang/String;)V

    :cond_7
    iget-object v0, v7, Lcom/vega/libeffect/repository/BrandGroupEffectState;->e:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v11, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v0, v11, :cond_8

    iget-boolean v0, v7, Lcom/vega/libeffect/repository/BrandGroupEffectState;->b:Z

    if-eqz v0, :cond_8

    iget-object v0, v7, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    if-nez v9, :cond_9

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x6b

    move-object v12, v10

    move v13, v8

    invoke-static/range {v7 .. v14}, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a(Lcom/vega/libeffect/repository/BrandGroupEffectState;ZZLjava/lang/String;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;II)Lcom/vega/libeffect/repository/BrandGroupEffectState;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->b:Lcom/vega/libeffect/repository/BrandGroupEffectState;

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_a
    new-instance v3, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getEnterpriseBrandLogoEffects$1;

    invoke-direct {v3, p0, v4}, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getEnterpriseBrandLogoEffects$1;-><init>(Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(ZLkotlin/coroutines/Continuation;)Lkotlin/Unit;
    .locals 15

    move-object/from16 v4, p2

    move/from16 v9, p1

    instance-of v0, v4, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getEnterpriseBrandStickerEffects$1;

    if-eqz v0, :cond_a

    move-object v3, v4

    check-cast v3, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getEnterpriseBrandStickerEffects$1;

    iget v2, v3, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getEnterpriseBrandStickerEffects$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getEnterpriseBrandStickerEffects$1;->s:I

    :goto_0
    iget-object v4, v3, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getEnterpriseBrandStickerEffects$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v3, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getEnterpriseBrandStickerEffects$1;->s:I

    const-string v2, ""

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    if-ne v1, v0, :cond_b

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v4, Lcom/vega/effectplatform/brand/EnterpriseBrandListResponseDataProxy;

    const/4 v9, 0x0

    :goto_1
    iget-object v7, p0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->a:Lcom/vega/libeffect/repository/BrandGroupEffectState;

    if-nez v7, :cond_0

    new-instance v7, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    invoke-direct {v7, v2}, Lcom/vega/libeffect/repository/BrandGroupEffectState;-><init>(Ljava/lang/String;)V

    :cond_0
    if-nez v4, :cond_1

    sget-object v11, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x6b

    move-object v12, v10

    move v13, v8

    invoke-static/range {v7 .. v14}, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a(Lcom/vega/libeffect/repository/BrandGroupEffectState;ZZLjava/lang/String;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;II)Lcom/vega/libeffect/repository/BrandGroupEffectState;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->a:Lcom/vega/libeffect/repository/BrandGroupEffectState;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v11, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v6, v7, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    invoke-virtual {v4}, Lcom/vega/effectplatform/brand/EnterpriseBrandListResponseDataProxy;->a()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/brand/BrandEffectItem;->isEffectValid()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/effectplatform/brand/BrandEffectItem;->isPacked()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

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

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    iget-boolean v8, v4, Lcom/vega/effectplatform/brand/EnterpriseBrandListResponseDataProxy;->b:Z

    iget-object v10, v4, Lcom/vega/effectplatform/brand/EnterpriseBrandListResponseDataProxy;->a:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v14, 0x41

    invoke-static/range {v7 .. v14}, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a(Lcom/vega/libeffect/repository/BrandGroupEffectState;ZZLjava/lang/String;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;II)Lcom/vega/libeffect/repository/BrandGroupEffectState;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->a:Lcom/vega/libeffect/repository/BrandGroupEffectState;

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->a:Lcom/vega/libeffect/repository/BrandGroupEffectState;

    if-nez v7, :cond_7

    new-instance v7, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    invoke-direct {v7, v2}, Lcom/vega/libeffect/repository/BrandGroupEffectState;-><init>(Ljava/lang/String;)V

    :cond_7
    iget-object v0, v7, Lcom/vega/libeffect/repository/BrandGroupEffectState;->e:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v11, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v0, v11, :cond_8

    iget-boolean v0, v7, Lcom/vega/libeffect/repository/BrandGroupEffectState;->b:Z

    if-eqz v0, :cond_8

    iget-object v0, v7, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    if-nez v9, :cond_9

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x6b

    move-object v12, v10

    move v13, v8

    invoke-static/range {v7 .. v14}, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a(Lcom/vega/libeffect/repository/BrandGroupEffectState;ZZLjava/lang/String;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;II)Lcom/vega/libeffect/repository/BrandGroupEffectState;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->a:Lcom/vega/libeffect/repository/BrandGroupEffectState;

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_a
    new-instance v3, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getEnterpriseBrandStickerEffects$1;

    invoke-direct {v3, p0, v4}, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getEnterpriseBrandStickerEffects$1;-><init>(Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(ZLkotlin/coroutines/Continuation;)Lkotlin/Unit;
    .locals 14

    move-object/from16 v4, p2

    move v8, p1

    instance-of v0, v4, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getEnterpriseBrandTextEffects$1;

    if-eqz v0, :cond_a

    move-object v3, v4

    check-cast v3, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getEnterpriseBrandTextEffects$1;

    iget v2, v3, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getEnterpriseBrandTextEffects$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getEnterpriseBrandTextEffects$1;->s:I

    :goto_0
    iget-object v4, v3, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getEnterpriseBrandTextEffects$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v3, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getEnterpriseBrandTextEffects$1;->s:I

    const-string v2, ""

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    if-ne v1, v0, :cond_b

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v4, Lcom/vega/effectplatform/brand/EnterpriseBrandListResponseDataProxy;

    const/4 v8, 0x0

    :goto_1
    iget-object v6, p0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->c:Lcom/vega/libeffect/repository/BrandGroupEffectState;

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

    iget-object v0, p0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->c:Lcom/vega/libeffect/repository/BrandGroupEffectState;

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

    iget-object v0, p0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->c:Lcom/vega/libeffect/repository/BrandGroupEffectState;

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->c:Lcom/vega/libeffect/repository/BrandGroupEffectState;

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

    iget-object v0, p0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->c:Lcom/vega/libeffect/repository/BrandGroupEffectState;

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_a
    new-instance v3, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getEnterpriseBrandTextEffects$1;

    invoke-direct {v3, p0, v4}, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getEnterpriseBrandTextEffects$1;-><init>(Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(ZLkotlin/coroutines/Continuation;)Lkotlin/Unit;
    .locals 14

    move-object/from16 v4, p2

    move v8, p1

    instance-of v0, v4, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getEnterpriseFilterBrandEffects$1;

    if-eqz v0, :cond_a

    move-object v3, v4

    check-cast v3, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getEnterpriseFilterBrandEffects$1;

    iget v2, v3, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getEnterpriseFilterBrandEffects$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getEnterpriseFilterBrandEffects$1;->s:I

    :goto_0
    iget-object v4, v3, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getEnterpriseFilterBrandEffects$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v3, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getEnterpriseFilterBrandEffects$1;->s:I

    const-string v2, ""

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    if-ne v1, v0, :cond_b

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v4, Lcom/vega/effectplatform/brand/EnterpriseBrandListResponseDataProxy;

    const/4 v8, 0x0

    :goto_1
    iget-object v6, p0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->d:Lcom/vega/libeffect/repository/BrandGroupEffectState;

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

    iget-object v0, p0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->d:Lcom/vega/libeffect/repository/BrandGroupEffectState;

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

    iget-object v0, p0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->d:Lcom/vega/libeffect/repository/BrandGroupEffectState;

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->d:Lcom/vega/libeffect/repository/BrandGroupEffectState;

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

    iget-object v0, p0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->d:Lcom/vega/libeffect/repository/BrandGroupEffectState;

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_a
    new-instance v3, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getEnterpriseFilterBrandEffects$1;

    invoke-direct {v3, p0, v4}, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getEnterpriseFilterBrandEffects$1;-><init>(Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Ljava/lang/String;IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v1, v4, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getFilterBrandEffects$1;

    move-object/from16 v6, p0

    if-eqz v1, :cond_10

    move-object v7, v4

    check-cast v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getFilterBrandEffects$1;

    iget v3, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getFilterBrandEffects$1;->u:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_10

    sub-int/2addr v3, v2

    iput v3, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getFilterBrandEffects$1;->u:I

    :goto_0
    iget-object v4, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getFilterBrandEffects$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v2, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getFilterBrandEffects$1;->u:I

    const/4 v1, 0x1

    const-string v11, "0"

    if-eqz v2, :cond_a

    if-ne v2, v1, :cond_11

    iget-boolean v10, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getFilterBrandEffects$1;->r:Z

    iget-object v0, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getFilterBrandEffects$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/effectplatform/brand/api/BrandListResponseData;

    iget-object v1, v6, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->l:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    if-nez v8, :cond_1

    new-instance v8, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    invoke-direct {v8, v0}, Lcom/vega/libeffect/repository/BrandGroupEffectState;-><init>(Ljava/lang/String;)V

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/vega/effectplatform/brand/api/BrandListResponseData;->getCountMap()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    iget-object v2, v6, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->l:Lcom/vega/core/utils/MultiListState;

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

    :cond_3
    iget-object v3, v6, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->l:Lcom/vega/core/utils/MultiListState;

    sget-object v12, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v7, v8, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    invoke-virtual {v4}, Lcom/vega/effectplatform/brand/api/BrandListResponseData;->getList()Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/brand/BrandEffectItem;->isEffectValid()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Lcom/vega/effectplatform/brand/api/BrandListResponseData;->getHasMore()Z

    move-result v9

    invoke-virtual {v4}, Lcom/vega/effectplatform/brand/api/BrandListResponseData;->getCursor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v4}, Lcom/vega/effectplatform/brand/api/BrandListResponseData;->getCursor()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->toString()Ljava/lang/String;

    :cond_8
    invoke-virtual {v4}, Lcom/vega/effectplatform/brand/api/BrandListResponseData;->getCountMap()Ljava/util/Map;

    move-result-object v2

    const-string v1, "9"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_4
    const/4 v15, 0x1

    invoke-static/range {v8 .. v15}, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a(Lcom/vega/libeffect/repository/BrandGroupEffectState;ZZLjava/lang/String;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;II)Lcom/vega/libeffect/repository/BrandGroupEffectState;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    const/4 v14, 0x0

    goto :goto_4

    :cond_a
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->l:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    if-nez v12, :cond_b

    new-instance v12, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    invoke-direct {v12, v0}, Lcom/vega/libeffect/repository/BrandGroupEffectState;-><init>(Ljava/lang/String;)V

    :cond_b
    iget-object v1, v12, Lcom/vega/libeffect/repository/BrandGroupEffectState;->e:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v3, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v1, v3, :cond_c

    iget-boolean v1, v12, Lcom/vega/libeffect/repository/BrandGroupEffectState;->b:Z

    if-eqz v1, :cond_c

    iget-object v1, v12, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_d

    if-nez v10, :cond_e

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    if-eqz v10, :cond_f

    :cond_e
    iget-object v4, v12, Lcom/vega/libeffect/repository/BrandGroupEffectState;->d:Ljava/lang/String;

    :goto_5
    iget-object v2, v6, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->l:Lcom/vega/core/utils/MultiListState;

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

    sget-object v2, Lcom/vega/effectplatform/brand/BrandResourceType;->l:Lcom/vega/effectplatform/brand/BrandResourceType;

    iput-object v0, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getFilterBrandEffects$1;->q:Ljava/lang/Object;

    iput-boolean v10, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getFilterBrandEffects$1;->r:Z

    const/4 v1, 0x1

    iput v1, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getFilterBrandEffects$1;->u:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v1, p2

    invoke-static {v0, v2, v4, v1, v7}, Lcom/vega/effectplatform/brand/BrandEffectManager;->g(Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandResourceType;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_0

    return-object v5

    :cond_f
    move-object v4, v11

    goto :goto_5

    :cond_10
    new-instance v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getFilterBrandEffects$1;

    invoke-direct {v7, v6, v4}, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getFilterBrandEffects$1;-><init>(Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(Ljava/lang/String;IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v1, v4, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getFilterBrandEffectsAfterPreset$1;

    move-object/from16 v6, p0

    if-eqz v1, :cond_c

    move-object v7, v4

    check-cast v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getFilterBrandEffectsAfterPreset$1;

    iget v3, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getFilterBrandEffectsAfterPreset$1;->u:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_c

    sub-int/2addr v3, v2

    iput v3, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getFilterBrandEffectsAfterPreset$1;->u:I

    :goto_0
    iget-object v4, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getFilterBrandEffectsAfterPreset$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v2, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getFilterBrandEffectsAfterPreset$1;->u:I

    const/4 v1, 0x1

    const-string v11, "0"

    if-eqz v2, :cond_8

    if-ne v2, v1, :cond_d

    iget-boolean v10, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getFilterBrandEffectsAfterPreset$1;->r:Z

    iget-object v0, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getFilterBrandEffectsAfterPreset$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/effectplatform/brand/api/BrandListResponseData;

    iget-object v1, v6, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->l:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    if-nez v8, :cond_1

    new-instance v8, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    invoke-direct {v8, v0}, Lcom/vega/libeffect/repository/BrandGroupEffectState;-><init>(Ljava/lang/String;)V

    :cond_1
    if-nez v4, :cond_2

    iget-object v2, v6, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->l:Lcom/vega/core/utils/MultiListState;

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
    iget-object v3, v6, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->l:Lcom/vega/core/utils/MultiListState;

    sget-object v12, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v4}, Lcom/vega/effectplatform/brand/api/BrandListResponseData;->getList()Ljava/util/List;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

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

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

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

    iget-object v1, v6, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->l:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    if-nez v12, :cond_9

    new-instance v12, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    invoke-direct {v12, v0}, Lcom/vega/libeffect/repository/BrandGroupEffectState;-><init>(Ljava/lang/String;)V

    :cond_9
    iget-object v2, v12, Lcom/vega/libeffect/repository/BrandGroupEffectState;->e:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v1, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v2, v1, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    if-eqz v10, :cond_b

    iget-object v4, v12, Lcom/vega/libeffect/repository/BrandGroupEffectState;->d:Ljava/lang/String;

    :goto_4
    iget-object v2, v6, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->l:Lcom/vega/core/utils/MultiListState;

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x6b

    move v14, v10

    move-object/from16 v16, v1

    move-object/from16 v17, v15

    move/from16 v18, v13

    invoke-static/range {v12 .. v19}, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a(Lcom/vega/libeffect/repository/BrandGroupEffectState;ZZLjava/lang/String;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;II)Lcom/vega/libeffect/repository/BrandGroupEffectState;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/effectplatform/brand/BrandEffectManager;->a:Lcom/vega/effectplatform/brand/BrandEffectManager;

    sget-object v2, Lcom/vega/effectplatform/brand/BrandResourceType;->l:Lcom/vega/effectplatform/brand/BrandResourceType;

    iput-object v0, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getFilterBrandEffectsAfterPreset$1;->q:Ljava/lang/Object;

    iput-boolean v10, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getFilterBrandEffectsAfterPreset$1;->r:Z

    const/4 v1, 0x1

    iput v1, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getFilterBrandEffectsAfterPreset$1;->u:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v1, p2

    invoke-static {v0, v2, v4, v1, v7}, Lcom/vega/effectplatform/brand/BrandEffectManager;->g(Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandResourceType;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_0

    return-object v5

    :cond_b
    move-object v4, v11

    goto :goto_4

    :cond_c
    new-instance v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getFilterBrandEffectsAfterPreset$1;

    invoke-direct {v7, v6, v4}, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getFilterBrandEffectsAfterPreset$1;-><init>(Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i(Ljava/lang/String;IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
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

    move-object/from16 v2, p1

    move/from16 v11, p3

    instance-of v0, v4, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getTextBrandEffects$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_10

    move-object v7, v4

    check-cast v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getTextBrandEffects$1;

    iget v3, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getTextBrandEffects$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_10

    sub-int/2addr v3, v1

    iput v3, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getTextBrandEffects$1;->u:I

    :goto_0
    iget-object v8, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getTextBrandEffects$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getTextBrandEffects$1;->u:I

    const/4 v10, 0x0

    const/4 v0, 0x1

    const-string v15, "0"

    if-eqz v1, :cond_a

    if-ne v1, v0, :cond_11

    iget-boolean v11, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getTextBrandEffects$1;->r:Z

    iget-object v2, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getTextBrandEffects$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/vega/effectplatform/brand/api/BrandListResponseData;

    iget-object v0, v6, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->k:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, v2}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    if-nez v9, :cond_1

    new-instance v9, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    invoke-direct {v9, v2}, Lcom/vega/libeffect/repository/BrandGroupEffectState;-><init>(Ljava/lang/String;)V

    :cond_1
    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/vega/effectplatform/brand/api/BrandListResponseData;->getCountMap()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v1, v6, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->k:Lcom/vega/core/utils/MultiListState;

    sget-object v13, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v12, 0x0

    const/16 v16, 0x6b

    move-object v14, v12

    move v15, v10

    invoke-static/range {v9 .. v16}, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a(Lcom/vega/libeffect/repository/BrandGroupEffectState;ZZLjava/lang/String;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;II)Lcom/vega/libeffect/repository/BrandGroupEffectState;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v3, v6, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->k:Lcom/vega/core/utils/MultiListState;

    sget-object v16, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v6, v9, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    invoke-virtual {v8}, Lcom/vega/effectplatform/brand/api/BrandListResponseData;->getList()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->isEffectValid()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v8}, Lcom/vega/effectplatform/brand/api/BrandListResponseData;->getHasMore()Z

    move-result v13

    invoke-virtual {v8}, Lcom/vega/effectplatform/brand/api/BrandListResponseData;->getCursor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v8}, Lcom/vega/effectplatform/brand/api/BrandListResponseData;->getCursor()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->toString()Ljava/lang/String;

    :cond_8
    invoke-virtual {v8}, Lcom/vega/effectplatform/brand/api/BrandListResponseData;->getCountMap()Ljava/util/Map;

    move-result-object v1

    const-string v0, "8"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_9
    const/16 v19, 0x1

    move-object v12, v9

    move v14, v11

    move-object/from16 v17, v4

    move/from16 v18, v10

    invoke-static/range {v12 .. v19}, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a(Lcom/vega/libeffect/repository/BrandGroupEffectState;ZZLjava/lang/String;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;II)Lcom/vega/libeffect/repository/BrandGroupEffectState;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->k:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, v2}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    if-nez v8, :cond_b

    new-instance v8, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    invoke-direct {v8, v2}, Lcom/vega/libeffect/repository/BrandGroupEffectState;-><init>(Ljava/lang/String;)V

    :cond_b
    iget-object v0, v8, Lcom/vega/libeffect/repository/BrandGroupEffectState;->e:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v3, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v0, v3, :cond_c

    iget-boolean v0, v8, Lcom/vega/libeffect/repository/BrandGroupEffectState;->b:Z

    if-eqz v0, :cond_c

    iget-object v0, v8, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    if-nez v11, :cond_e

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    if-eqz v11, :cond_f

    :cond_e
    iget-object v4, v8, Lcom/vega/libeffect/repository/BrandGroupEffectState;->d:Ljava/lang/String;

    :goto_4
    iget-object v1, v6, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->k:Lcom/vega/core/utils/MultiListState;

    const/16 v19, 0x0

    const/16 v23, 0x6b

    move-object/from16 v21, v19

    move/from16 v22, v10

    move-object/from16 v16, v8

    move/from16 v17, v10

    move/from16 v18, v11

    move-object/from16 v20, v3

    invoke-static/range {v16 .. v23}, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a(Lcom/vega/libeffect/repository/BrandGroupEffectState;ZZLjava/lang/String;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;II)Lcom/vega/libeffect/repository/BrandGroupEffectState;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/vega/effectplatform/brand/BrandEffectManager;->a:Lcom/vega/effectplatform/brand/BrandEffectManager;

    const/4 v0, 0x2

    new-array v3, v0, [Lcom/vega/effectplatform/brand/BrandResourceType;

    sget-object v0, Lcom/vega/effectplatform/brand/BrandResourceType;->k:Lcom/vega/effectplatform/brand/BrandResourceType;

    aput-object v0, v3, v10

    sget-object v0, Lcom/vega/effectplatform/brand/BrandResourceType;->m:Lcom/vega/effectplatform/brand/BrandResourceType;

    const/4 v1, 0x1

    aput-object v0, v3, v1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v2, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getTextBrandEffects$1;->q:Ljava/lang/Object;

    iput-boolean v11, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getTextBrandEffects$1;->r:Z

    iput v1, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getTextBrandEffects$1;->u:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v1, p2

    invoke-static {v1, v2, v4, v0, v7}, Lcom/vega/effectplatform/brand/BrandEffectManager;->f(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_0

    return-object v5

    :cond_f
    move-object v4, v15

    goto :goto_4

    :cond_10
    new-instance v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getTextBrandEffects$1;

    invoke-direct {v7, v6, v4}, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getTextBrandEffects$1;-><init>(Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j(Ljava/lang/String;IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v1, v4, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getTextBrandEffectsAfterPreset$1;

    move-object/from16 v6, p0

    if-eqz v1, :cond_c

    move-object v7, v4

    check-cast v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getTextBrandEffectsAfterPreset$1;

    iget v3, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getTextBrandEffectsAfterPreset$1;->u:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_c

    sub-int/2addr v3, v2

    iput v3, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getTextBrandEffectsAfterPreset$1;->u:I

    :goto_0
    iget-object v4, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getTextBrandEffectsAfterPreset$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v2, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getTextBrandEffectsAfterPreset$1;->u:I

    const/4 v1, 0x1

    const-string v11, "0"

    if-eqz v2, :cond_8

    if-ne v2, v1, :cond_d

    iget-boolean v10, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getTextBrandEffectsAfterPreset$1;->r:Z

    iget-object v0, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getTextBrandEffectsAfterPreset$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/effectplatform/brand/api/BrandListResponseData;

    iget-object v1, v6, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->k:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    if-nez v8, :cond_1

    new-instance v8, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    invoke-direct {v8, v0}, Lcom/vega/libeffect/repository/BrandGroupEffectState;-><init>(Ljava/lang/String;)V

    :cond_1
    if-nez v4, :cond_2

    iget-object v2, v6, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->k:Lcom/vega/core/utils/MultiListState;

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
    iget-object v3, v6, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->k:Lcom/vega/core/utils/MultiListState;

    sget-object v12, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v4}, Lcom/vega/effectplatform/brand/api/BrandListResponseData;->getList()Ljava/util/List;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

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

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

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

    iget-object v1, v6, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->k:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    if-nez v12, :cond_9

    new-instance v12, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    invoke-direct {v12, v0}, Lcom/vega/libeffect/repository/BrandGroupEffectState;-><init>(Ljava/lang/String;)V

    :cond_9
    iget-object v2, v12, Lcom/vega/libeffect/repository/BrandGroupEffectState;->e:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v1, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v2, v1, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    if-eqz v10, :cond_b

    iget-object v4, v12, Lcom/vega/libeffect/repository/BrandGroupEffectState;->d:Ljava/lang/String;

    :goto_4
    iget-object v3, v6, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->k:Lcom/vega/core/utils/MultiListState;

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v2, 0x0

    const/16 v19, 0x6b

    move v14, v10

    move-object/from16 v16, v1

    move-object/from16 v17, v15

    move/from16 v18, v13

    invoke-static/range {v12 .. v19}, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a(Lcom/vega/libeffect/repository/BrandGroupEffectState;ZZLjava/lang/String;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;II)Lcom/vega/libeffect/repository/BrandGroupEffectState;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/vega/effectplatform/brand/BrandEffectManager;->a:Lcom/vega/effectplatform/brand/BrandEffectManager;

    const/4 v1, 0x2

    new-array v3, v1, [Lcom/vega/effectplatform/brand/BrandResourceType;

    sget-object v1, Lcom/vega/effectplatform/brand/BrandResourceType;->k:Lcom/vega/effectplatform/brand/BrandResourceType;

    aput-object v1, v3, v2

    sget-object v1, Lcom/vega/effectplatform/brand/BrandResourceType;->m:Lcom/vega/effectplatform/brand/BrandResourceType;

    const/4 v2, 0x1

    aput-object v1, v3, v2

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v0, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getTextBrandEffectsAfterPreset$1;->q:Ljava/lang/Object;

    iput-boolean v10, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getTextBrandEffectsAfterPreset$1;->r:Z

    iput v2, v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getTextBrandEffectsAfterPreset$1;->u:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v2, p2

    invoke-static {v2, v0, v4, v1, v7}, Lcom/vega/effectplatform/brand/BrandEffectManager;->f(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_0

    return-object v5

    :cond_b
    move-object v4, v11

    goto :goto_4

    :cond_c
    new-instance v7, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getTextBrandEffectsAfterPreset$1;

    invoke-direct {v7, v6, v4}, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository$getTextBrandEffectsAfterPreset$1;-><init>(Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
