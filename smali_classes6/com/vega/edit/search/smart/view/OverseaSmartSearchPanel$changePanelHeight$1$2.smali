.class public final Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$changePanelHeight$1$2;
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
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

.field public final synthetic g:Lcom/vega/edit/search/smart/model/SearchPanelHeightState;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;Lcom/vega/edit/search/smart/model/SearchPanelHeightState;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$changePanelHeight$1$2;->e:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$changePanelHeight$1$2;->f:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    iput-object p3, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$changePanelHeight$1$2;->g:Lcom/vega/edit/search/smart/model/SearchPanelHeightState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$changePanelHeight$1$2;->e:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$changePanelHeight$1$2;->f:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$changePanelHeight$1$2;->f:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    iget-object v1, v0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$changePanelHeight$1$2;->f:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    invoke-virtual {v0}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->d()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->j:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$changePanelHeight$1$2;->g:Lcom/vega/edit/search/smart/model/SearchPanelHeightState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
