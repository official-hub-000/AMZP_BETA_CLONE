.class public final Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$initListeners$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/multicutsame/view/OnRetryClickedListener;


# instance fields
.field public final synthetic a:Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$initListeners$4;->a:Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IJ)V
    .locals 13

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$initListeners$4;->a:Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->h0()Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->g:Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;

    invoke-interface {v0, p1}, Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;->a(I)V

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$initListeners$4;->a:Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->h0()Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/edit/templateselect/viewmodel/BaseTemplateSelectViewModel;->l6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/edit/templateselect/viewmodel/BaseTemplateSelectViewModel;->o6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_0

    invoke-interface {v6, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x3f0

    move v8, v7

    move v11, v10

    invoke-static/range {v4 .. v12}, Lcom/vega/cutsameedit/biz/edit/templateselect/viewmodel/BaseTemplateSelectViewModel;->q6(Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;ILjava/util/List;ZZLjava/lang/Boolean;ZZI)V

    :cond_0
    return-void
.end method
