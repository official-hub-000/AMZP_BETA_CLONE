.class public final Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$handleFilterEvent$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

.field public final synthetic f:Lcom/xt/retouch/effect/api/IEffect;

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$handleFilterEvent$1$3;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iput-object p2, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$handleFilterEvent$1$3;->f:Lcom/xt/retouch/effect/api/IEffect;

    iput-object p3, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$handleFilterEvent$1$3;->g:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$handleFilterEvent$1$3;->h:Ljava/lang/String;

    iput p5, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$handleFilterEvent$1$3;->i:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$handleFilterEvent$1$3;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$handleFilterEvent$1$3;->f:Lcom/xt/retouch/effect/api/IEffect;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$handleFilterEvent$1$3;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :goto_0
    iget-object v0, v2, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$handleFilterEvent$1$3;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v3

    iget-object v0, v2, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$handleFilterEvent$1$3;->f:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$handleFilterEvent$1$3;->f:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v2, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$handleFilterEvent$1$3;->f:Lcom/xt/retouch/effect/api/IEffect;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v6

    :cond_0
    const-string v7, "filter"

    const-string v8, "loki"

    iget-object v0, v2, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$handleFilterEvent$1$3;->f:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v9

    const/4 v10, 0x0

    const-string v12, "filter"

    iget-object v13, v2, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$handleFilterEvent$1$3;->h:Ljava/lang/String;

    iget v15, v2, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$handleFilterEvent$1$3;->i:I

    new-instance v4, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;

    const/16 v16, 0x260

    move-object v11, v10

    move-object v14, v10

    move-object/from16 v17, v10

    invoke-direct/range {v4 .. v17}, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v4}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->n8(Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;)V

    iget-object v0, v2, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$handleFilterEvent$1$3;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    iget-object v0, v2, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$handleFilterEvent$1$3;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$handleFilterEvent$1$3;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->F:Ljava/util/List;

    iget-object v0, v2, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$handleFilterEvent$1$3;->f:Lcom/xt/retouch/effect/api/IEffect;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    goto :goto_0
.end method
