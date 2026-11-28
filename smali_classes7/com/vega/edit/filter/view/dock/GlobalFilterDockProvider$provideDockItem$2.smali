.class public final Lcom/vega/edit/filter/view/dock/GlobalFilterDockProvider$provideDockItem$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/filter/view/dock/GlobalFilterDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/filter/view/dock/GlobalFilterDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/filter/view/dock/GlobalFilterDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/filter/view/dock/GlobalFilterDockProvider$provideDockItem$2;->e:Lcom/vega/edit/filter/view/dock/GlobalFilterDockProvider;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/view/View;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v5

    iget-object v1, p0, Lcom/vega/edit/filter/view/dock/GlobalFilterDockProvider$provideDockItem$2;->e:Lcom/vega/edit/filter/view/dock/GlobalFilterDockProvider;

    iget-object v0, v1, Lcom/vega/edit/filter/view/dock/GlobalFilterDockProvider;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    iget-object v4, v1, Lcom/vega/edit/filter/view/dock/GlobalFilterDockProvider;->f:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanel;

    iget-object v1, v1, Lcom/vega/edit/filter/view/dock/GlobalFilterDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/edit/base/palette/PalettePanelTab;->c:Lcom/vega/edit/base/palette/PalettePanelTab;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v0, v3, v5}, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/palette/PalettePanelTab;ZLjava/util/Map;)V

    check-cast v4, Lcom/vega/edit/filter/view/dock/GlobalFilterDockProvider$showPanel$1;

    invoke-virtual {v4, v2}, Lcom/vega/edit/filter/view/dock/GlobalFilterDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "click"

    const-string v0, "adjust"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/edit/filter/view/dock/GlobalFilterDockProvider$provideDockItem$2;->e:Lcom/vega/edit/filter/view/dock/GlobalFilterDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/filter/view/dock/GlobalFilterDockProvider;->g()Lcom/vega/edit/base/dock/GlobalFilterType;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/dock/GlobalFilterType;->a:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_global_filter_adjust_option"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
