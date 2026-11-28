.class public final Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Integer;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$initView$2;->e:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-virtual {p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_1

    iget-object v4, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$initView$2;->e:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, -0x1

    if-ne v3, v1, :cond_3

    invoke-virtual {v4}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->t4()Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->a0()V

    :goto_0
    if-ne v2, v1, :cond_2

    invoke-virtual {v4}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->u4()Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->a0()V

    :goto_1
    invoke-virtual {v4}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->t4()Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->W(I)Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {v4}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->u4()Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->W(I)Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v3

    :cond_0
    invoke-virtual {v4}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->v4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

    move-result-object v2

    invoke-virtual {v4}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->r4()Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;->A:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->E6(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/edit/base/view/EditSliderView;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v4}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->u4()Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->y(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->t4()Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->y(I)V

    goto :goto_0
.end method
