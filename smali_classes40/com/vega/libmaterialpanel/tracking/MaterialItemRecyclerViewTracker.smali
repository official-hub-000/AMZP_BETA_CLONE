.class public final Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;
.super Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker<",
        "Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;Lcom/vega/libmaterialpanel/tracking/TrackerConfig;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;",
            "Lcom/vega/libmaterialpanel/tracking/TrackerConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;Lcom/vega/libmaterialpanel/tracking/TrackerConfig;)V

    iput-object p4, p0, Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;->o:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;Ljava/util/Map;I)V
    .locals 3

    and-int/lit8 v0, p4, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/libmaterialpanel/tracking/TrackerConfig;

    const/16 v0, 0x1f

    invoke-direct {v1, v2, v0}, Lcom/vega/libmaterialpanel/tracking/TrackerConfig;-><init>(Ljava/lang/String;I)V

    :goto_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_0

    move-object p3, v2

    :cond_0
    invoke-direct {p0, p1, p2, v1, p3}, Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;Lcom/vega/libmaterialpanel/tracking/TrackerConfig;Ljava/util/Map;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 10

    move-object v3, p1

    check-cast v3, Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->h:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    :goto_0
    move-object v9, p2

    if-eqz v9, :cond_2

    const-string v0, "click_type"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v5, Ljava/lang/String;

    :goto_2
    iget-object v1, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->k:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    const-string v0, "click"

    invoke-interface {v1, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->a:Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->b:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    iget-object v4, v0, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->c:Lcom/vega/libmaterialpanel/tracking/TrackerConfig;

    iget-object v6, v0, Lcom/vega/libmaterialpanel/tracking/TrackerConfig;->e:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->j:Lkotlin/jvm/functions/Function1;

    const-string v2, "click"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v9}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->j(Ljava/lang/String;Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/util/Map;)V

    return-void

    :cond_1
    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object v5, v1

    goto :goto_1

    :cond_3
    move-object v7, v1

    goto :goto_0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 10

    move-object v3, p1

    check-cast v3, Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    :goto_0
    iget-object v1, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->k:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    const-string v0, "show"

    invoke-interface {v1, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->a:Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;

    const-string v2, "show"

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->b:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    iget-object v4, v0, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->c:Lcom/vega/libmaterialpanel/tracking/TrackerConfig;

    iget-object v5, v0, Lcom/vega/libmaterialpanel/tracking/TrackerConfig;->e:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->j:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;->o:Ljava/util/Map;

    const/16 v9, 0x8

    invoke-static/range {v1 .. v9}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->l(Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/util/Map;I)V

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final g(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 10

    move-object v3, p1

    check-cast v3, Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    :goto_0
    iget-object v1, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->k:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    const-string v0, "use"

    invoke-interface {v1, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->a:Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;

    const-string v2, "use"

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->b:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    iget-object v4, v0, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->c:Lcom/vega/libmaterialpanel/tracking/TrackerConfig;

    iget-object v5, v0, Lcom/vega/libmaterialpanel/tracking/TrackerConfig;->e:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->j:Lkotlin/jvm/functions/Function1;

    const/16 v9, 0x8

    move-object v8, p2

    invoke-static/range {v1 .. v9}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->l(Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/util/Map;I)V

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method
