.class public final Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startBoxSelectSplit$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.image.view.edits.canvasedit.CanvasEditSelectionModeCoordinator"
    f = "CanvasEditSelectionModeCoordinator.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x207,
        0x217
    }
    m = "startBoxSelectSplit"
    n = {
        "reportFunctionType",
        "benefitResource",
        "startTime",
        "reportFunctionType",
        "benefitResource",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public s:J

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startBoxSelectSplit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startBoxSelectSplit$1;->u:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startBoxSelectSplit$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startBoxSelectSplit$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startBoxSelectSplit$1;->v:I

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$startBoxSelectSplit$1;->u:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->q(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
