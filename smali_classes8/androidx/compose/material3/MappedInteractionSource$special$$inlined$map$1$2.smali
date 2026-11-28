.class public final Landroidx/compose/material3/MappedInteractionSource$special$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/MappedInteractionSource$special$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field public final synthetic a:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic b:Landroidx/compose/material3/MappedInteractionSource;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Landroidx/compose/material3/MappedInteractionSource;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/MappedInteractionSource$special$$inlined$map$1$2;->a:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Landroidx/compose/material3/MappedInteractionSource$special$$inlined$map$1$2;->b:Landroidx/compose/material3/MappedInteractionSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Landroidx/compose/material3/MappedInteractionSource$special$$inlined$map$1$2$1;

    if-eqz v0, :cond_7

    move-object v6, p2

    check-cast v6, Landroidx/compose/material3/MappedInteractionSource$special$$inlined$map$1$2$1;

    iget v2, v6, Landroidx/compose/material3/MappedInteractionSource$special$$inlined$map$1$2$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, Landroidx/compose/material3/MappedInteractionSource$special$$inlined$map$1$2$1;->r:I

    :goto_0
    iget-object v1, v6, Landroidx/compose/material3/MappedInteractionSource$special$$inlined$map$1$2$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Landroidx/compose/material3/MappedInteractionSource$special$$inlined$map$1$2$1;->r:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_8

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Landroidx/compose/material3/MappedInteractionSource$special$$inlined$map$1$2;->a:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Landroidx/compose/foundation/interaction/Interaction;

    instance-of v0, p1, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    if-eqz v0, :cond_3

    iget-object v1, p0, Landroidx/compose/material3/MappedInteractionSource$special$$inlined$map$1$2;->b:Landroidx/compose/material3/MappedInteractionSource;

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    iget-wide v2, v0, Landroidx/compose/foundation/interaction/PressInteraction$Press;->a:J

    iget-wide v0, v1, Landroidx/compose/material3/MappedInteractionSource;->a:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/geometry/Offset;->g(JJ)J

    move-result-wide v0

    invoke-direct {v8, v0, v1}, Landroidx/compose/foundation/interaction/PressInteraction$Press;-><init>(J)V

    iget-object v0, p0, Landroidx/compose/material3/MappedInteractionSource$special$$inlined$map$1$2;->b:Landroidx/compose/material3/MappedInteractionSource;

    iget-object v0, v0, Landroidx/compose/material3/MappedInteractionSource;->b:Ljava/util/Map;

    invoke-interface {v0, p1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v8

    :cond_2
    :goto_1
    iput v5, v6, Landroidx/compose/material3/MappedInteractionSource$special$$inlined$map$1$2$1;->r:I

    invoke-interface {v4, p1, v6}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_3
    instance-of v0, p1, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/compose/material3/MappedInteractionSource$special$$inlined$map$1$2;->b:Landroidx/compose/material3/MappedInteractionSource;

    iget-object v1, v0, Landroidx/compose/material3/MappedInteractionSource;->b:Ljava/util/Map;

    check-cast p1, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    iget-object v0, p1, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;->a:Landroidx/compose/foundation/interaction/PressInteraction$Press;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    invoke-direct {p1, v0}, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;-><init>(Landroidx/compose/foundation/interaction/PressInteraction$Press;)V

    goto :goto_1

    :cond_5
    instance-of v0, p1, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/material3/MappedInteractionSource$special$$inlined$map$1$2;->b:Landroidx/compose/material3/MappedInteractionSource;

    iget-object v1, v0, Landroidx/compose/material3/MappedInteractionSource;->b:Ljava/util/Map;

    check-cast p1, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    iget-object v0, p1, Landroidx/compose/foundation/interaction/PressInteraction$Release;->a:Landroidx/compose/foundation/interaction/PressInteraction$Press;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    new-instance p1, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    invoke-direct {p1, v0}, Landroidx/compose/foundation/interaction/PressInteraction$Release;-><init>(Landroidx/compose/foundation/interaction/PressInteraction$Press;)V

    goto :goto_1

    :cond_7
    new-instance v6, Landroidx/compose/material3/MappedInteractionSource$special$$inlined$map$1$2$1;

    invoke-direct {v6, p0, p2}, Landroidx/compose/material3/MappedInteractionSource$special$$inlined$map$1$2$1;-><init>(Landroidx/compose/material3/MappedInteractionSource$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
