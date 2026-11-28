.class public final Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle$createView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle;->a(Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle$createView$1;->e:Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle$createView$1;->e:Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle;

    iget-boolean v0, v1, Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle;->M:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle;->G:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    sget-object v0, Lcom/vega/edit/figure/model/FigurePanelType;->b:Lcom/vega/edit/figure/model/FigurePanelType;

    invoke-static {v0}, Lcom/vega/edit/figure/model/FigurePanelTypeKt;->a(Lcom/vega/edit/figure/model/FigurePanelType;)Lcom/vega/edit/figure/model/FigureGroup;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->H6(Lcom/vega/edit/figure/model/FigureGroup;)V

    sget-object v0, Lcom/vega/edit/figure/utils/FigurePresetReporter;->a:Lcom/vega/edit/figure/utils/FigurePresetReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "function_save"

    const-string v1, "body"

    const-string v0, "image_edit"

    invoke-static {v2, v1, v0}, Lcom/vega/edit/figure/utils/FigurePresetReporter;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x7f12245b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0
.end method
