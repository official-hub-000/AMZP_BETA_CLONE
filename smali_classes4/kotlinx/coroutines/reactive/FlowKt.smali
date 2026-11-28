.class public final Lkotlinx/coroutines/reactive/FlowKt;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic asFlow(Lorg/reactivestreams/Publisher;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    invoke-static {p0}, Lkotlinx/coroutines/reactive/ReactiveFlowKt;->asFlow(Lorg/reactivestreams/Publisher;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic asFlow(Lorg/reactivestreams/Publisher;I)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    invoke-static {p0, p1}, Lkotlinx/coroutines/reactive/FlowKt__MigrationKt;->asFlow(Lorg/reactivestreams/Publisher;I)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic asPublisher(Lkotlinx/coroutines/flow/Flow;)Lorg/reactivestreams/Publisher;
    .locals 0

    invoke-static {p0}, Lkotlinx/coroutines/reactive/FlowKt__MigrationKt;->asPublisher(Lkotlinx/coroutines/flow/Flow;)Lorg/reactivestreams/Publisher;

    move-result-object p0

    return-object p0
.end method
