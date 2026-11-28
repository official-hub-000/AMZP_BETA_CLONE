.class public final Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner$initStrength$1$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner$initStrength$1$1;->b:Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner$initStrength$1$1;->a:I

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 0

    iput p1, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner$initStrength$1$1;->a:I

    return-void
.end method

.method public final c(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner$initStrength$1$1;->b:Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner$initStrength$1$1;->b:Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->j()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner$initStrength$1$1;->b:Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->k()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner$initStrength$1$1;->a:I

    invoke-static {v3, p1, v2, v1, v0}, Lcom/vega/edit/filter/BaseFilterViewModel;->I6(Lcom/vega/edit/filter/BaseFilterViewModel;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public final d(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner$initStrength$1$1;->b:Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->z7()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner$initStrength$1$1;->b:Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner$initStrength$1$1;->b:Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->j()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner$initStrength$1$1;->b:Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->k()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    invoke-virtual {v3, v2, v1}, Lcom/vega/edit/filter/BaseFilterViewModel;->j7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner$initStrength$1$1;->b:Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->u6()V

    return-void

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method
