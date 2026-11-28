.class public Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;
.super Landroidx/lifecycle/ViewModel;

# interfaces
.implements Lcom/xt/retouch/filter/impl/filter/ISelectListener;


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/xt/retouch/filter/impl/filter/FilterCallback;

.field public d:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

.field public e:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/filter/IFilterGroup;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/IEffectGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/xt/retouch/effect/api/IEffectGroup;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/xt/retouch/scenes/api/IFilterScenesModel;

.field public r:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public s:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

.field public t:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public u:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

.field public v:Lcom/xt/retouch/config/api/model/LayerNumConfig;

.field public w:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->f:Ljava/util/List;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->i:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->j:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->k:Ljava/util/Map;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->l:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->m:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->n:Ljava/util/HashMap;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static G6(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;I)V
    .locals 3

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->m:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->c:Lcom/xt/retouch/filter/impl/filter/FilterCallback;

    if-eqz p0, :cond_0

    const/4 v2, 0x0

    const/16 v1, 0x8

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, v2, v1}, Lcom/xt/retouch/filter/impl/filter/FilterCallback$DefaultImpls;->a(Lcom/xt/retouch/filter/impl/filter/FilterCallback;IZZI)V

    :cond_0
    return-void
.end method

.method public static synthetic l6(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;IZI)V
    .locals 2

    and-int/lit8 v1, p3, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->k6(IZZ)V

    return-void
.end method


# virtual methods
.method public final A6()V
    .locals 11

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->s6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v1

    const v0, 0x7fffffff

    invoke-interface {v1, v0, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->s7(II)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->s6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->L()Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;

    move-result-object v2

    iget-object v5, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->d:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    if-eqz v5, :cond_0

    iget v4, v2, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->b:F

    iget v3, v2, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->a:F

    iget-wide v0, v2, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->c:J

    invoke-interface {v5, v4, v3, v0, v1}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->f0(FFJ)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->q6()Lcom/xt/retouch/effect/api/IEffectGroup;

    move-result-object v0

    iget-object v3, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->d:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    if-eqz v3, :cond_7

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    move-object v4, v1

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    move-object v5, v1

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_5
    move-object v6, v1

    :cond_6
    iget v7, v2, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->b:F

    iget v8, v2, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->a:F

    iget-wide v9, v2, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->c:J

    invoke-interface/range {v3 .. v10}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFJ)V

    :cond_7
    return-void
.end method

.method public final B6(Lcom/xt/retouch/effect/api/IEffect;IZ)V
    .locals 20

    const-string v8, ""

    move-object/from16 v1, p1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->m:Ljava/util/HashMap;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz p3, :cond_3

    sget-object v0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->p:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->r:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$Companion$recentGroupItem$1;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$Companion$recentGroupItem$1;->b()Ljava/lang/String;

    move-result-object v8

    :cond_0
    :goto_0
    iget-object v0, v2, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->m:Ljava/util/HashMap;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v3, v0, :cond_1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->f:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->f:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int p2, p2, v0

    add-int/lit8 v15, p2, 0x1

    :goto_3
    invoke-virtual {v2}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->p6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v0

    iget-object v6, v2, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->d:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    if-eqz v6, :cond_6

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v10, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    iget-object v11, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v12

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v13

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v14

    const-string v16, "single"

    const/16 v17, 0x0

    const-string v18, ""

    move-object/from16 v19, v18

    invoke-interface/range {v6 .. v19}, Lcom/xt/retouch/filter/api/IFilterFunctionReport;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    const/4 v15, 0x0

    goto :goto_3
.end method

