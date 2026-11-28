.class public final synthetic LX/1kv;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/filter/impl/filter/FilterFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1kv;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    iget-object v6, p0, LX/1kv;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    check-cast p1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-virtual {p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v4, -0x1

    if-ne v7, v4, :cond_7

    invoke-virtual {v6}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->d()V

    :cond_0
    :goto_0
    const/4 v3, 0x0

    const-string v1, "recentFilterItemAdapter"

    if-ne v5, v4, :cond_5

    iget-object v0, v6, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->x:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    if-eqz v0, :cond_4

    :goto_1
    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->a0()V

    :goto_2
    invoke-virtual {v6}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->i()Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->W(I)Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v0, v6, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->x:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    if-eqz v0, :cond_3

    move-object v3, v0

    :goto_3
    invoke-virtual {v3, v5}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->W(I)Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v2

    :cond_1
    invoke-virtual {v6}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v1

    invoke-virtual {v6}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->s()Lcom/xt/retouch/edit/base/view/EditSliderView;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->n7(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/edit/base/view/EditSliderView;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_1

    :cond_5
    iget-object v0, v6, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->x:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    if-eqz v0, :cond_6

    :goto_4
    invoke-virtual {v0, v5}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->y(I)V

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_4

    :cond_7
    invoke-virtual {v6}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->F:Ljava/util/List;

    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/IEffect;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v6}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v7, v2, v0, v3}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->x(ILcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Z)V

    :cond_8
    invoke-virtual {v6}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {v6}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v2

    const/4 v1, 0x1

    const/16 v0, 0x8

    invoke-static {v2, v7, v1, v3, v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->v7(Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;IZZI)V

    goto/16 :goto_0
.end method
