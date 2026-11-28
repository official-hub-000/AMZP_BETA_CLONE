.class public final Lcom/vega/edit/filter/view/panel_vertical/VerticalFilterResetViewholder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/filter/view/panel_vertical/VerticalFilterResetViewholder;-><init>(Landroid/view/View;Lcom/vega/edit/filter/BaseFilterViewModel;Z)V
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
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/vega/edit/filter/view/panel_vertical/VerticalFilterResetViewholder;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/filter/view/panel_vertical/VerticalFilterResetViewholder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalFilterResetViewholder$1;->e:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalFilterResetViewholder$1;->f:Lcom/vega/edit/filter/view/panel_vertical/VerticalFilterResetViewholder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalFilterResetViewholder$1;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalFilterResetViewholder$1;->f:Lcom/vega/edit/filter/view/panel_vertical/VerticalFilterResetViewholder;

    iget-object v0, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalFilterResetViewholder;->g:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/filter/BaseFilterViewModel;->p7()V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalFilterResetViewholder$1;->f:Lcom/vega/edit/filter/view/panel_vertical/VerticalFilterResetViewholder;

    iget-boolean v0, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalFilterResetViewholder;->h:Z

    if-eqz v0, :cond_1

    const-string v1, "1"

    :goto_1
    const-string v0, "is_total"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "scene_type"

    const-string v0, "edit"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_remove_filter"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    const-string v1, "0"

    goto :goto_1
.end method
