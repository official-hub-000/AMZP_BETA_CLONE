.class public final Lcom/lemon/editexport/listener/BaseEditExportReportListener$projectProperties$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/editexport/listener/BaseEditExportReportListener;->i(Lcom/lemon/editexport/data/ExportConfigParams;)Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/base/report/ExportConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/report/ExportConfig;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/report/ExportConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/editexport/listener/BaseEditExportReportListener$projectProperties$1$1;->e:Lcom/vega/edit/base/report/ExportConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/lemon/editexport/listener/BaseEditExportReportListener$projectProperties$1$1;->e:Lcom/vega/edit/base/report/ExportConfig;

    return-object v0
.end method
