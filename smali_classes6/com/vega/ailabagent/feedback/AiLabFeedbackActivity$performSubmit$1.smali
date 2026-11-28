.class public final Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$performSubmit$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.feedback.AiLabFeedbackActivity"
    f = "AiLabFeedbackActivity.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x25f,
        0x267,
        0x269
    }
    m = "performSubmit"
    n = {
        "description",
        "createdMeego",
        "createdMeegoUrl",
        "description",
        "createdMeego",
        "createdMeegoUrl",
        "createdMeegoUrl",
        "feedbackId"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$performSubmit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$performSubmit$1;->u:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$performSubmit$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$performSubmit$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$performSubmit$1;->v:I

    iget-object v1, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$performSubmit$1;->u:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->r1(Lcom/vega/ailabagent/feedback/meego/MeegoCreateResult;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
