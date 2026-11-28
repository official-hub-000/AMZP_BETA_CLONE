.class public final Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$rebuildAdjustParamViews$1$slider$1$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$rebuildAdjustParamViews$1$slider$1$1;->a:Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;

    iput-object p2, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$rebuildAdjustParamViews$1$slider$1$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$rebuildAdjustParamViews$1$slider$1$1;->a:Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->i0()Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->k:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$rebuildAdjustParamViews$1$slider$1$1;->a:Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->i0()Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$rebuildAdjustParamViews$1$slider$1$1;->b:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->y6(ILjava/lang/String;)V

    return-void
.end method

.method public final d(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$rebuildAdjustParamViews$1$slider$1$1;->a:Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->i0()Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$rebuildAdjustParamViews$1$slider$1$1;->b:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->y6(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$rebuildAdjustParamViews$1$slider$1$1;->a:Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->i0()Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->u:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->u:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->l6(Ljava/lang/String;Z)V

    return-void
.end method
