.class public final Lcom/vega/export/edit/common/ShareFunctionsImpl$showExportLinkDialog$2;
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
.field public final synthetic e:Lcom/vega/export/edit/common/ShareFunctionsImpl;

.field public final synthetic f:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/shareapi/ShareType;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/common/ShareFunctionsImpl;Lkotlin/Lazy;Lcom/vega/shareapi/ShareType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/edit/common/ShareFunctionsImpl;",
            "Lkotlin/Lazy<",
            "+",
            "Landroid/view/ViewGroup;",
            ">;",
            "Lcom/vega/shareapi/ShareType;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl$showExportLinkDialog$2;->e:Lcom/vega/export/edit/common/ShareFunctionsImpl;

    iput-object p2, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl$showExportLinkDialog$2;->f:Lkotlin/Lazy;

    iput-object p3, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl$showExportLinkDialog$2;->g:Lcom/vega/shareapi/ShareType;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v6, Lcom/vega/export/edit/view/ExportLinkPanel;

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl$showExportLinkDialog$2;->e:Lcom/vega/export/edit/common/ShareFunctionsImpl;

    iget-object v5, v0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl$showExportLinkDialog$2;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/export/edit/view/Mode;->a:Lcom/vega/export/edit/view/Mode;

    new-instance v2, Lcom/vega/export/edit/common/ShareFunctionsImpl$showExportLinkDialog$2$1;

    iget-object v1, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl$showExportLinkDialog$2;->e:Lcom/vega/export/edit/common/ShareFunctionsImpl;

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl$showExportLinkDialog$2;->g:Lcom/vega/shareapi/ShareType;

    invoke-direct {v2, v1, v0}, Lcom/vega/export/edit/common/ShareFunctionsImpl$showExportLinkDialog$2$1;-><init>(Lcom/vega/export/edit/common/ShareFunctionsImpl;Lcom/vega/shareapi/ShareType;)V

    invoke-direct {v6, v5, v4, v3, v2}, Lcom/vega/export/edit/view/ExportLinkPanel;-><init>(Lcom/vega/infrastructure/base/BaseActivity;Landroid/view/ViewGroup;Lcom/vega/export/edit/view/Mode;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl$showExportLinkDialog$2;->e:Lcom/vega/export/edit/common/ShareFunctionsImpl;

    iput-object v6, v0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->k:Lcom/vega/export/edit/view/ExportLinkPanel;

    iget-object v0, v0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z7()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/export/edit/view/ExportLinkPanel;->D:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/export/base/BasePanel;->x()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
