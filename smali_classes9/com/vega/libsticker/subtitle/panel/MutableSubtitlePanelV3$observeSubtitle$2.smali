.class public final Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$observeSubtitle$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$observeSubtitle$2;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    iget-object v1, p1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->o:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$observeSubtitle$2;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->D0:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->B0:Z

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$observeSubtitle$2;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget-object v3, v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v4, Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;->b:Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;

    iget-object v5, v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->s:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-object v6, v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->u:Ljava/lang/String;

    const/4 v7, 0x1

    new-instance v8, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$observeSubtitle$2$1;

    invoke-direct {v8, v0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$observeSubtitle$2$1;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$observeSubtitle$2;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget-object v12, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    const/16 v13, 0x1c0

    move v11, v9

    invoke-direct/range {v2 .. v13}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZLcom/vega/libsticker/subtitle/waterwords/view/DeleteWaterWord;ZLjava/util/Map;I)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$observeSubtitle$2;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    invoke-virtual {v0, v2, v9}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->f0(Lcom/vega/edit/base/dock/NewPanel;Z)V

    iput-object v2, v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->D0:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$observeSubtitle$2;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->K:Lcom/vega/libsticker/view/TouchCoordinatorLayout;

    if-nez v0, :cond_0

    const-string v0, "subtitlePanelLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$observeSubtitle$2;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iput-boolean v7, v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->M0:Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
