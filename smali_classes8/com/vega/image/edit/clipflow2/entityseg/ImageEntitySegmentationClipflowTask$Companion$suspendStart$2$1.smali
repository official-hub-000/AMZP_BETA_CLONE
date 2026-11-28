.class public final Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Companion$suspendStart$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Companion$suspendStart$2$1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Companion$suspendStart$2$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Processing;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Companion$suspendStart$2$1;->a:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Processing;

    iget v0, p1, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Processing;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Success;

    if-eqz v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Companion$suspendStart$2$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v0, p1}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Failed;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Canceled;->a:Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Canceled;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1
.end method
