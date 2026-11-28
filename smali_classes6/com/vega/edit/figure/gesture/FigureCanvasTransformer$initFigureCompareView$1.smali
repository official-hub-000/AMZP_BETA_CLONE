.class public final Lcom/vega/edit/figure/gesture/FigureCanvasTransformer$initFigureCompareView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/gesture/FigureCanvasTransformer$initFigureCompareView$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/AlphaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer$initFigureCompareView$1;->e:Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/view/View;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer$initFigureCompareView$1;->e:Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;

    iget-object v1, v0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->J0:Lcom/vega/edit/base/previewOperation/ComparePreviewOperation;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/previewOperation/ComparePreviewOperation;->a0(Z)V

    iget-object v1, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer$initFigureCompareView$1;->e:Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;

    new-instance v0, LX/1AX;

    invoke-direct {v0, v1}, LX/1AX;-><init>(Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
