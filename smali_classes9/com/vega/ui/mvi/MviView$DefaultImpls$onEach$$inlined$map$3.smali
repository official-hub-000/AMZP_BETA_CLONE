.class public final Lcom/vega/ui/mvi/MviView$DefaultImpls$onEach$$inlined$map$3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/Flow<",
        "Lcom/vega/ui/mvi/Tuple2<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic b:Lkotlin/reflect/KProperty1;

.field public final synthetic c:Lkotlin/reflect/KProperty1;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/mvi/MviView$DefaultImpls$onEach$$inlined$map$3;->a:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Lcom/vega/ui/mvi/MviView$DefaultImpls$onEach$$inlined$map$3;->b:Lkotlin/reflect/KProperty1;

    iput-object p3, p0, Lcom/vega/ui/mvi/MviView$DefaultImpls$onEach$$inlined$map$3;->c:Lkotlin/reflect/KProperty1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/ui/mvi/MviView$DefaultImpls$onEach$$inlined$map$3;->a:Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Lcom/vega/ui/mvi/MviView$DefaultImpls$onEach$$inlined$map$3$2;

    iget-object v1, p0, Lcom/vega/ui/mvi/MviView$DefaultImpls$onEach$$inlined$map$3;->b:Lkotlin/reflect/KProperty1;

    iget-object v0, p0, Lcom/vega/ui/mvi/MviView$DefaultImpls$onEach$$inlined$map$3;->c:Lkotlin/reflect/KProperty1;

    invoke-direct {v2, p1, v1, v0}, Lcom/vega/ui/mvi/MviView$DefaultImpls$onEach$$inlined$map$3$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;)V

    invoke-interface {v3, v2, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
