.class public final Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel$setupColorCurvesView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel$setupColorCurvesView$3;->e:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel$setupColorCurvesView$3;->e:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;

    iget-object v0, v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->B:Landroid/widget/ImageView;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "bg"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel$setupColorCurvesView$3;->e:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;

    iget-object v0, v2, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->F:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0, v3, v1, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v3, v2, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->F:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel$setupColorCurvesView$3;->e:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;

    iget-object v0, v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->D:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_3

    const-string v0, "resetBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v1}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel$setupColorCurvesView$3;->e:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;

    iget-object v3, v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->w:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_2

    new-instance v2, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;

    iget-object v1, v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->H:Lcom/vega/image/edit/canvasedit/models/ImageColorCurveData;

    iget v0, v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->E:I

    invoke-direct {v2, v1, v0, v4}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;-><init>(Lcom/vega/image/edit/canvasedit/models/ImageColorCurveData;II)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method
