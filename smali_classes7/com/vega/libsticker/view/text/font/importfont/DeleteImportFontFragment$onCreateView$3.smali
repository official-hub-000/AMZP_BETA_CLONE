.class public final Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onCreateView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onCreateView$3;->e:Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onCreateView$3;->f:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onCreateView$3;->e:Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;->t:Lcom/vega/edit/base/service/TrackStickerReportService;

    const/4 v2, 0x0

    const-string v0, "delete_font"

    invoke-static {v1, v0}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->e(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onCreateView$3;->e:Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;->n4()Lcom/vega/libsticker/viewmodel/ImportFontViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/ImportFontViewModel;->c:Ljava/util/List;

    const-string v1, ","

    const/4 v4, 0x0

    const/16 v6, 0x3e

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onCreateView$3;->e:Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;

    iget-object v4, p0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onCreateView$3;->f:Landroid/view/View;

    iget-object v0, v5, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;->t:Lcom/vega/edit/base/service/TrackStickerReportService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "delete_imported_text_font"

    const-string v0, "text_font"

    invoke-virtual {v2, v1, v0, v6}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;->t:Lcom/vega/edit/base/service/TrackStickerReportService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v6, v0}, Lcom/vega/edit/base/service/StickerReportService;->s0(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onCreateView$3$1$1;

    invoke-direct {v1, v5, v6}, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onCreateView$3$1$1;-><init>(Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onCreateView$3$1$2;

    invoke-direct {v0, v5, v6}, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onCreateView$3$1$2;-><init>(Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;Ljava/lang/String;)V

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f122e96

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f122e99

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v7, v2, v0, v0, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    invoke-virtual {v7}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120583

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1233fa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWV4jVgaNZQ66xAcZI1Z3L9LAwuqOzDWp1n8PvUXhap4x6nJrrE0G6o2yTz/tdSmlTWpG9/iqRSRBdR90ew=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0
.end method
