.class public final Lcom/vega/image/edit/panel/aichat/DualModeSelectorViewHolder;
.super Lcom/vega/image/edit/panel/aichat/GuideViewHolderBase;


# instance fields
.field public final f:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/panel/aichat/GuideViewHolderBase;-><init>(Landroid/view/View;)V

    const v0, 0x7f0911f0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;

    iput-object v0, p0, Lcom/vega/image/edit/panel/aichat/DualModeSelectorViewHolder;->f:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;

    return-void
.end method
