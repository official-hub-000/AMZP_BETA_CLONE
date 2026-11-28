.class public final Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$updatePointPosition$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->t4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.local.adjust.impl.localadjustment.LocalAdjustmentFragment$updatePointPosition$1$1$1$1"
    f = "LocalAdjustmentFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroid/graphics/PointF;

.field public final synthetic r:Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;

.field public final synthetic s:Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Integer;",
            "Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentPointInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/PointF;Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;Ljava/util/Map$Entry;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/PointF;",
            "Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Integer;",
            "Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentPointInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$updatePointPosition$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$updatePointPosition$1$1$1$1;->q:Landroid/graphics/PointF;

    iput-object p2, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$updatePointPosition$1$1$1$1;->r:Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;

    iput-object p3, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$updatePointPosition$1$1$1$1;->s:Ljava/util/Map$Entry;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$updatePointPosition$1$1$1$1;

    iget-object v2, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$updatePointPosition$1$1$1$1;->q:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$updatePointPosition$1$1$1$1;->r:Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$updatePointPosition$1$1$1$1;->s:Ljava/util/Map$Entry;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$updatePointPosition$1$1$1$1;-><init>(Landroid/graphics/PointF;Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;Ljava/util/Map$Entry;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$updatePointPosition$1$1$1$1;->q:Landroid/graphics/PointF;

    if-eqz v2, :cond_0

    iget-object v6, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$updatePointPosition$1$1$1$1;->r:Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$updatePointPosition$1$1$1$1;->s:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v5, v2, Landroid/graphics/PointF;->x:F

    iget v4, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->b()V

    if-ltz v1, :cond_0

    iget v0, v6, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->a:I

    if-ge v1, v0, :cond_0

    iget-object v0, v6, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->e:[Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;

    aget-object v3, v0, v1

    if-eqz v3, :cond_0

    iget v2, v6, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->f:F

    const/4 v0, 0x2

    int-to-float v1, v0

    div-float/2addr v2, v1

    sub-float/2addr v5, v2

    invoke-virtual {v3, v5}, Landroid/view/View;->setX(F)V

    iget v0, v6, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->f:F

    div-float/2addr v0, v1

    sub-float/2addr v4, v0

    invoke-virtual {v3, v4}, Landroid/view/View;->setY(F)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
