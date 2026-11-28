.class public final synthetic LX/0DA;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/container/session/core/ISession;

.field public final synthetic b:Lcom/vega/export/edit/viewmodel/ExportViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/export/edit/viewmodel/ExportViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DA;->a:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, LX/0DA;->b:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v3, p0, LX/0DA;->a:Lcom/vega/container/session/core/ISession;

    iget-object v2, p0, LX/0DA;->b:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    check-cast p1, Lcom/vega/edit/base/export/IEditSimpleExportApi$InfoStatus;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Lcom/vega/edit/base/export/IEditSimpleExportApi$InfoStatus;->a:I

    const/16 v0, 0x11fa

    if-ne v1, v0, :cond_0

    invoke-static {v3}, Lcom/vega/container/session/ext/ISessionExKt;->q(Lcom/vega/container/session/core/ISession;)V

    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/ExportViewModel;->D3:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    sget-object v1, Lcom/lemon/editexport/listener/SmartCompleteFrameExportReportUtil;->a:Lcom/lemon/editexport/listener/SmartCompleteFrameExportReportUtil;

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->i8()Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->g()I

    move-result v4

    iget v0, p1, Lcom/vega/edit/base/export/IEditSimpleExportApi$InfoStatus;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p1, Lcom/vega/edit/base/export/IEditSimpleExportApi$InfoStatus;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "fail"

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, Lcom/lemon/editexport/listener/SmartCompleteFrameExportReportUtil;->a(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
