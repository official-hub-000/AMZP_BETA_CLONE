.class public final Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$runTask$status$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;->O8(Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;

.field public final synthetic f:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$runTask$status$1;->e:Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;

    iput-object p2, p0, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$runTask$status$1;->f:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$runTask$status$1;->e:Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;->g:Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$runTask$status$1;->f:Lkotlinx/coroutines/CompletableDeferred;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$runTask$status$1;->e:Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Processing;

    invoke-direct {v1, v2}, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Processing;-><init>(I)V

    iget-object v0, v0, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;->e:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
