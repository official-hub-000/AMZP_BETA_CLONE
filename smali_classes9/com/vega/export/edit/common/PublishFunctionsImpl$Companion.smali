.class public final Lcom/vega/export/edit/common/PublishFunctionsImpl$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/export/edit/common/PublishFunctionsImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/export/edit/viewmodel/OnPublishTemplateCallback;)Lcom/vega/export/edit/common/PublishFunctionsImpl;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->D:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel$Companion;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->B8()Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;

    move-result-object v0

    if-nez p2, :cond_0

    new-instance p2, Lcom/vega/export/edit/common/PublishFunctionsImpl$Companion$create$getPublishShareReportInfo$1;

    invoke-direct {p2, v0}, Lcom/vega/export/edit/common/PublishFunctionsImpl$Companion$create$getPublishShareReportInfo$1;-><init>(Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;)V

    :cond_0
    new-instance v0, Lcom/vega/export/edit/common/PublishFunctionsImpl;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/vega/export/edit/common/PublishFunctionsImpl;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/export/edit/viewmodel/OnPublishTemplateCallback;)V

    return-object v0
.end method
