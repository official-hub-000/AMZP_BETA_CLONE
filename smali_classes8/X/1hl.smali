.class public final synthetic LX/1hl;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1hl;->a:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iput-object p2, p0, LX/1hl;->b:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v3, p1

    iget-object v4, p0, LX/1hl;->a:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iget-object v7, p0, LX/1hl;->b:Landroidx/fragment/app/FragmentActivity;

    check-cast v3, Ljava/util/List;

    iget-object v0, v4, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v4, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->t:Ljava/util/List;

    if-nez v3, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_0
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->L6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->t()Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v4, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->u:Ljava/util/List;

    if-eqz v1, :cond_5

    :goto_1
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v4, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v0, v4, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v9, v4, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->u:Ljava/util/List;

    iget-object v0, v4, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v13, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v11, Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    iget-object v8, v4, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->S:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v0, v9

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v1

    instance-of v0, v11, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    if-eqz v0, :cond_2

    move-object v0, v11

    check-cast v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getGroupId()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_6
    invoke-static {v10, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v13

    goto :goto_3

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    goto :goto_5

    :cond_3
    const/4 v10, -0x1

    goto :goto_6

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto/16 :goto_1

    :cond_6
    move-object v0, v3

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v5

    iget-boolean v0, v4, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->Q:Z

    if-nez v0, :cond_8

    if-nez v5, :cond_8

    iget-object v1, v4, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->l:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v1, :cond_b

    :goto_7
    sget-object v0, Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;->b:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    invoke-static {v1, v7, v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController$DefaultImpls;->a(Lcom/xt/retouch/popup/api/IEditScenePopupController;Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;)Z

    :cond_8
    invoke-virtual {v4}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->G6()Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;

    move-result-object v8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v8, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->F:Ljava/lang/Integer;

    if-eqz v9, :cond_a

    iget-object v0, v8, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->D:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v8, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->D:Ljava/util/List;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v8, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->D:Ljava/util/List;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;->U0()Ljava/lang/String;

    move-result-object v9

    :goto_8
    iget-object v11, v8, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->D:Ljava/util/List;

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-boolean v2, v8, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->G:Z

    iget-object v0, v8, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->S0()Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v6, v8, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->G:Z

    goto :goto_9

    :cond_a
    const/4 v9, 0x0

    const/4 v10, 0x0

    goto :goto_8

    :cond_b
    const-string v0, "editScenePopupController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_7

    :cond_c
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;->U0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->F:Ljava/lang/Integer;

    if-nez v0, :cond_11

    :cond_d
    const/4 v6, 0x0

    :cond_e
    :goto_c
    iget-object v0, v8, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->D:Ljava/util/List;

    invoke-static {v0}, Lcom/xt/retouch/baseui/yi/YiConfigKt;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->i0(Ljava/util/List;)V

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v1, v8, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->E:Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$OnFilterClickListener;

    if-eqz v1, :cond_f

    iget-object v0, v8, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->F:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_d
    invoke-interface {v1, v0}, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$OnFilterClickListener;->g(I)V

    :cond_f
    invoke-virtual {v4}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->J6()Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter;

    move-result-object v8

    iget-object v9, v4, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->u:Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070463

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v10

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_10
    const/4 v0, 0x0

    goto :goto_d

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_d

    const/4 v6, 0x0

    iput-object v6, v8, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->F:Ljava/lang/Integer;

    iget-object v0, v8, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->E:Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$OnFilterClickListener;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$OnFilterClickListener;->c()V

    goto :goto_c

    :cond_12
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_a

    :cond_13
    const/4 v6, -0x1

    goto/16 :goto_b

    :cond_14
    iget-object v0, v8, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter;->k:Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->b(Ljava/util/List;)V

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iput-boolean v2, v4, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->Q:Z

    if-eqz v5, :cond_15

    iget-object v0, v5, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    invoke-virtual {v4, v0}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->O6(Landroid/net/Uri;)V

    :cond_15
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    iget-boolean v0, v4, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->P:Z

    if-nez v0, :cond_16

    invoke-virtual {v4}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->I6()Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->y8()Ljava/util/Set;

    move-result-object v1

    const-string v0, "beauty_all"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    :goto_f
    return-void

    :cond_17
    invoke-virtual {v4}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->I6()Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ei()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->H6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_10
    check-cast v3, Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    if-nez v3, :cond_1a

    goto :goto_f

    :cond_19
    move-object v3, v6

    goto :goto_10

    :cond_1a
    iput-boolean v2, v4, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->P:Z

    invoke-virtual {v4}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->I6()Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->I6()Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Wb()[I

    move-result-object v10

    invoke-virtual {v4}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->I6()Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->yd(IZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    :try_start_0
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v12

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1b
    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    if-nez v2, :cond_1c

    goto :goto_11

    :cond_1c
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v10, :cond_1d

    invoke-static {v10, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([II)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1d
    const-string v0, "enable"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "unchangeable"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "array"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    if-eqz v11, :cond_1b

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/4 v8, 0x0

    :goto_12
    if-ge v8, v9, :cond_1b

    if-eqz v11, :cond_1f

    invoke-virtual {v11, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_1e

    goto :goto_13

    :cond_1e
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "key"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "value"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    :goto_13
    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_21
    if-eqz v10, :cond_22

    invoke-virtual {v4}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->I6()Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;

    move-result-object v1

    invoke-static {v10}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;->Bc(Ljava/util/List;)V

    :cond_22
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    goto/16 :goto_f

    :cond_23
    invoke-virtual {v4, v3}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->T6(Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;)V

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;->G0()Lcom/xt/retouch/effect/api/data/BeautyAllInfo;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_24
    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData;

    invoke-virtual {v2}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData;->a()F

    move-result v8

    invoke-virtual {v2}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_25
    :goto_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;

    sget-object v0, Lcom/xt/retouch/effect/api/data/BeautyAllConstants;->a:Lcom/xt/retouch/effect/api/data/BeautyAllConstants;

    invoke-virtual {v9}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/xt/retouch/effect/api/data/BeautyAllConstants;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, Lcom/xt/retouch/effect/api/data/BeautyAllConstants;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, Lcom/xt/retouch/effect/api/data/BeautyAllConstants;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "Skin_Unified"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    const-string v0, "skin"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v1, "Internal_SkinColor"

    :goto_17
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    :goto_18
    invoke-virtual {v6, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v9, v0}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;->g(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v8

    goto :goto_16

    :cond_26
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    move-object v12, v1

    goto :goto_18

    :cond_27
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    move-object v12, v11

    goto :goto_18

    :cond_28
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    move-object v12, v10

    goto :goto_18

    :cond_29
    const/4 v12, 0x0

    goto :goto_18

    :cond_2a
    move-object v1, v7

    goto :goto_17

    :cond_2b
    invoke-virtual {v5}, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;->d()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_24

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v5, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;->a:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :cond_2c
    invoke-virtual {v4}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->H6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_16

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v4, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->z:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    invoke-interface {v3}, Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;->G0()Lcom/xt/retouch/effect/api/data/BeautyAllInfo;

    move-result-object v6

    if-eqz v6, :cond_16

    const/4 v2, 0x0

    iput v2, v6, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;->c:I

    invoke-virtual {v4, v2}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->C6(I)Lcom/xt/retouch/effect/api/data/BeautyAllFilterData;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData;->a()F

    move-result v5

    :goto_19
    iget-object v1, v6, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;->a:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_32

    move v0, v5

    :goto_1a
    invoke-virtual {v6, v0}, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;->g(F)V

    iget v3, v6, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;->d:F

    iget-object v1, v4, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x64

    int-to-float v2, v0

    mul-float/2addr v3, v2

    float-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    mul-float/2addr v5, v2

    float-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v5, v4, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;->d()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2e
    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6}, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :goto_1c
    check-cast v1, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData;->b()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;->f()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_31
    const/4 v1, 0x0

    goto :goto_1c

    :cond_32
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto/16 :goto_1a

    :cond_33
    const/high16 v5, 0x3f000000    # 0.5f

    goto/16 :goto_19

    :cond_34
    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_f
.end method
