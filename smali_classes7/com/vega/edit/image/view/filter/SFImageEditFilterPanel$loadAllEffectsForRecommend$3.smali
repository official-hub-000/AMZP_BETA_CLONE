.class public final Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$3;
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
    c = "com.vega.edit.image.view.filter.SFImageEditFilterPanel$loadAllEffectsForRecommend$3"
    f = "SFImageEditFilterPanel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic t:J


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;Lkotlin/jvm/functions/Function0;Lkotlin/Pair;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$3;->q:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    iput-object p2, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$3;->r:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$3;->s:Lkotlin/Pair;

    iput-wide p4, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$3;->t:J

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

    new-instance v0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$3;

    iget-object v1, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$3;->q:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    iget-object v2, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$3;->r:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$3;->s:Lkotlin/Pair;

    iget-wide v4, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$3;->t:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$3;-><init>(Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;Lkotlin/jvm/functions/Function0;Lkotlin/Pair;JLkotlin/coroutines/Continuation;)V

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

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$3;->q:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->m:Ljava/util/List;

    iget-object v4, v8, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$3;->s:Lkotlin/Pair;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$3;->r:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v5, v8, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$3;->q:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    iget-object v4, v8, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$3;->s:Lkotlin/Pair;

    iget-wide v0, v8, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$3;->t:J

    iget-object v3, v8, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$3;->r:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    new-instance v13, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$3$1$1;

    move-object v11, v13

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-wide/from16 v18, v0

    move-object/from16 v20, v3

    move-object v14, v7

    move-object v15, v6

    invoke-direct/range {v13 .. v20}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$3$1$1;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;Lkotlin/Pair;JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v2

    iget-object v8, v2, Lcom/vega/edit/image/mode/FiltersTabViewModel;->n:Ljava/util/Map;

    invoke-virtual {v10}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v2

    check-cast v8, Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_4
    const/4 v2, 0x1

    :goto_2
    invoke-virtual {v10}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v5}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/image/mode/FiltersTabViewModel;->q6()Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;

    move-result-object v2

    iget-object v9, v2, Lcom/vega/edit/filter/BaseFilterViewModel;->v:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v10}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v8

    new-instance v2, LX/129;

    invoke-direct {v2, v10, v5, v11}, LX/129;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v5, v8, v2}, Lcom/vega/core/utils/MultiListState;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/image/mode/FiltersTabViewModel;->q6()Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;

    move-result-object v13

    invoke-virtual {v10}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x78

    move-object/from16 v19, v17

    invoke-static/range {v13 .. v20}, Lcom/vega/edit/filter/BaseFilterViewModel;->M6(Lcom/vega/edit/filter/BaseFilterViewModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ZLkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v11}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$3$1$1;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_2
.end method
