.class public final Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$didExportWithWatermarkBusinessCheck$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$didExportWithWatermarkBusinessCheck$1$2;->e:Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$didExportWithWatermarkBusinessCheck$1$2;->e:Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->l0()Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->m6(Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$didExportWithWatermarkBusinessCheck$1$2;->e:Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->F()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
