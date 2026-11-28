.class public final Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$initObserver$3$1$goExportItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/ui/actionsheet/CommonActionSheetDialog;",
        "Lcom/vega/ui/actionsheet/SimpleTextActionSheetItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$initObserver$3$1$goExportItem$1;->e:Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/ui/dialog/BaseDialog;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$initObserver$3$1$goExportItem$1;->e:Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;

    iget-object v0, v0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->j7()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$initObserver$3$1$goExportItem$1;->e:Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;

    iget-object v0, v0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->s9(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$initObserver$3$1$goExportItem$1;->e:Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;

    iget-object v0, v0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
