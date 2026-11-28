.class public final Lcom/vega/edit/editpage/controller/export_refactor/ExportDraftDebuger;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/viewmodel/EditUIViewModel;

.field public final b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

.field public c:Lcom/vega/ui/dialog/LvProgressDialog;


# direct methods
.method public constructor <init>(Lcom/vega/edit/viewmodel/EditUIViewModel;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/export_refactor/ExportDraftDebuger;->a:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/export_refactor/ExportDraftDebuger;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/export_refactor/ExportDraftDebuger;->c:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v5, p0, Lcom/vega/edit/editpage/controller/export_refactor/ExportDraftDebuger;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/16 v10, 0x1e

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-direct/range {v4 .. v10}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    iput-object v4, p0, Lcom/vega/edit/editpage/controller/export_refactor/ExportDraftDebuger;->c:Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/export_refactor/ExportDraftDebuger;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const v0, 0x7f1210b8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/export_refactor/ExportDraftDebuger;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const v0, 0x7f1210b7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->B(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/export_refactor/ExportDraftDebuger;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const v0, 0x7f1210b6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->A(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    invoke-virtual {v4, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    sget-object v0, Lcom/vega/edit/editpage/controller/export_refactor/ExportDraftDebuger$showExportZipLoadingDialog$2$1;->e:Lcom/vega/edit/editpage/controller/export_refactor/ExportDraftDebuger$showExportZipLoadingDialog$2$1;

    iput-object v0, v4, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/export_refactor/ExportDraftDebuger;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v0, LX/07b;

    invoke-direct {v0, v4}, LX/07b;-><init>(Lcom/vega/ui/dialog/LvProgressDialog;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
