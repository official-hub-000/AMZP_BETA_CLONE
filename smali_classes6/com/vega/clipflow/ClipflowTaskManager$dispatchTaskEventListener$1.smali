.class public final Lcom/vega/clipflow/ClipflowTaskManager$dispatchTaskEventListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function2<",
        "-",
        "Lcom/vega/clipflow/ClipflowTask<",
        "**>;-",
        "Lcom/vega/clipflow/swig/ClipFlowTaskEvent;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/clipflow/ClipflowTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/clipflow/swig/ClipFlowTaskEvent;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowTask;Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;",
            "Lcom/vega/clipflow/swig/ClipFlowTaskEvent;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowTaskManager$dispatchTaskEventListener$1;->e:Lcom/vega/clipflow/ClipflowTask;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowTaskManager$dispatchTaskEventListener$1;->f:Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowTaskManager$dispatchTaskEventListener$1;->e:Lcom/vega/clipflow/ClipflowTask;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTaskManager$dispatchTaskEventListener$1;->f:Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
