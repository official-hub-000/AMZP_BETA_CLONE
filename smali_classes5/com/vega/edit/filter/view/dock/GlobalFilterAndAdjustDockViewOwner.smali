.class public final Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner;
.super Lcom/vega/edit/base/dock/view/AdapterDockViewOwner;


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Lcom/vega/edit/base/dock/IDockManager;

.field public final i:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/lemon/lv/config/ClientSetting;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public o:Z

.field public final p:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/dock/IPanel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/view/DockAdapter;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p4}, Lcom/vega/edit/base/dock/view/AdapterDockViewOwner;-><init>(Landroid/content/Context;Lcom/vega/edit/base/dock/view/DockAdapter;)V

    iput-object p1, p0, Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner;->h:Lcom/vega/edit/base/dock/IDockManager;

    iput-object p3, p0, Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner;->j:Ljava/util/Map;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    iput-object v0, p0, Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner;->k:Lcom/lemon/lv/config/ClientSetting;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p3}, Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p3}, Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p3}, Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner$showPanel$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner$showPanel$1;-><init>(Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner;)V

    iput-object v0, p0, Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner;->p:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 11

    invoke-super {p0}, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner;->c()V

    iget-object v0, p0, Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;

    iget-object v1, v0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner;->j()Lcom/vega/edit/base/dock/GlobalFilterType;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner;->o:Z

    if-nez v0, :cond_19

    invoke-virtual {p0}, Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner;->j()Lcom/vega/edit/base/dock/GlobalFilterType;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/dock/GlobalFilterType;->d:Lcom/vega/edit/base/dock/GlobalFilterType;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    iget-object v4, p0, Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner;->p:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanel;

    iget-object v2, p0, Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lcom/vega/edit/base/palette/PalettePanelTab;->e:Lcom/vega/edit/base/palette/PalettePanelTab;

    iget-object v0, p0, Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner;->j:Ljava/util/Map;

    invoke-direct {v3, v2, v1, v6, v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/palette/PalettePanelTab;ZLjava/util/Map;)V

    check-cast v4, Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner$showPanel$1;

    invoke-virtual {v4, v3}, Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner;->j()Lcom/vega/edit/base/dock/GlobalFilterType;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/dock/GlobalFilterType;->b:Lcom/vega/edit/base/dock/GlobalFilterType;

    const-string v8, "adjust"

    const-string v4, "filter"

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-ne v1, v0, :cond_c

    iget-object v0, p0, Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLoadEditOptimize23Q4Config()Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/vega/edit/filter/BaseFilterViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeFilter:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_1

    :goto_0
    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v2, v7

    goto :goto_0

    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_c

    goto :goto_5

    :cond_5
    sget-object v0, Lcom/vega/operation/ProjectUtil;->a:Lcom/vega/operation/ProjectUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/operation/ProjectUtil;->b:Lcom/vega/operation/bean/ProjectInfo;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/operation/bean/ProjectInfo;->d:Ljava/util/List;

    if-eqz v0, :cond_b

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/operation/bean/TrackInfo;

    iget-object v0, v0, Lcom/vega/operation/bean/TrackInfo;->b:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/operation/bean/TrackInfo;

    iget-object v0, v0, Lcom/vega/operation/bean/TrackInfo;->c:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/operation/bean/SegmentInfo;

    iget-object v0, v0, Lcom/vega/operation/bean/SegmentInfo;->e:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v9, v3}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_c

    :cond_b
    :goto_5
    iget-object v0, p0, Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    sget-object v0, Lcom/vega/util/Ticker;->a:Lcom/vega/util/Ticker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    const-string v0, "filter_panel_cost"

    invoke-static {v0, v1}, Lcom/vega/util/Ticker;->f(Ljava/lang/String;Ljava/lang/String;)J

    iget-object v9, p0, Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner;->p:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanel;

    iget-object v2, p0, Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lcom/vega/edit/base/palette/PalettePanelTab;->b:Lcom/vega/edit/base/palette/PalettePanelTab;

    iget-object v0, p0, Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner;->j:Ljava/util/Map;

    invoke-direct {v3, v2, v1, v5, v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/palette/PalettePanelTab;ZLjava/util/Map;)V

    check-cast v9, Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner$showPanel$1;

    invoke-virtual {v9, v3}, Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {p0}, Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner;->j()Lcom/vega/edit/base/dock/GlobalFilterType;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/dock/GlobalFilterType;->c:Lcom/vega/edit/base/dock/GlobalFilterType;

    if-ne v1, v0, :cond_18

    iget-object v0, p0, Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLoadEditOptimize23Q4Config()Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->c()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v2, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeFilter:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_d

    move-object v7, v2

    :cond_e
    check-cast v7, Lcom/vega/middlebridge/swig/Track;

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_f

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_18

    goto :goto_a

    :cond_11
    sget-object v0, Lcom/vega/operation/ProjectUtil;->a:Lcom/vega/operation/ProjectUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/operation/ProjectUtil;->b:Lcom/vega/operation/bean/ProjectInfo;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/vega/operation/bean/ProjectInfo;->d:Ljava/util/List;

    if-eqz v0, :cond_17

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/operation/bean/TrackInfo;

    iget-object v0, v0, Lcom/vega/operation/bean/TrackInfo;->b:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/operation/bean/TrackInfo;

    iget-object v0, v0, Lcom/vega/operation/bean/TrackInfo;->c:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/operation/bean/SegmentInfo;

    iget-object v0, v0, Lcom/vega/operation/bean/SegmentInfo;->e:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_8

    :cond_16
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_18

    :cond_17
    :goto_a
    iget-object v0, p0, Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    iget-object v4, p0, Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner;->p:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanel;

    iget-object v2, p0, Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lcom/vega/edit/base/palette/PalettePanelTab;->c:Lcom/vega/edit/base/palette/PalettePanelTab;

    iget-object v0, p0, Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner;->j:Ljava/util/Map;

    invoke-direct {v3, v2, v1, v6, v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/palette/PalettePanelTab;ZLjava/util/Map;)V

    check-cast v4, Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner$showPanel$1;

    invoke-virtual {v4, v3}, Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iput-boolean v5, p0, Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner;->o:Z

    :cond_19
    return-void
