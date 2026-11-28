.class public final Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->onStart(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$1;->a:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus;

    iget-object v2, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$1;->a:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;

    iget-object v1, v2, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->e:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    sget-object v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;->b:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_1
    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Processing;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->i()Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/ui/image/canvasedit/IImageCanvasControl;->B6()V

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Success;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Success;

    iget-object v1, p1, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Success;->a:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Success;->b:Ljava/lang/String;

    invoke-virtual {v2, v0, v1, p2}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->l(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Failed;

    if-eqz v0, :cond_5

    const v3, 0x7f120c65

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    check-cast p1, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Failed;

    iget-object v0, p1, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Failed;->c:Ljava/lang/String;

    invoke-virtual {v2, v0, p2}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->o(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Canceled;->a:Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Canceled;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p2}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->o(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_8

    goto :goto_0

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method
