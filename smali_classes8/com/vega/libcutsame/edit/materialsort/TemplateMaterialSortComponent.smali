.class public final Lcom/vega/libcutsame/edit/materialsort/TemplateMaterialSortComponent;
.super Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;


# instance fields
.field public final c:Lcom/vega/libcutsame/edit/materialsort/IMaterialSortBusiness;

.field public d:Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/edit/materialsort/TemplateMaterialSortComponent;->c:Lcom/vega/libcutsame/edit/materialsort/IMaterialSortBusiness;

    return-void
.end method


# virtual methods
.method public final m(ZZ)V
    .locals 3

    new-instance v2, Lcom/vega/libcutsame/edit/materialsort/TemplateMaterialSortComponent$initMaterialSort$longClick$1;

    invoke-direct {v2, p0}, Lcom/vega/libcutsame/edit/materialsort/TemplateMaterialSortComponent$initMaterialSort$longClick$1;-><init>(Lcom/vega/libcutsame/edit/materialsort/TemplateMaterialSortComponent;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->x()Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->K:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$coupledApiImpl$1;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$coupledApiImpl$1;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateVideoEditor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/editor/ICoupledVideoApi;->k()Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->setOnItemLongClick(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/materialsort/TemplateMaterialSortComponent;->d:Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;->c:Lcom/vega/libcutsame/databinding/ActivityLiteEditorBinding;

    iget-object v0, v0, Lcom/vega/libcutsame/databinding/ActivityLiteEditorBinding;->t:Lcom/vega/libcutsame/databinding/PanelCutSamePreviewMaterialOrderBinding;

    iget-object v0, v0, Lcom/vega/libcutsame/databinding/PanelCutSamePreviewMaterialOrderBinding;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/materialsort/TemplateMaterialSortComponent;->d:Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/materialsort/MaterialSortPresenter;->b()V

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
