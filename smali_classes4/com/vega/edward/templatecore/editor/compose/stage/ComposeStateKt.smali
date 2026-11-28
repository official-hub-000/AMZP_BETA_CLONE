.class public final Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStateKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep$PrepareResource;->a:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep$PrepareResource;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fetching_effects"

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep$ComposeMaterial;->a:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep$ComposeMaterial;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "finishing_touches"

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep$ComposeFinish;->a:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep$ComposeFinish;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "finish"

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final b(Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState;)Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Progress;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Progress;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Progress;->a:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep;

    :goto_0
    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Success;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep$ComposeFinish;->a:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep$ComposeFinish;

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Fail;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep$ComposeFinish;->a:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep$ComposeFinish;

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
