.class public final synthetic LX/4N1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4N1;->a:Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/4N1;->a:Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->K:Z

    invoke-virtual {v4}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->l0()Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    iget-object v0, v3, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "all"

    :goto_0
    const-string v0, "type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_sort_change_tick"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return-void

    :cond_0
    iget-object v1, v3, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->l:Ljava/lang/String;

    goto :goto_0
.end method
