.class public final Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel$smartPackReportViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;-><init>(Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/export/edit/viewmodel/SmartPackReportViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel$smartPackReportViewModel$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel$smartPackReportViewModel$2;

    invoke-direct {v0}, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel$smartPackReportViewModel$2;-><init>()V

    sput-object v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel$smartPackReportViewModel$2;->e:Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel$smartPackReportViewModel$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/vega/export/edit/viewmodel/SmartPackReportViewModel;

    invoke-direct {v0}, Lcom/vega/export/edit/viewmodel/SmartPackReportViewModel;-><init>()V

    return-object v0
.end method