.method public final C6(Lcom/xt/retouch/effect/api/IEffect;IZ)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->d:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->p:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->r:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$Companion$recentGroupItem$1;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$Companion$recentGroupItem$1;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v4

    const-string v5, "all"

    const/4 v6, 0x0

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v7

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v8

    const/16 v10, 0x270

    move-object v9, v6

    invoke-static/range {v1 .. v10}, Lcom/xt/retouch/report/api/IBaseFunctionReport$DefaultImpls;->a(Lcom/xt/retouch/filter/api/IFilterFunctionReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->m:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    if-ge v0, v1, :cond_2

    iget-object v3, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->d:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    if-eqz v3, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->f:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v6

    const-string v7, "single"

    const/4 v8, 0x0

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v9

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v10

    const/16 v12, 0x270

    move-object v11, v8

    invoke-static/range {v3 .. v12}, Lcom/xt/retouch/report/api/IBaseFunctionReport$DefaultImpls;->a(Lcom/xt/retouch/filter/api/IFilterFunctionReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public final D6()V
    .locals 9

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->u:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    if-eqz v0, :cond_0

    :goto_0
    const/4 v1, 0x0

    const v8, 0xffff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-static/range {v0 .. v8}, Lcom/xt/retouch/subscribe/api/ISubscribeReport$DefaultImpls;->a(Lcom/xt/retouch/subscribe/api/ISubscribeReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-void

    :cond_0
    const-string v0, "subscribeReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final E6(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/edit/base/view/EditSliderView;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->w6(Ljava/lang/String;)I

    move-result v1

    :goto_0
    const/16 v0, 0xb

    invoke-static {p2, v2, v2, v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->h(Lcom/xt/retouch/baseui/view/SliderView;IIII)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->w6(Ljava/lang/String;)I

    move-result v1

    goto :goto_0
.end method

.method public final F6(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-le v1, v3, :cond_2

    invoke-static {p0, v3}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->G6(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final H6()V
    .locals 11

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->w:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->u6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->f2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    if-ne v0, v3, :cond_0

    :goto_0
    check-cast v1, Lcom/retouch/layermanager/api/layer/JigsawLayer;

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->j:Ljava/util/Set;

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/JigsawLayer;->T0(Ljava/util/Set;)Lcom/retouch/layermanager/api/layer/data/LatestFilter;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8, v3}, Lcom/retouch/layermanager/api/layer/data/LatestFilter;->setLayerId(I)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/retouch/layermanager/api/layer/data/LatestFilter;->getFilterKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v6, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v6, :cond_5

    invoke-virtual {v8}, Lcom/retouch/layermanager/api/layer/data/LatestFilter;->getLayerId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->v6(I)Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/retouch/layermanager/api/layer/data/LatestFilter;->getFilterIntensity()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_2
    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->u6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->f2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->w:Ljava/lang/Integer;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    goto :goto_5

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/retouch/layermanager/api/layer/data/LatestFilter;->getFilterKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_4
    check-cast v6, Lcom/xt/retouch/effect/api/IEffect;

    goto :goto_2

    :cond_7
    move-object v6, v9

    goto :goto_4

    :cond_8
    move-object v6, v9

    goto :goto_1

    :cond_9
    move-object v1, v9

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->c:Lcom/xt/retouch/filter/impl/filter/FilterCallback;

    if-eqz v0, :cond_b

    invoke-interface {v0, v9, v9}, Lcom/xt/retouch/filter/impl/filter/FilterCallback;->t(Ljava/lang/Integer;Lcom/xt/retouch/effect/api/IEffect;)V

    :cond_b
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v9}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    :cond_c
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v9}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    move-object v7, v9

    :goto_5
    check-cast v7, Lcom/retouch/layermanager/api/layer/ability/FilterAbility;

    if-eqz v7, :cond_f

    if-eqz v6, :cond_11

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v10

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-gez v10, :cond_10

    if-ltz v5, :cond_11

    :cond_e
    :goto_6
    iget-object v4, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    new-instance v2, Lkotlin/Pair;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v2}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-interface {v7, v6, v9}, Lcom/retouch/layermanager/api/layer/ability/FilterAbility;->l1(Lcom/xt/retouch/effect/api/IEffect;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Lcom/retouch/layermanager/api/layer/data/LatestFilter;->getFilterIntensity()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_f
    :goto_7
    return-void

    :cond_10
    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->c:Lcom/xt/retouch/filter/impl/filter/FilterCallback;

    if-eqz v1, :cond_e

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Lcom/xt/retouch/filter/impl/filter/FilterCallback;->t(Ljava/lang/Integer;Lcom/xt/retouch/effect/api/IEffect;)V

    goto :goto_6

    :cond_11
    iget-object v4, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    new-instance v2, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v2}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_7
.end method

.method public final g4(I)V
    .locals 4

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v3, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->d:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v2

    const-string v1, "single"

    const-string v0, "filter"

    invoke-interface {v3, v0, v2, v1}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->Q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final k6(IZZ)V
    .locals 31

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->u6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->f2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v3

    iget-object v2, v1, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->w:Ljava/lang/Integer;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v3, v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Lcom/retouch/layermanager/api/layer/JigsawLayer;

    if-eqz v0, :cond_5

    iget-object v2, v1, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_5

    iget-object v3, v1, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->i:Ljava/util/List;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->v6(I)Ljava/util/HashMap;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->t6(I)I

    move-result v21

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->w6(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    const/16 v4, 0x64

    int-to-float v4, v4

    div-float/2addr v2, v4

    sget-object v5, Lcom/xt/retouch/scenes/api/SlideIntensityUtil;->a:Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;->b(FLjava/lang/String;)I

    move-result v27

    const-string v7, "filter"

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v10

    :cond_4
    const/4 v11, 0x0

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->r6(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v15

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getRequestId()Ljava/lang/String;

    move-result-object v18

    const/16 v22, 0x0

    const v25, 0x3b4b0

    new-instance v6, Lcom/xt/retouch/painter/model/Prop;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move/from16 v23, v22

    move/from16 v24, v22

    move-object/from16 v26, v11

    invoke-direct/range {v6 .. v26}, Lcom/xt/retouch/painter/model/Prop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyCurrentFilter$2$1$1$3;

    move/from16 v5, p3

    invoke-direct {v4, v5, v1}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyCurrentFilter$2$1$1$3;-><init>(ZLcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;)V

    move/from16 v29, p2

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    move/from16 v26, v2

    move-object/from16 v28, v6

    move-object/from16 v30, v4

    invoke-interface/range {v24 .. v30}, Lcom/retouch/layermanager/api/layer/ability/FilterAbility;->X1(Lcom/xt/retouch/effect/api/IEffect;FILcom/xt/retouch/painter/model/Prop;ZLkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void
.end method

.method public final m5(IZZ)V
    .locals 8

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/effect/api/IEffectGroup;

    iget-object v4, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->p:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->r:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$Companion$recentGroupItem$1;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$Companion$recentGroupItem$1;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0xe

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-ne v0, v6, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->p6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0, v5, v3}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->d(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;ZZI)V

    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    if-eqz p3, :cond_2

    const-string v3, "slide"

    :goto_1
    iget-object v2, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->d:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    if-eqz v2, :cond_1

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "single"

    invoke-interface {v2, v1, v0, v3}, Lcom/xt/retouch/filter/api/IFilterFunctionReport;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v3, "click"

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x2

    if-nez v0, :cond_6

    :goto_2
    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->p6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-ne v0, v6, :cond_5

    :goto_3
    invoke-static {v1, v6, v5, v3}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->d(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;ZZI)V

    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/4 v6, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_4

    goto :goto_2
.end method

.method public final m6(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/Integer;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->s6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->u6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->f2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->w:Ljava/lang/Integer;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Lcom/retouch/layermanager/api/layer/JigsawLayer;

    if-eqz v2, :cond_3

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1;

    invoke-direct {v0, p2, p0, p1, v2}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1;-><init>(Ljava/lang/Integer;Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;Lcom/xt/retouch/effect/api/IEffect;Lcom/retouch/layermanager/api/layer/JigsawLayer;)V

    invoke-interface {v2, p1, v0}, Lcom/retouch/layermanager/api/layer/ability/FilterAbility;->l1(Lcom/xt/retouch/effect/api/IEffect;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void
.end method

.method public final n6()V
    .locals 9

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->u6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->f2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->w:Ljava/lang/Integer;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_2
    move-object v8, v6

    :goto_1
    check-cast v8, Lcom/retouch/layermanager/api/layer/ability/FilterAbility;

    if-eqz v8, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->i:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/IEffect;

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->q6()Lcom/xt/retouch/effect/api/IEffectGroup;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->d:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    if-eqz v4, :cond_3

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v2

    const-string v1, "single"

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v8}, Lcom/retouch/layermanager/api/layer/ability/FilterAbility;->d1()V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->s6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->c:Lcom/xt/retouch/filter/impl/filter/FilterCallback;

    if-eqz v0, :cond_4

    invoke-interface {v0, v6, v6}, Lcom/xt/retouch/filter/impl/filter/FilterCallback;->t(Ljava/lang/Integer;Lcom/xt/retouch/effect/api/IEffect;)V

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final o6(I)Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->m:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_1
    move v3, v2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final p6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    return-object v0
.end method

.method public final q6()Lcom/xt/retouch/effect/api/IEffectGroup;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->p:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final r6(I)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->m:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->m:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->f:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final s6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->q:Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "filterScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t6(I)I
    .locals 7

    const/4 v6, -0x1

    if-gez p1, :cond_0

    return v6

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->m:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->m:Ljava/util/HashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr p1, v0

    add-int/lit8 v6, p1, 0x1

    :cond_5
    return v6
.end method

.method public final u6()Lcom/retouch/layermanager/api/layer/ILayerManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->t:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v6(I)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->n:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->n:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->n:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method public final w6(Ljava/lang/String;)I
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/16 v2, 0x64

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->w:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->n:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    return v2

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final x6(Landroidx/fragment/app/Fragment;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->r:Lcom/xt/retouch/effect/api/IEffectProvider;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->n0()Lcom/xt/retouch/effect/filter/FilterProviderImpl;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/effect/filter/FilterProviderImpl;->b:Landroidx/lifecycle/MutableLiveData;

    iput-object v3, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->e:Landroidx/lifecycle/LiveData;

    if-nez v3, :cond_0

    const-string v0, "remoteGroupList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$initData$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$initData$1;-><init>(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;)V

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->d:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/filter/api/IFilterFunctionReport;->Y0(Z)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->s:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v0, :cond_2

    move-object v4, v0

    :goto_1
    new-instance v1, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$initData$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$initData$2;-><init>(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;)V

    const-string v0, "jigsaw_single_filter_layer_edit"

    invoke-interface {v4, v0, v1}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->b(Ljava/lang/String;Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEventListener;)V

    return-void

    :cond_2
    const-string v0, "subscribeEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_0
.end method

.method public y6(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/IEffectGroup;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->k:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    iget-object v2, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->k:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->m:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    move v1, v3

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->j:Ljava/util/Set;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final z6()V
    .locals 10

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->s6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->q()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->v:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    const/4 v3, 0x0

    const-string v2, "layerNumConfig"

    if-eqz v0, :cond_5

    :goto_0
    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/LayerNumConfig;->o()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->s6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->H()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->v:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    if-eqz v0, :cond_4

    :goto_1
    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/LayerNumConfig;->p()I

    move-result v0

    if-lt v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->v:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    if-eqz v0, :cond_1

    move-object v3, v0

    :goto_2
    invoke-virtual {v3}, Lcom/xt/retouch/config/api/model/LayerNumConfig;->q()D

    move-result-wide v8

    :goto_3
    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->s6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ImageStatus;->e()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object v4

    sget-object v0, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/xt/retouch/config/api/model/PictureConfig;->b:I

    int-to-double v2, v0

    div-double/2addr v2, v8

    iget v0, v4, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    float-to-double v0, v0

    div-double/2addr v0, v8

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    iget v0, v4, Lcom/retouch/layermanager/transform/ImageInfoImpl;->b:F

    float-to-double v0, v0

    div-double/2addr v0, v8

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    new-instance v3, Landroid/util/Size;

    double-to-int v1, v6

    double-to-int v0, v4

    invoke-direct {v3, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->s6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v2

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->s7(II)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->s6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->M()V

    return-void

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->v:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    if-eqz v0, :cond_3

    move-object v3, v0

    :goto_4
    invoke-virtual {v3}, Lcom/xt/retouch/config/api/model/LayerNumConfig;->h()D

    move-result-wide v8

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_0
.end method
