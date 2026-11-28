.class public final Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$fetchFullRecommendTemplatesInternal$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->k6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.autocut.results.AutoCutResultViewModel"
    f = "AutoCutResultViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xe0,
        0xf7,
        0x108
    }
    m = "fetchFullRecommendTemplatesInternal"
    n = {
        "conversationId",
        "taskId",
        "toolMessageId",
        "conversationId",
        "taskId",
        "toolMessageId",
        "result"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/ailabagent/autocut/results/AutoCutRecommendTemplatesRepository$Result;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$fetchFullRecommendTemplatesInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$fetchFullRecommendTemplatesInternal$1;->v:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$fetchFullRecommendTemplatesInternal$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$fetchFullRecommendTemplatesInternal$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$fetchFullRecommendTemplatesInternal$1;->w:I

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$fetchFullRecommendTemplatesInternal$1;->v:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->k6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
