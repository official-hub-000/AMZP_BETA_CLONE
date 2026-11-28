.class public final Lcom/vega/edit/export/view/ExportPresetDialog$initView$5$1$1;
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


# direct methods
.method public constructor <init>(Lcom/vega/edit/export/view/ExportPresetDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/export/view/ExportPresetDialog$initView$5$1$1;->e:Lcom/vega/edit/export/view/ExportPresetDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/export/view/ExportPresetDialog$initView$5$1$1;->e:Lcom/vega/edit/export/view/ExportPresetDialog;

    invoke-virtual {v0}, Lcom/vega/edit/export/view/ExportPresetDialog;->k()V

    sget-object v0, Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;->a:Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "use"

    const-string v0, "editor_removewatermark_setting"

    invoke-static {v1, v0}, Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
