.class public final Lcom/vega/libmaterialpanel/tracking/MaterialCategoryRvTracker;
.super Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker<",
        "Lcom/vega/effectplatform/artist/data/TrackingCategoryItem;",
        ">;"
    }
.end annotation


# instance fields
.field public o:Lcom/vega/effectplatform/artist/data/TrackingCategoryItem;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;)V
    .locals 3

    new-instance v2, Lcom/vega/libmaterialpanel/tracking/TrackerConfig;

    const/4 v1, 0x0

    const/16 v0, 0x1f

    invoke-direct {v2, v1, v0}, Lcom/vega/libmaterialpanel/tracking/TrackerConfig;-><init>(Ljava/lang/String;I)V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v2}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;Lcom/vega/libmaterialpanel/tracking/TrackerConfig;)V

    return-void
.end method

.method public static g(Lcom/vega/libmaterialpanel/tracking/MaterialCategoryRvTracker;Lcom/vega/effectplatform/artist/data/TrackingCategoryItem;)V
    .locals 6

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/MaterialCategoryRvTracker;->o:Lcom/vega/effectplatform/artist/data/TrackingCategoryItem;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iput-object p1, p0, Lcom/vega/libmaterialpanel/tracking/MaterialCategoryRvTracker;->o:Lcom/vega/effectplatform/artist/data/TrackingCategoryItem;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->a:Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;

    const-string v2, "default_enter"

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->b:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    iget-object v3, v0, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->a:Ljava/lang/String;

    invoke-interface {p1}, Lcom/vega/effectplatform/artist/data/TrackingCategoryItem;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lcom/vega/effectplatform/artist/data/TrackingCategoryItem;->a()Ljava/lang/String;

    move-result-object v5

    const/4 p0, 0x0

    const/16 p1, 0x30

    invoke-static/range {v1 .. v7}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->g(Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 8

    check-cast p1, Lcom/vega/effectplatform/artist/data/TrackingCategoryItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->a:Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;

    const-string v2, "click"

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->b:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    iget-object v3, v0, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->a:Ljava/lang/String;

    invoke-interface {p1}, Lcom/vega/effectplatform/artist/data/TrackingCategoryItem;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lcom/vega/effectplatform/artist/data/TrackingCategoryItem;->a()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x30

    invoke-static/range {v1 .. v7}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->g(Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/vega/effectplatform/artist/data/TrackingCategoryItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->a:Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;

    const-string v2, "show"

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->b:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    iget-object v3, v0, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->a:Ljava/lang/String;

    invoke-interface {p1}, Lcom/vega/effectplatform/artist/data/TrackingCategoryItem;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lcom/vega/effectplatform/artist/data/TrackingCategoryItem;->a()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x30

    invoke-static/range {v1 .. v7}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->g(Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
