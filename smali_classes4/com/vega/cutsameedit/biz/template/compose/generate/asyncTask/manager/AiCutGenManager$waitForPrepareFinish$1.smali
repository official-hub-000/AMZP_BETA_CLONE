.class public final Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager$waitForPrepareFinish$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager;->x(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.template.compose.generate.asyncTask.manager.AiCutGenManager"
    f = "AiCutGenManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x2f,
        0x32
    }
    m = "waitForPrepareFinish"
    n = {
        "strategyType",
        "materialPrepareProcess",
        "start",
        "strategyType",
        "start"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

.field public r:Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;

.field public s:J

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager$waitForPrepareFinish$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager$waitForPrepareFinish$1;->u:Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager$waitForPrepareFinish$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager$waitForPrepareFinish$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager$waitForPrepareFinish$1;->v:I

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager$waitForPrepareFinish$1;->u:Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager;->x(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
