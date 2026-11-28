.class public final Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;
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

.method public static a(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$Companion;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->B:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel$Companion;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->f8()Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel;

    move-result-object v0

    new-instance p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$Companion$create$getPublishShareReportInfo$1;

    invoke-direct {p0, v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$Companion$create$getPublishShareReportInfo$1;-><init>(Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel;)V

    new-instance v1, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, p0, v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/export/edit/viewmodel/ImageOnPublishTemplateCallback;)V

    return-object v1
.end method
