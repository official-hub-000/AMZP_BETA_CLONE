.class public final Lcom/xt/retouch/adjust/impl/edit/EditFragment$applyFogRemove$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/adjust/impl/edit/EditFragment;->s4()V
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
    c = "com.xt.retouch.adjust.impl.edit.EditFragment$applyFogRemove$1"
    f = "EditFragment.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x4fa,
        0x513
    }
    m = "invokeSuspend"
    n = {
        "layerId",
        "fogRemoveModelPath",
        "sliderValue"
    }
    s = {
        "I$0",
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:Ljava/lang/Object;

.field public s:Landroidx/lifecycle/MutableLiveData;

.field public t:I

.field public final synthetic u:Lcom/xt/retouch/adjust/impl/edit/EditFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/adjust/impl/edit/EditFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/adjust/impl/edit/EditFragment$applyFogRemove$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$applyFogRemove$1;->u:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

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

    new-instance v1, Lcom/xt/retouch/adjust/impl/edit/EditFragment$applyFogRemove$1;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$applyFogRemove$1;->u:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$applyFogRemove$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$applyFogRemove$1;->t:I

    const/4 v5, 0x2

    const-string v3, "fog_remove"

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_6

    if-ne v0, v5, :cond_14

    iget-object v6, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$applyFogRemove$1;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v6, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$applyFogRemove$1;->u:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->B4()Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->i()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v0, Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v4, v2

    :cond_2
    move v2, v1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$applyFogRemove$1;->u:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->x6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v6

    if-nez v6, :cond_5

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$applyFogRemove$1;->u:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->u6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->t0()Lcom/xt/retouch/effect/api/base/IEditBachModelProvider;

    move-result-object v0

    iput v6, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$applyFogRemove$1;->q:I

    iput v7, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$applyFogRemove$1;->t:I

    invoke-interface {v0, v1, p0}, Lcom/xt/retouch/effect/api/base/IEditBachModelProvider;->b(Lcom/xt/retouch/effect/api/base/BachType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_7

    return-object v4

    :cond_6
    iget v6, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$applyFogRemove$1;->q:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$applyFogRemove$1;->u:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->z6()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->j()V

    invoke-interface {v2, v6, p1}, Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;->v1(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$applyFogRemove$1;->u:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->q:Z

    const/16 v2, 0x23

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$applyFogRemove$1;->u:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iput-boolean v8, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->q:Z

    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$applyFogRemove$1;->u:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->x6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_8
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$applyFogRemove$1;->u:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->z6()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;->G0(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v13

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$applyFogRemove$1;->u:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->p6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/retouch/layermanager/api/layer/data/LatestEdit;

    invoke-virtual {v0}, Lcom/retouch/layermanager/api/layer/data/LatestEdit;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    check-cast v9, Lcom/retouch/layermanager/api/layer/data/LatestEdit;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/retouch/layermanager/api/layer/data/LatestEdit;->getValue()F

    move-result v0

    float-to-int v0, v0

    :goto_3
    iput v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_1

    :cond_a
    const/16 v0, 0x23

    goto :goto_3

    :cond_b
    const/4 v9, 0x0

    goto :goto_2

    :cond_c
    iget v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v0, :cond_11

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$applyFogRemove$1;->u:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->j:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-nez v1, :cond_10

    :goto_4
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$applyFogRemove$1;->u:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->z6()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v1

    const/high16 v0, 0x420c0000    # 35.0f

    invoke-interface {v1, v0, v6, v7}, Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;->je(FIZ)V

    :cond_d
    :goto_5
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$applyFogRemove$1;->u:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->j:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_f

    :cond_e
    :goto_6
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$applyFogRemove$1;->u:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->V0:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$applyFogRemove$1;->u:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->u6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->t0()Lcom/xt/retouch/effect/api/base/IEditBachModelProvider;

    move-result-object v1

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$applyFogRemove$1;->r:Ljava/lang/Object;

    iput-object v6, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$applyFogRemove$1;->s:Landroidx/lifecycle/MutableLiveData;

    iput v2, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$applyFogRemove$1;->q:I

    iput v5, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$applyFogRemove$1;->t:I

    const/4 v0, 0x0

    invoke-interface {v1, v0, p0}, Lcom/xt/retouch/effect/api/base/IEditBachModelProvider;->e(Lcom/xt/retouch/effect/api/base/BachType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_6

    :cond_10
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_11
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$applyFogRemove$1;->u:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->j:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-nez v1, :cond_12

    goto :goto_5

    :cond_12
    iget v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_13
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$applyFogRemove$1;->u:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v2

    add-int/lit8 v0, v4, 0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v3, v1, v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->N6(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Ljava/lang/String;Ljava/lang/Integer;I)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$applyFogRemove$1;->u:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$applyFogRemove$1;->u:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->V0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
