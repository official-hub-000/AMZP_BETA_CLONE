.class public final Lcom/vega/subscription/biz/function/AITemplateFunctionOld$reportUsage$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/function/AITemplateFunctionOld;->u3(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.biz.function.AITemplateFunctionOld"
    f = "AITemplateFunctionOld.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xa2
    }
    m = "reportUsage"
    n = {
        "templateId",
        "failCode",
        "isSuccess"
    }
    s = {
        "L$0",
        "L$1",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Z

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/subscription/biz/function/AITemplateFunctionOld;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/AITemplateFunctionOld;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/function/AITemplateFunctionOld;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/function/AITemplateFunctionOld$reportUsage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$reportUsage$1;->u:Lcom/vega/subscription/biz/function/AITemplateFunctionOld;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$reportUsage$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$reportUsage$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$reportUsage$1;->v:I

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$reportUsage$1;->u:Lcom/vega/subscription/biz/function/AITemplateFunctionOld;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/subscription/biz/function/AITemplateFunctionOld;->u3(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
