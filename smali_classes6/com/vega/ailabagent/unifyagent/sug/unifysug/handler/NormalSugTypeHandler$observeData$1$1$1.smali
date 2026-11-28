.class public final Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler$observeData$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler$observeData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler$observeData$1$1$1;->a:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler$observeData$1$1$1;->a:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;->b:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/genaicommon/agent/adapter/BaseSugAdapter;->submitList(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler$observeData$1$1$1;->a:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;

    iget-wide v0, v2, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;->h:J

    sub-long/2addr v3, v0

    iget-boolean v0, v2, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;

    const-string v0, "ai_lab"

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v3, v4, v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;->f(IJLjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler$observeData$1$1$1;->a:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;

    iput-boolean v1, v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/NormalSugTypeHandler;->g:Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method
