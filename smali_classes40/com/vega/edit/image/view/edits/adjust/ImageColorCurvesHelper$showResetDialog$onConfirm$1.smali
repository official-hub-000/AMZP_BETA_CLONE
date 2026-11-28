.class public final Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$showResetDialog$onConfirm$1;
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
.field public final synthetic e:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

.field public final synthetic f:Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$ColorCurvesPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$ColorCurvesPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$showResetDialog$onConfirm$1;->e:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iput-object p2, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$showResetDialog$onConfirm$1;->f:Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$ColorCurvesPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$showResetDialog$onConfirm$1;->e:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->W6()Lcom/vega/middlebridge/swig/MaterialColorCurvesParam;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$showResetDialog$onConfirm$1;->f:Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$ColorCurvesPanel;

    iget-object v4, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$ColorCurvesPanel;->a:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView;

    sget-object v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;->a:Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v5, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;->c(Lcom/vega/middlebridge/swig/MaterialColorCurvesParam;I)Ljava/util/List;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v5, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;->c(Lcom/vega/middlebridge/swig/MaterialColorCurvesParam;I)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v5, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;->c(Lcom/vega/middlebridge/swig/MaterialColorCurvesParam;I)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v5, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;->c(Lcom/vega/middlebridge/swig/MaterialColorCurvesParam;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView;->h(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v1, "reset"

    const-string v2, "graphs"

    const/4 v3, 0x0

    const-string v7, "adjust"

    const/4 v10, 0x0

    const/16 v14, 0x1fbc

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    invoke-static/range {v0 .. v14}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
