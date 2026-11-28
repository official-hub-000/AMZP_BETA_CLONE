.class public final Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$downloadAllDraft$2$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$OnSmartAdsDraftTaskListener;


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/smartads/model/SmartAdsItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode;

.field public final synthetic d:I

.field public final synthetic e:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/util/List<",
            "Lcom/vega/smartads/model/SmartAdsItem;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode;ILkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$downloadAllDraft$2$listener$1;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$downloadAllDraft$2$listener$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$downloadAllDraft$2$listener$1;->c:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode;

    iput p4, p0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$downloadAllDraft$2$listener$1;->d:I

    iput-object p5, p0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$downloadAllDraft$2$listener$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/smartads/model/SmartAdsItem;Z)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$downloadAllDraft$2$listener$1;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/smartads/model/SmartAdsItem;

    iget-wide v3, v0, Lcom/vega/smartads/model/SmartAdsItem;->a:J

    iget-wide v1, p1, Lcom/vega/smartads/model/SmartAdsItem;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    if-nez v5, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$downloadAllDraft$2$listener$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz p2, :cond_3

    iget-object v1, p0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$downloadAllDraft$2$listener$1;->a:Ljava/util/List;

    new-instance v0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$downloadAllDraft$2$listener$1$onTaskFinish$1;

    invoke-direct {v0, p1}, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$downloadAllDraft$2$listener$1$onTaskFinish$1;-><init>(Lcom/vega/smartads/model/SmartAdsItem;)V

    invoke-static {v1, v0}, Lcom/vega/core/utils/ListExKt;->d(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$downloadAllDraft$2$listener$1;->c:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode;

    iget v1, p0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$downloadAllDraft$2$listener$1;->d:I

    iget-object v0, p0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$downloadAllDraft$2$listener$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int v0, v1, v0

    int-to-double v2, v0

    int-to-double v0, v1

    div-double/2addr v2, v0

    const-wide v0, 0x3fee666666666666L    # 0.95

    mul-double/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    :cond_3
    iget-object v0, p0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$downloadAllDraft$2$listener$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$downloadAllDraft$2$listener$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$downloadAllDraft$2$listener$1;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final b(Lcom/vega/smartads/model/SmartAdsItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
