.class public final Lcom/lemon/editexport/listener/BaseEditExportReportListener$onBackPress$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/editexport/listener/BaseEditExportReportListener;->f(Lcom/lemon/editexport/data/ExportBackPressParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/editexport/listener/BaseEditExportReportListener;

.field public final synthetic f:Lcom/lemon/editexport/data/ExportBackPressParams;


# direct methods
.method public constructor <init>(Lcom/lemon/editexport/listener/BaseEditExportReportListener;Lcom/lemon/editexport/data/ExportBackPressParams;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onBackPress$1;->e:Lcom/lemon/editexport/listener/BaseEditExportReportListener;

    iput-object p2, p0, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onBackPress$1;->f:Lcom/lemon/editexport/data/ExportBackPressParams;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onBackPress$1;->e:Lcom/lemon/editexport/listener/BaseEditExportReportListener;

    iget-object v0, p0, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onBackPress$1;->f:Lcom/lemon/editexport/data/ExportBackPressParams;

    iget-object v0, v0, Lcom/lemon/editexport/data/ExportBackPressParams;->e:Lcom/lemon/editexport/data/ExportConfigParams;

    invoke-virtual {v1, v0}, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->i(Lcom/lemon/editexport/data/ExportConfigParams;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
