.class public final synthetic LX/16m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16m;->a:Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v4, p0, LX/16m;->a:Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;

    iget-object v0, v4, Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;->d:Lcom/vega/libcutsame/databinding/PanelCutSamePreviewMaterialOrderBinding;

    iget-object v0, v0, Lcom/vega/libcutsame/databinding/PanelCutSamePreviewMaterialOrderBinding;->e:Lcom/vega/cutsameedit/view/SimpleMaterialSortView;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/SimpleMaterialSortView;->getOriginList()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v4, Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;->d:Lcom/vega/libcutsame/databinding/PanelCutSamePreviewMaterialOrderBinding;

    iget-object v0, v0, Lcom/vega/libcutsame/databinding/PanelCutSamePreviewMaterialOrderBinding;->e:Lcom/vega/cutsameedit/view/SimpleMaterialSortView;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/SimpleMaterialSortView;->getSortedlList()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v1, v0, :cond_0

    :goto_0
    iget-object v0, v4, Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;->a:Lcom/vega/libcutsame/edit/materialsort/MaterialSortConfig;

    iget-object v1, v0, Lcom/vega/libcutsame/edit/materialsort/MaterialSortConfig;->c:Lcom/vega/libcutsame/edit/materialsort/MaterialSortCallback;

    new-instance v0, Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter$initView$3$1;

    invoke-direct {v0, v4}, Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter$initView$3$1;-><init>(Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;)V

    invoke-interface {v1, v5, v0}, Lcom/vega/libcutsame/edit/materialsort/MaterialSortCallback;->a(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    return-void

    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->a:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "finish"

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->t(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;->b()V

    goto :goto_1
.end method