.end method

.method public final g(Lcom/vega/edit/base/dock/IPanel;)Z
    .locals 1

    instance-of v0, p1, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanel;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final j()Lcom/vega/edit/base/dock/GlobalFilterType;
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x350c26b7    # -7990436.5f

    if-eq v1, v0, :cond_5

    const v0, 0x12807826

    if-eq v1, v0, :cond_3

    const v0, 0x44666392

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/vega/edit/base/dock/GlobalFilterType;->b:Lcom/vega/edit/base/dock/GlobalFilterType;

    :goto_1
    return-object v0

    :cond_1
    const-string v0, "adjust_root"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/edit/base/dock/GlobalFilterType;->c:Lcom/vega/edit/base/dock/GlobalFilterType;

    goto :goto_1

    :cond_3
    const-string v0, "palette_root"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/edit/base/dock/GlobalFilterType;->d:Lcom/vega/edit/base/dock/GlobalFilterType;

    goto :goto_1

    :cond_5
    const-string v0, "filter_root"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/dock/GlobalFilterType;->b:Lcom/vega/edit/base/dock/GlobalFilterType;

    goto :goto_1
.end method

.method public final onBackPressed()Z
    .locals 4

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "click"

    const-string v0, "back"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-virtual {p0}, Lcom/vega/edit/filter/view/dock/GlobalFilterAndAdjustDockViewOwner;->j()Lcom/vega/edit/base/dock/GlobalFilterType;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/dock/GlobalFilterType;->a:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_global_filter_adjust_option"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner;->onBackPressed()Z

    return v3
.end method
