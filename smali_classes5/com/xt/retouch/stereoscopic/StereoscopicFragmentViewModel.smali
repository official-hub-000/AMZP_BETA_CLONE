.class public final Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;
.super Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;


# instance fields
.field public A:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/model/IPanelItem;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Lkotlin/Lazy;

.field public final G:Lcom/xt/retouch/base/ListItemWithHeaderAdapter;

.field public H:Z

.field public I:Z

.field public w:Lcom/xt/retouch/scenes/api/portrait/IStereoscopicScenesModel;

.field public x:Lcom/xt/retouch/debug/api/IEffectAutoTest;

.field public y:Landroidx/lifecycle/LifecycleOwner;

.field public z:Lcom/xt/retouch/stereoscopic/StereoscopicItemData;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;-><init>()V

    const/4 v3, 0x6

    new-array v1, v3, [Ljava/lang/Integer;

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x0

    aput-object v0, v1, v8

    const/4 v7, 0x3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x2

    aput-object v0, v1, v5

    const/4 v4, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->C:Ljava/util/List;

    const/16 v0, 0x8

    new-array v1, v0, [Lcom/xt/retouch/edit/base/model/IPanelItem;

    sget-object v0, Lcom/xt/retouch/stereoscopic/StereoscopicItem;->b:Lcom/xt/retouch/stereoscopic/StereoscopicItem;

    aput-object v0, v1, v8

    sget-object v0, Lcom/xt/retouch/stereoscopic/StereoscopicItem;->c:Lcom/xt/retouch/stereoscopic/StereoscopicItem;

    aput-object v0, v1, v9

    sget-object v0, Lcom/xt/retouch/stereoscopic/StereoscopicItem;->d:Lcom/xt/retouch/stereoscopic/StereoscopicItem;

    aput-object v0, v1, v5

    sget-object v0, Lcom/xt/retouch/stereoscopic/StereoscopicItem;->e:Lcom/xt/retouch/stereoscopic/StereoscopicItem;

    aput-object v0, v1, v7

    sget-object v0, Lcom/xt/retouch/stereoscopic/StereoscopicItem;->f:Lcom/xt/retouch/stereoscopic/StereoscopicItem;

    aput-object v0, v1, v6

    sget-object v0, Lcom/xt/retouch/stereoscopic/StereoscopicItem;->g:Lcom/xt/retouch/stereoscopic/StereoscopicItem;

    aput-object v0, v1, v4

    sget-object v0, Lcom/xt/retouch/stereoscopic/StereoscopicItem;->h:Lcom/xt/retouch/stereoscopic/StereoscopicItem;

    aput-object v0, v1, v3

    sget-object v0, Lcom/xt/retouch/stereoscopic/StereoscopicItem;->i:Lcom/xt/retouch/stereoscopic/StereoscopicItem;

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->E:Ljava/util/List;

    new-instance v0, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel$autoTestHandler$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel$autoTestHandler$2;-><init>(Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/base/ListItemWithHeaderAdapter;

    invoke-direct {v0}, Lcom/xt/retouch/base/ListItemWithHeaderAdapter;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->G:Lcom/xt/retouch/base/ListItemWithHeaderAdapter;

    return-void
.end method

.method public static s7(FLcom/xt/retouch/stereoscopic/StereoscopicItemData;Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;Ljava/lang/String;)I
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->P:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;->a:Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;

    :cond_0
    sget-object v0, Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;->b:Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;

    const/16 v2, 0x64

    if-ne v1, v0, :cond_7

    iget-object v0, p1, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->N:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "none"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->N:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    int-to-float v0, v2

    mul-float/2addr p0, v0

    invoke-static {p0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    :goto_1
    return v2

    :cond_2
    int-to-float v0, v2

    mul-float/2addr p0, v0

    invoke-static {p0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    goto :goto_3

    :cond_3
    move-object v3, v0

    goto :goto_0

    :cond_4
    const/16 v0, 0xc8

    int-to-float v0, v0

    mul-float/2addr p0, v0

    int-to-float v0, v2

    sub-float/2addr p0, v0

    invoke-static {p0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    sget-object v0, Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;->a:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    if-eq p2, v0, :cond_5

    if-gez v1, :cond_5

    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    if-le v1, v2, :cond_6

    goto :goto_1

    :cond_6
    move v2, v1

    goto :goto_1

    :cond_7
    iget-object v0, p1, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->N:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    :goto_2
    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    int-to-float v0, v2

    mul-float/2addr p0, v0

    invoke-static {p0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    goto :goto_1

    :cond_9
    move-object v3, v0

    goto :goto_2

    :cond_a
    int-to-float v0, v2

    mul-float/2addr p0, v0

    invoke-static {p0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    :goto_3
    neg-int v2, v0

    goto :goto_1
.end method


# virtual methods
.method public final D6(ILcom/xt/retouch/edit/base/model/SliderItemData;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/xt/retouch/edit/base/model/SliderItemData;",
            ")",
            "Ljava/util/List<",
            "Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel$EffectWrapper;",
            ">;"
        }
    .end annotation

    const-string v8, ""

    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v9, p2

    check-cast v9, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;

    invoke-virtual {v9}, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->h()Z

    move-result v0

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {p0, v9}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->T6(Lcom/xt/retouch/edit/base/model/SliderItemData;)I

    move-result v0

    new-instance v7, Lkotlin/ranges/IntRange;

    if-le v0, p1, :cond_c

    invoke-direct {v7, p1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->l:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_b

    iget-object v1, v9, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->N:Ljava/util/Map;

    iget-object v0, v9, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->S:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v8

    :cond_1
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/effect/api/IEffect;

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->l:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_3

    iget-object v1, v9, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->N:Ljava/util/Map;

    iget-object v0, v9, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->S:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_2
    :goto_2
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/IEffect;

    :cond_3
    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    const/4 v2, 0x0

    if-ltz v0, :cond_8

    if-gtz v1, :cond_8

    if-ltz p1, :cond_5

    if-eqz v5, :cond_4

    new-instance v1, Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel$EffectWrapper;

    invoke-virtual {p0, v2, p2}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->j7(ILcom/xt/retouch/edit/base/model/SliderItemData;)F

    move-result v0

    div-float/2addr v0, v10

    invoke-direct {v1, v0, v5}, Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel$EffectWrapper;-><init>(FLcom/xt/retouch/effect/api/IEffect;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v3, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->m:Z

    :cond_4
    if-gtz p1, :cond_9

    :cond_5
    if-eqz v6, :cond_6

    new-instance v1, Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel$EffectWrapper;

    invoke-virtual {p0, v2, p2}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->j7(ILcom/xt/retouch/edit/base/model/SliderItemData;)F

    move-result v0

    div-float/2addr v0, v10

    invoke-direct {v1, v0, v6}, Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel$EffectWrapper;-><init>(FLcom/xt/retouch/effect/api/IEffect;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v3, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->m:Z

    :cond_6
    if-gez p1, :cond_7

    :goto_3
    if-eqz v5, :cond_7

    new-instance v1, Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel$EffectWrapper;

    invoke-virtual {p0, p1, p2}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->j7(ILcom/xt/retouch/edit/base/model/SliderItemData;)F

    move-result v0

    div-float/2addr v0, v10

    invoke-direct {v1, v0, v5}, Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel$EffectWrapper;-><init>(FLcom/xt/retouch/effect/api/IEffect;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v3, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->m:Z

    :cond_7
    :goto_4
    return-object v4

    :cond_8
    if-lez p1, :cond_6

    :cond_9
    move-object v5, v6

    goto :goto_3

    :cond_a
    move-object v8, v0

    goto :goto_2

    :cond_b
    move-object v6, v5

    goto :goto_1

    :cond_c
    invoke-direct {v7, v0, p1}, Lkotlin/ranges/IntRange;-><init>(II)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->l:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_7

    invoke-virtual {v9}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v2, :cond_7

    new-instance v1, Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel$EffectWrapper;

    invoke-virtual {p0, p1, p2}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->j7(ILcom/xt/retouch/edit/base/model/SliderItemData;)F

    move-result v0

    div-float/2addr v0, v10

    invoke-direct {v1, v0, v2}, Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel$EffectWrapper;-><init>(FLcom/xt/retouch/effect/api/IEffect;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v3, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->m:Z

    goto :goto_4
.end method

.method public final I6()Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->G:Lcom/xt/retouch/base/ListItemWithHeaderAdapter;

    return-object v0
.end method

.method public final J6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->C:Ljava/util/List;

    return-object v0
.end method

.method public final Q6()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->N6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->Q()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final R6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/model/IPanelItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->E:Ljava/util/List;

    return-object v0
.end method

.method public final S6()Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->o7()Lcom/xt/retouch/scenes/api/portrait/IStereoscopicScenesModel;

    move-result-object v0

    return-object v0
.end method

.method public final X6()V
    .locals 3

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->X6()V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->q7(Landroid/net/Uri;)V

    :cond_0
    new-instance v2, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel$startAutoTest$1;

    invoke-direct {v2, p0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel$startAutoTest$1;-><init>(Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c7(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/edit/api/IEditReport;->G5(Ljava/lang/String;)V

    return-void
.end method

.method public final d7(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, p2, p3, p5, p6}, Lcom/xt/edit/api/IEditReport;->aa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final j7(ILcom/xt/retouch/edit/base/model/SliderItemData;)F
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/xt/retouch/edit/base/model/SliderItemData;->e()Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;->b:Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;

    if-ne v1, v0, :cond_3

    instance-of v0, p2, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;

    invoke-virtual {p2}, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_0
    add-int/lit8 v0, p1, 0x64

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    const/high16 v1, 0x42c80000    # 100.0f

    :cond_1
    :goto_0
    return v1

    :cond_2
    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    int-to-float v0, p1

    return v0
.end method

.method public final n7()Lcom/xt/retouch/stereoscopic/StereoscopicItemData;
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->h:Lcom/xt/retouch/edit/base/model/SliderItemData;

    instance-of v0, v1, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final o7()Lcom/xt/retouch/scenes/api/portrait/IStereoscopicScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->w:Lcom/xt/retouch/scenes/api/portrait/IStereoscopicScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final p7(Lcom/xt/retouch/stereoscopic/StereoscopicItemData;)Ljava/lang/Integer;
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->O6()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->P6(I)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    sget-object v0, Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;->b:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    invoke-virtual {p1, v0}, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->g(Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/SliderItemData$SliderValue;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/xt/retouch/edit/base/model/SliderItemData$SliderValue;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final q7(Landroid/net/Uri;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/stereo"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    iget-boolean v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->H:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->a(Z)V

    iput-boolean v3, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->I:Z

    const-string v0, "item"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/IPanelItem;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/model/IPanelItem;->getItemData()Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->G:Lcom/xt/retouch/base/ListItemWithHeaderAdapter;

    invoke-virtual {v0, v1, v3}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->p0(IZ)V

    :cond_3
    return-void

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    const/4 v1, -0x1

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final r7(ILcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;Lcom/xt/retouch/stereoscopic/StereoscopicItemData;)V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ltz v4, :cond_3

    :goto_0
    invoke-virtual {p0, v5}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->P6(I)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p3, p2}, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->g(Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/SliderItemData$SliderValue;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->O6()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->P6(I)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p3, p2}, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->g(Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/edit/base/model/SliderItemData$SliderValue;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p3, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->P:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;->a:Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;

    :cond_0
    invoke-direct {v1, p1, v0}, Lcom/xt/retouch/edit/base/model/SliderItemData$SliderValue;-><init>(ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;)V

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    if-eq v5, v4, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iput p1, v0, Lcom/xt/retouch/edit/base/model/SliderItemData$SliderValue;->a:I

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final w6(IZ)V
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->C:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->E:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/IPanelItem;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/model/IPanelItem;->getItemData()Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-result-object v4

    if-eqz v4, :cond_0

    instance-of v0, v4, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;

    if-eqz v0, :cond_1

    move-object v2, v4

    check-cast v2, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;

    iget v1, v2, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->Q:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v1, Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;->b:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->S:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    :cond_1
    invoke-virtual {p0, p1, v4}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->D6(ILcom/xt/retouch/edit/base/model/SliderItemData;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz p2, :cond_0

    iget-object v1, v4, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/model/SliderItemData;->c()I

    move-result v0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v4}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->h7(ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v6, v0

    if-eqz v6, :cond_4

    invoke-virtual {p0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->o7()Lcom/xt/retouch/scenes/api/portrait/IStereoscopicScenesModel;

    move-result-object v2

    int-to-float v1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-interface {v2, v1}, Lcom/xt/retouch/scenes/api/portrait/IStereoscopicScenesModel;->X1(F)V

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->x:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    if-eqz v0, :cond_5

    :goto_2
    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->h()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->o7()Lcom/xt/retouch/scenes/api/portrait/IStereoscopicScenesModel;

    move-result-object v0

    invoke-interface {v0, v3, p2}, Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;->P6(Ljava/util/List;Z)V

    :cond_4
    return-void

    :cond_5
    const-string v0, "autoTest"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final z6(ILcom/xt/retouch/edit/base/model/SliderItemData;Z)V
    .locals 23

    move-object/from16 v0, p2

    const-string v9, ""

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;

    invoke-virtual {v0}, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->h()Z

    move-result v3

    const/4 v12, 0x0

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v15, 0x0

    const/4 v4, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    if-eqz v3, :cond_e

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->T6(Lcom/xt/retouch/edit/base/model/SliderItemData;)I

    move-result v3

    new-instance v8, Lkotlin/ranges/IntRange;

    if-le v3, v2, :cond_d

    invoke-direct {v8, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    :goto_0
    iget-object v3, v1, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->l:Landroidx/lifecycle/LiveData;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-eqz v6, :cond_c

    iget-object v5, v0, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->N:Ljava/util/Map;

    iget-object v3, v0, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->S:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v9

    :cond_1
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/IEffect;

    :goto_1
    iget-object v5, v1, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->l:Landroidx/lifecycle/LiveData;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-eqz v7, :cond_3

    iget-object v6, v0, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->N:Ljava/util/Map;

    iget-object v5, v0, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->S:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_b

    :cond_2
    :goto_2
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/xt/retouch/effect/api/IEffect;

    :cond_3
    invoke-virtual {v8}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v6

    invoke-virtual {v8}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v5

    if-ltz v5, :cond_8

    if-gtz v6, :cond_8

    if-lez v2, :cond_9

    if-eqz v12, :cond_4

    invoke-virtual {v1}, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->o7()Lcom/xt/retouch/scenes/api/portrait/IStereoscopicScenesModel;

    move-result-object v11

    invoke-virtual {v1, v15, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->j7(ILcom/xt/retouch/edit/base/model/SliderItemData;)F

    move-result v13

    div-float/2addr v13, v10

    const/4 v14, 0x0

    const/16 v17, 0xfc

    move-object/from16 v16, v14

    invoke-static/range {v11 .. v17}, Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;Lcom/xt/retouch/effect/api/IEffect;FLjava/lang/String;ZLjava/lang/String;I)V

    iput-boolean v4, v1, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->m:Z

    :cond_4
    :goto_3
    if-eqz v3, :cond_5

    invoke-virtual {v1}, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->o7()Lcom/xt/retouch/scenes/api/portrait/IStereoscopicScenesModel;

    move-result-object v5

    invoke-virtual {v1, v2, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->j7(ILcom/xt/retouch/edit/base/model/SliderItemData;)F

    move-result v7

    div-float/2addr v7, v10

    const/4 v8, 0x0

    const/16 v11, 0xfc

    move v9, v15

    move-object v10, v8

    move-object v6, v3

    invoke-static/range {v5 .. v11}, Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;Lcom/xt/retouch/effect/api/IEffect;FLjava/lang/String;ZLjava/lang/String;I)V

    iput-boolean v4, v1, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->m:Z

    :cond_5
    :goto_4
    if-eqz p3, :cond_7

    iget-object v4, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/SliderItemData;->c()I

    move-result v3

    if-eq v2, v3, :cond_6

    const/4 v15, 0x1

    :cond_6
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->h7(ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    :cond_7
    return-void

    :cond_8
    if-lez v2, :cond_a

    goto :goto_3

    :cond_9
    if-gez v2, :cond_a

    if-eqz v3, :cond_a

    invoke-virtual {v1}, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->o7()Lcom/xt/retouch/scenes/api/portrait/IStereoscopicScenesModel;

    move-result-object v16

    invoke-virtual {v1, v15, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->j7(ILcom/xt/retouch/edit/base/model/SliderItemData;)F

    move-result v18

    div-float v18, v18, v10

    const/16 v19, 0x0

    const/16 v22, 0xfc

    move/from16 v20, v15

    move-object/from16 v21, v19

    move-object/from16 v17, v3

    invoke-static/range {v16 .. v22}, Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;Lcom/xt/retouch/effect/api/IEffect;FLjava/lang/String;ZLjava/lang/String;I)V

    iput-boolean v4, v1, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->m:Z

    :cond_a
    move-object v3, v12

    goto :goto_3

    :cond_b
    move-object v9, v5

    goto :goto_2

    :cond_c
    move-object v3, v12

    goto/16 :goto_1

    :cond_d
    invoke-direct {v8, v3, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    goto/16 :goto_0

    :cond_e
    iget-object v3, v1, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->l:Landroidx/lifecycle/LiveData;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_5

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v12, :cond_5

    invoke-virtual {v1}, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->o7()Lcom/xt/retouch/scenes/api/portrait/IStereoscopicScenesModel;

    move-result-object v11

    invoke-virtual {v1, v2, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->j7(ILcom/xt/retouch/edit/base/model/SliderItemData;)F

    move-result v13

    div-float/2addr v13, v10

    const/4 v14, 0x0

    const/16 v17, 0xfc

    move-object/from16 v16, v14

    invoke-static/range {v11 .. v17}, Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;Lcom/xt/retouch/effect/api/IEffect;FLjava/lang/String;ZLjava/lang/String;I)V

    iput-boolean v4, v1, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->m:Z

    goto :goto_4
.end method
