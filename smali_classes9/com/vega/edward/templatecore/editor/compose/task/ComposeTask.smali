.class public abstract Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;
.super Lcom/vega/edward/templatecore/utils/DependentTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Result:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/vega/edward/templatecore/utils/DependentTask<",
        "TResult;>;"
    }
.end annotation


# instance fields
.field public final g:Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;

.field public final h:Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;

.field public final i:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p1}, Lcom/vega/edward/templatecore/utils/DependentTask;-><init>(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;->g:Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;

    iput-object p4, p0, Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;->h:Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;

    iput-object p5, p0, Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;->i:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    return-void
.end method
