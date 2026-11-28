.class public final Lcom/vega/edit/export/view/ExportPresetDialog$initView$5$1;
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
.field public final synthetic e:Lcom/vega/edit/export/view/ExportPresetDialog;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/export/view/ExportPresetDialog;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/export/view/ExportPresetDialog$initView$5$1;->e:Lcom/vega/edit/export/view/ExportPresetDialog;

    iput-object p2, p0, Lcom/vega/edit/export/view/ExportPresetDialog$initView$5$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    sget-object v1, Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;->a:Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "entrance_click"

    const-string v3, "editor_removewatermark_setting"

    invoke-static {v0, v3}, Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a:Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/vega/edit/export/view/ExportPresetDialog$initView$5$1;->e:Lcom/vega/edit/export/view/ExportPresetDialog;

    iget-object v4, p0, Lcom/vega/edit/export/view/ExportPresetDialog$initView$5$1;->f:Ljava/lang/String;

    new-instance v2, Lcom/vega/edit/export/view/ExportPresetDialog$initView$5$1$1;

    invoke-direct {v2, v5}, Lcom/vega/edit/export/view/ExportPresetDialog$initView$5$1$1;-><init>(Lcom/vega/edit/export/view/ExportPresetDialog;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkRemoveWatermarkBeforeHide start, rightId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", checkPoint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->c()Lcom/vega/edit/base/watermark/model/MultiTrackRemoveWatermarkCheckPoint;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExportPresetDialog"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/edit/export/view/ExportPresetDialog;->j()Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    move-result-object v1

    new-instance v5, Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;

    sget-object v6, Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;->a:Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static {v3, v4}, Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0x24

    move v10, v7

    invoke-direct/range {v5 .. v12}, Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;-><init>(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;ZZLjava/util/Map;ZLjava/lang/String;I)V

    new-instance v0, Lcom/vega/edit/export/view/ExportPresetDialog$checkRemoveWatermarkBeforeHide$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/export/view/ExportPresetDialog$checkRemoveWatermarkBeforeHide$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v5, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/export/view/ExportPresetDialog$initView$5$1;->e:Lcom/vega/edit/export/view/ExportPresetDialog;

    invoke-virtual {v0}, Lcom/vega/edit/export/view/ExportPresetDialog;->k()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "use"

    invoke-static {v0, v3}, Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
