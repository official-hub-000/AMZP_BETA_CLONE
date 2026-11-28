.class public final Lcom/vega/export/edit/ImageExportPageUiKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/export/edit/view/ImageExportActivity;Lcom/vega/export/edit/ImageExportUiFlags;Ljava/lang/String;)Lcom/vega/export/edit/ImageExportPageUi;
    .locals 10

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p1

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/export/edit/ImageExportPageUiKt$assembleImageExportUi$processPanel$1;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/ImageExportPageUiKt$assembleImageExportUi$processPanel$1;-><init>(Lcom/vega/export/edit/view/ImageExportActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v1, Lcom/lemon/editexport/ExportState;->a:Lcom/lemon/editexport/ExportState;

    new-instance v0, Lcom/vega/export/edit/ImageExportPageUiKt$assembleImageExportUi$statePanels$1;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/ImageExportPageUiKt$assembleImageExportUi$statePanels$1;-><init>(Lcom/vega/export/edit/view/ImageExportActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v0, Lcom/lemon/editexport/ExportState;->b:Lcom/lemon/editexport/ExportState;

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v0, Lcom/lemon/editexport/ExportState;->c:Lcom/lemon/editexport/ExportState;

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v0, Lcom/lemon/editexport/ExportState;->d:Lcom/lemon/editexport/ExportState;

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v1, Lcom/lemon/editexport/ExportState;->e:Lcom/lemon/editexport/ExportState;

    new-instance v0, Lcom/vega/export/edit/ImageExportPageUiKt$assembleImageExportUi$statePanels$2;

    invoke-direct {v0, p0, v5}, Lcom/vega/export/edit/ImageExportPageUiKt$assembleImageExportUi$statePanels$2;-><init>(Lcom/vega/export/edit/view/ImageExportActivity;Lcom/vega/export/edit/ImageExportUiFlags;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    sget-object v1, Lcom/lemon/editexport/ExportState;->f:Lcom/lemon/editexport/ExportState;

    new-instance v0, Lcom/vega/export/edit/ImageExportPageUiKt$assembleImageExportUi$statePanels$3;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/ImageExportPageUiKt$assembleImageExportUi$statePanels$3;-><init>(Lcom/vega/export/edit/view/ImageExportActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    new-instance v7, Lcom/vega/export/edit/view/ImageExportMainPanel;

    const v1, 0x7f0924f1

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, p0, v0, v5}, Lcom/vega/export/edit/view/ImageExportMainPanel;-><init>(Lcom/vega/export/edit/view/ImageExportActivity;Landroid/view/ViewGroup;Lcom/vega/export/edit/ImageExportUiFlags;)V

    if-eqz p2, :cond_0

    iput-object p2, v7, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->y:Ljava/lang/String;

    :cond_0
    new-instance v4, Lcom/vega/export/edit/ImageExportPageUi;

    new-instance v6, Lcom/vega/export/edit/view/ImageExportTopPanel;

    const v1, 0x7f093b52

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, p0, v0, v5}, Lcom/vega/export/edit/view/ImageExportTopPanel;-><init>(Lcom/vega/export/edit/view/ImageExportActivity;Landroid/view/ViewGroup;Lcom/vega/export/edit/ImageExportUiFlags;)V

    new-instance v9, Lcom/vega/export/edit/ImageExportPageUiKt$assembleImageExportUi$1;

    invoke-direct {v9, p0}, Lcom/vega/export/edit/ImageExportPageUiKt$assembleImageExportUi$1;-><init>(Lcom/vega/export/edit/view/ImageExportActivity;)V

    invoke-direct/range {v4 .. v9}, Lcom/vega/export/edit/ImageExportPageUi;-><init>(Lcom/vega/export/edit/ImageExportUiFlags;Lcom/vega/export/edit/view/ImageExportTopPanel;Lcom/vega/export/edit/view/ImageExportMainPanel;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    return-object v4
.end method
