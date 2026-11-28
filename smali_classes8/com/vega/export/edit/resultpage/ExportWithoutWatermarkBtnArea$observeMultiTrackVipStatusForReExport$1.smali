.class public final Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea$observeMultiTrackVipStatusForReExport$1;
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
.field public final synthetic e:Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea$observeMultiTrackVipStatusForReExport$1;->e:Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea$observeMultiTrackVipStatusForReExport$1;->e:Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;->d:Z

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->Q9()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
