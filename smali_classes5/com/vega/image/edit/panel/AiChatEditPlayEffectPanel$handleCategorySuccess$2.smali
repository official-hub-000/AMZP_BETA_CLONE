.class public final Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleCategorySuccess$2;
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
    c = "com.vega.image.edit.panel.AiChatEditPlayEffectPanel$handleCategorySuccess$2"
    f = "AiChatEditPlayEffectPanel.kt"
    i = {
        0x0
    }
    l = {
        0xe3
    }
    m = "invokeSuspend"
    n = {
        "destination$iv$iv"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/vega/libeffect/repository/CategoryEffectsResult;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlinx/coroutines/Deferred<",
            "+",
            "Lcom/vega/libeffect/repository/CategoryEffectsResult;",
            ">;>;",
            "Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleCategorySuccess$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleCategorySuccess$2;->u:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleCategorySuccess$2;->v:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    iput-object p3, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleCategorySuccess$2;->w:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleCategorySuccess$2;

    iget-object v2, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleCategorySuccess$2;->u:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleCategorySuccess$2;->v:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleCategorySuccess$2;->w:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleCategorySuccess$2;-><init>(Ljava/util/List;Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleCategorySuccess$2;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_15

    iget-object v2, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleCategorySuccess$2;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleCategorySuccess$2;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleCategorySuccess$2;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v2, v0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_1

    iput-object v2, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleCategorySuccess$2;->q:Ljava/lang/Object;

    iput-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleCategorySuccess$2;->r:Ljava/lang/Object;

    iput-object v2, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleCategorySuccess$2;->s:Ljava/lang/Object;

    iput v3, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleCategorySuccess$2;->t:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_0
    move-object v0, v2

    move-object v2, v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleCategorySuccess$2;->u:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto :goto_1

    :cond_3
    check-cast v2, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libeffect/repository/CategoryEffectsResult$Success;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleCategorySuccess$2;->v:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->l:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-eqz v0, :cond_6

    const-string v1, "error"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v7, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleCategorySuccess$2;->w:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleCategorySuccess$2;->v:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libeffect/repository/CategoryEffectsResult$Success;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/libeffect/repository/CategoryEffectsResult$Success;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_4
    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v4, v3, Lcom/vega/libeffect/repository/CategoryEffectsResult$Success;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v1, ""

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v1

    :cond_b
    invoke-static {v2, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    :goto_6
    invoke-static {v2, v1}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    move-object v1, v0

    goto :goto_6

    :cond_e
    invoke-virtual {v6}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->getVimoComponent()Lcom/vega/image/edit/component/edit/IImageChatEffect;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v5, v4}, Lcom/vega/image/edit/component/edit/IImageChatEffect;->w2(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/util/List;)V

    goto :goto_3

    :cond_f
    move-object v5, p1

    goto :goto_4

    :cond_10
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleCategorySuccess$2;->v:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->getVimoComponent()Lcom/vega/image/edit/component/edit/IImageChatEffect;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageChatEffect;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    :cond_11
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleCategorySuccess$2;->v:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->getVimoComponent()Lcom/vega/image/edit/component/edit/IImageChatEffect;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageChatEffect;->d0()I

    move-result v1

    :goto_7
    if-eqz p1, :cond_13

    const/4 v0, -0x1

    if-eq v1, v0, :cond_13

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleCategorySuccess$2;->v:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->getVimoComponent()Lcom/vega/image/edit/component/edit/IImageChatEffect;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0, v1, p1}, Lcom/vega/image/edit/component/edit/IImageChatEffect;->N0(ILcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    :cond_12
    :goto_8
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleCategorySuccess$2;->v:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleUiAfterDataLoaded$1;

    invoke-direct {v2, v0}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleUiAfterDataLoaded$1;-><init>(Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleCategorySuccess$2;->v:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->getVimoComponent()Lcom/vega/image/edit/component/edit/IImageChatEffect;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleCategorySuccess$2;->w:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-interface {v1, v2, v0}, Lcom/vega/image/edit/component/edit/IImageChatEffect;->N0(ILcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    goto :goto_8

    :cond_14
    const/4 v1, 0x0

    goto :goto_7

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
