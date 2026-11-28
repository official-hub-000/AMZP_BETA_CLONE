.class public final Lcom/vega/gallery/brand/BrandVideoEffectRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/brand/BrandVideoEffectRepository$Result;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/gallery/brand/PageBrandEffectListState;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/gallery/brand/PageBrandEffectListState;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/gallery/brand/PageBrandEffectListState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/core/utils/MultiListState;

    invoke-direct {v0}, Lcom/vega/core/utils/MultiListState;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/brand/BrandVideoEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    new-instance v0, Lcom/vega/core/utils/MultiListState;

    invoke-direct {v0}, Lcom/vega/core/utils/MultiListState;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/brand/BrandVideoEffectRepository;->b:Lcom/vega/core/utils/MultiListState;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/brand/BrandVideoEffectRepository;->c:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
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

    move-object/from16 v3, p4

    move/from16 v9, p3

    instance-of v0, v3, Lcom/vega/gallery/brand/BrandVideoEffectRepository$getPicEffects$1;

    if-eqz v0, :cond_d

    move-object v5, v3

    check-cast v5, Lcom/vega/gallery/brand/BrandVideoEffectRepository$getPicEffects$1;

    iget v2, v5, Lcom/vega/gallery/brand/BrandVideoEffectRepository$getPicEffects$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/gallery/brand/BrandVideoEffectRepository$getPicEffects$1;->u:I

    :goto_0
    iget-object v6, v5, Lcom/vega/gallery/brand/BrandVideoEffectRepository$getPicEffects$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/gallery/brand/BrandVideoEffectRepository$getPicEffects$1;->u:I

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_e

    iget-boolean v9, v5, Lcom/vega/gallery/brand/BrandVideoEffectRepository$getPicEffects$1;->r:Z

    iget-object p1, v5, Lcom/vega/gallery/brand/BrandVideoEffectRepository$getPicEffects$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/vega/effectplatform/brand/api/BrandListResponseData;

    iget-object v0, p0, Lcom/vega/gallery/brand/BrandVideoEffectRepository;->b:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, p1}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/gallery/brand/PageBrandEffectListState;

    if-nez v7, :cond_1

    new-instance v7, Lcom/vega/gallery/brand/PageBrandEffectListState;

    invoke-direct {v7, p1}, Lcom/vega/gallery/brand/PageBrandEffectListState;-><init>(Ljava/lang/String;)V

    :cond_1
    if-nez v6, :cond_2

    iget-object v1, p0, Lcom/vega/gallery/brand/BrandVideoEffectRepository;->b:Lcom/vega/core/utils/MultiListState;

    sget-object v11, Lcom/vega/gallery/brand/BrandVideoEffectRepository$Result;->b:Lcom/vega/gallery/brand/BrandVideoEffectRepository$Result;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x2b

    move-object v12, v10

    invoke-static/range {v7 .. v13}, Lcom/vega/gallery/brand/PageBrandEffectListState;->a(Lcom/vega/gallery/brand/PageBrandEffectListState;ZZLjava/lang/String;Lcom/vega/gallery/brand/BrandVideoEffectRepository$Result;Ljava/util/List;I)Lcom/vega/gallery/brand/PageBrandEffectListState;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, p0, Lcom/vega/gallery/brand/BrandVideoEffectRepository;->b:Lcom/vega/core/utils/MultiListState;

    sget-object v11, Lcom/vega/gallery/brand/BrandVideoEffectRepository$Result;->a:Lcom/vega/gallery/brand/BrandVideoEffectRepository$Result;

    iget-object v5, v7, Lcom/vega/gallery/brand/PageBrandEffectListState;->f:Ljava/util/List;

    invoke-virtual {v6}, Lcom/vega/effectplatform/brand/api/BrandListResponseData;->getList()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->isEffectValid()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Lcom/vega/effectplatform/brand/api/BrandListResponseData;->getHasMore()Z

    move-result v8

    invoke-virtual {v6}, Lcom/vega/effectplatform/brand/api/BrandListResponseData;->getCursor()Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x1

    invoke-static/range {v7 .. v13}, Lcom/vega/gallery/brand/PageBrandEffectListState;->a(Lcom/vega/gallery/brand/PageBrandEffectListState;ZZLjava/lang/String;Lcom/vega/gallery/brand/BrandVideoEffectRepository$Result;Ljava/util/List;I)Lcom/vega/gallery/brand/PageBrandEffectListState;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/brand/BrandVideoEffectRepository;->b:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, p1}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/gallery/brand/PageBrandEffectListState;

    if-nez v7, :cond_8

    new-instance v7, Lcom/vega/gallery/brand/PageBrandEffectListState;

    invoke-direct {v7, p1}, Lcom/vega/gallery/brand/PageBrandEffectListState;-><init>(Ljava/lang/String;)V

    :cond_8
    iget-object v0, v7, Lcom/vega/gallery/brand/PageBrandEffectListState;->e:Lcom/vega/gallery/brand/BrandVideoEffectRepository$Result;

    sget-object v11, Lcom/vega/gallery/brand/BrandVideoEffectRepository$Result;->c:Lcom/vega/gallery/brand/BrandVideoEffectRepository$Result;

    if-eq v0, v11, :cond_9

    iget-boolean v0, v7, Lcom/vega/gallery/brand/PageBrandEffectListState;->b:Z

    if-eqz v0, :cond_9

    iget-object v0, v7, Lcom/vega/gallery/brand/PageBrandEffectListState;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    if-nez v9, :cond_b

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    if-eqz v9, :cond_c

    :cond_b
    iget-object v2, v7, Lcom/vega/gallery/brand/PageBrandEffectListState;->d:Ljava/lang/String;

    :goto_4
    iget-object v1, p0, Lcom/vega/gallery/brand/BrandVideoEffectRepository;->b:Lcom/vega/core/utils/MultiListState;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x2b

    move-object v12, v10

    invoke-static/range {v7 .. v13}, Lcom/vega/gallery/brand/PageBrandEffectListState;->a(Lcom/vega/gallery/brand/PageBrandEffectListState;ZZLjava/lang/String;Lcom/vega/gallery/brand/BrandVideoEffectRepository$Result;Ljava/util/List;I)Lcom/vega/gallery/brand/PageBrandEffectListState;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/effectplatform/brand/BrandEffectManager;->a:Lcom/vega/effectplatform/brand/BrandEffectManager;

    sget-object v0, Lcom/vega/effectplatform/brand/BrandResourceType;->d:Lcom/vega/effectplatform/brand/BrandResourceType;

    iput-object p1, v5, Lcom/vega/gallery/brand/BrandVideoEffectRepository$getPicEffects$1;->q:Ljava/lang/Object;

    iput-boolean v9, v5, Lcom/vega/gallery/brand/BrandVideoEffectRepository$getPicEffects$1;->r:Z

    iput v3, v5, Lcom/vega/gallery/brand/BrandVideoEffectRepository$getPicEffects$1;->u:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v1, p2

    invoke-static {p1, v0, v2, v1, v5}, Lcom/vega/effectplatform/brand/BrandEffectManager;->g(Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandResourceType;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_c
    const-string v2, "0"

    goto :goto_4

    :cond_d
    new-instance v5, Lcom/vega/gallery/brand/BrandVideoEffectRepository$getPicEffects$1;

    invoke-direct {v5, p0, v3}, Lcom/vega/gallery/brand/BrandVideoEffectRepository$getPicEffects$1;-><init>(Lcom/vega/gallery/brand/BrandVideoEffectRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/String;IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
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

    move-object/from16 v3, p4

    move/from16 v9, p3

    instance-of v0, v3, Lcom/vega/gallery/brand/BrandVideoEffectRepository$getVideoEffects$1;

    if-eqz v0, :cond_d

    move-object v5, v3

    check-cast v5, Lcom/vega/gallery/brand/BrandVideoEffectRepository$getVideoEffects$1;

    iget v2, v5, Lcom/vega/gallery/brand/BrandVideoEffectRepository$getVideoEffects$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/gallery/brand/BrandVideoEffectRepository$getVideoEffects$1;->u:I

    :goto_0
    iget-object v6, v5, Lcom/vega/gallery/brand/BrandVideoEffectRepository$getVideoEffects$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/gallery/brand/BrandVideoEffectRepository$getVideoEffects$1;->u:I

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_e

    iget-boolean v9, v5, Lcom/vega/gallery/brand/BrandVideoEffectRepository$getVideoEffects$1;->r:Z

    iget-object p1, v5, Lcom/vega/gallery/brand/BrandVideoEffectRepository$getVideoEffects$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/vega/effectplatform/brand/api/BrandListResponseData;

    iget-object v0, p0, Lcom/vega/gallery/brand/BrandVideoEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, p1}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/gallery/brand/PageBrandEffectListState;

    if-nez v7, :cond_1

    new-instance v7, Lcom/vega/gallery/brand/PageBrandEffectListState;

    invoke-direct {v7, p1}, Lcom/vega/gallery/brand/PageBrandEffectListState;-><init>(Ljava/lang/String;)V

    :cond_1
    if-nez v6, :cond_2

    iget-object v1, p0, Lcom/vega/gallery/brand/BrandVideoEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    sget-object v11, Lcom/vega/gallery/brand/BrandVideoEffectRepository$Result;->b:Lcom/vega/gallery/brand/BrandVideoEffectRepository$Result;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x2b

    move-object v12, v10

    invoke-static/range {v7 .. v13}, Lcom/vega/gallery/brand/PageBrandEffectListState;->a(Lcom/vega/gallery/brand/PageBrandEffectListState;ZZLjava/lang/String;Lcom/vega/gallery/brand/BrandVideoEffectRepository$Result;Ljava/util/List;I)Lcom/vega/gallery/brand/PageBrandEffectListState;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, p0, Lcom/vega/gallery/brand/BrandVideoEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    sget-object v11, Lcom/vega/gallery/brand/BrandVideoEffectRepository$Result;->a:Lcom/vega/gallery/brand/BrandVideoEffectRepository$Result;

    iget-object v5, v7, Lcom/vega/gallery/brand/PageBrandEffectListState;->f:Ljava/util/List;

    invoke-virtual {v6}, Lcom/vega/effectplatform/brand/api/BrandListResponseData;->getList()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->isEffectValid()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Lcom/vega/effectplatform/brand/api/BrandListResponseData;->getHasMore()Z

    move-result v8

    invoke-virtual {v6}, Lcom/vega/effectplatform/brand/api/BrandListResponseData;->getCursor()Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x1

    invoke-static/range {v7 .. v13}, Lcom/vega/gallery/brand/PageBrandEffectListState;->a(Lcom/vega/gallery/brand/PageBrandEffectListState;ZZLjava/lang/String;Lcom/vega/gallery/brand/BrandVideoEffectRepository$Result;Ljava/util/List;I)Lcom/vega/gallery/brand/PageBrandEffectListState;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/brand/BrandVideoEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, p1}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/gallery/brand/PageBrandEffectListState;

    if-nez v7, :cond_8

    new-instance v7, Lcom/vega/gallery/brand/PageBrandEffectListState;

    invoke-direct {v7, p1}, Lcom/vega/gallery/brand/PageBrandEffectListState;-><init>(Ljava/lang/String;)V

    :cond_8
    iget-object v0, v7, Lcom/vega/gallery/brand/PageBrandEffectListState;->e:Lcom/vega/gallery/brand/BrandVideoEffectRepository$Result;

    sget-object v11, Lcom/vega/gallery/brand/BrandVideoEffectRepository$Result;->c:Lcom/vega/gallery/brand/BrandVideoEffectRepository$Result;

    if-eq v0, v11, :cond_9

    iget-boolean v0, v7, Lcom/vega/gallery/brand/PageBrandEffectListState;->b:Z

    if-eqz v0, :cond_9

    iget-object v0, v7, Lcom/vega/gallery/brand/PageBrandEffectListState;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    if-nez v9, :cond_b

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    if-eqz v9, :cond_c

    :cond_b
    iget-object v2, v7, Lcom/vega/gallery/brand/PageBrandEffectListState;->d:Ljava/lang/String;

    :goto_4
    iget-object v1, p0, Lcom/vega/gallery/brand/BrandVideoEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x2b

    move-object v12, v10

    invoke-static/range {v7 .. v13}, Lcom/vega/gallery/brand/PageBrandEffectListState;->a(Lcom/vega/gallery/brand/PageBrandEffectListState;ZZLjava/lang/String;Lcom/vega/gallery/brand/BrandVideoEffectRepository$Result;Ljava/util/List;I)Lcom/vega/gallery/brand/PageBrandEffectListState;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/effectplatform/brand/BrandEffectManager;->a:Lcom/vega/effectplatform/brand/BrandEffectManager;

    sget-object v0, Lcom/vega/effectplatform/brand/BrandResourceType;->g:Lcom/vega/effectplatform/brand/BrandResourceType;

    iput-object p1, v5, Lcom/vega/gallery/brand/BrandVideoEffectRepository$getVideoEffects$1;->q:Ljava/lang/Object;

    iput-boolean v9, v5, Lcom/vega/gallery/brand/BrandVideoEffectRepository$getVideoEffects$1;->r:Z

    iput v3, v5, Lcom/vega/gallery/brand/BrandVideoEffectRepository$getVideoEffects$1;->u:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v1, p2

    invoke-static {p1, v0, v2, v1, v5}, Lcom/vega/effectplatform/brand/BrandEffectManager;->g(Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandResourceType;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_c
    const-string v2, "0"

    goto :goto_4

    :cond_d
    new-instance v5, Lcom/vega/gallery/brand/BrandVideoEffectRepository$getVideoEffects$1;

    invoke-direct {v5, p0, v3}, Lcom/vega/gallery/brand/BrandVideoEffectRepository$getVideoEffects$1;-><init>(Lcom/vega/gallery/brand/BrandVideoEffectRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
