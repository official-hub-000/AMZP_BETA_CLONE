.class public final Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner$previewOperationAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/figure/model/FigurePanelType;Ljava/util/Map;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner$previewOperationAdapter$2;->e:Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    new-instance v3, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner$previewOperationAdapter$2;->e:Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;

    iget-object v4, v0, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;->W:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->l0()Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner$previewOperationAdapter$2;->e:Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->t0()Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner$previewOperationAdapter$2;->e:Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->k0()Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    move-result-object v7

    new-instance v8, Lcom/vega/edit/figure/gesture/FigureDeformationListener;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner$previewOperationAdapter$2;->e:Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;

    iget-object v2, v0, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;->W:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->t0()Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner$previewOperationAdapter$2;->e:Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;->c0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/FigureHistory;

    invoke-direct {v8, v2, v1, v0}, Lcom/vega/edit/figure/gesture/FigureDeformationListener;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;Lcom/vega/edit/figure/FigureHistory;)V

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;Lcom/vega/edit/figure/gesture/FigureDeformationListener;)V

    return-object v3
.end method
