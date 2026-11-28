.class public final Lcom/vega/kmp/agent/core/util/platform/NetworkUtils$get$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.kmp.agent.core.util.platform.NetworkUtils"
    f = "NetworkUtils.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x2a
    }
    m = "get"
    n = {
        "this",
        "url"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/util/platform/NetworkUtils$get$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils$get$1;->t:Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils$get$1;->s:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils$get$1;->u:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils$get$1;->u:I

    iget-object v4, p0, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils$get$1;->t:Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils$get$1;->u:I

    and-int v0, v1, v2

    if-eqz v0, :cond_1

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils$get$1;->u:I

    move-object v3, p0

    :goto_0
    iget-object v2, v3, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils$get$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, v3, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils$get$1;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_2

    iget-object v4, v3, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils$get$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils$get$1;->q:Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Lcom/vega/kmp/agent/core/util/platform/HttpResponse;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;->d(Lcom/vega/kmp/agent/core/util/platform/HttpResponse;)Lcom/vega/kmp/agent/core/util/platform/HttpResponse;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/kmp/agent/core/util/platform/FailResponse;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "post: request ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] failed, res = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.NetworkUtils"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v3

    :cond_1
    new-instance v3, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils$get$1;

    invoke-direct {v3, v4, p0}, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils$get$1;-><init>(Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v4, v3, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils$get$1;->q:Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils$get$1;->r:Ljava/lang/Object;

    iput v1, v3, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils$get$1;->u:I

    invoke-static {v0}, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;->c(Ljava/lang/String;)Lcom/vega/kmp/agent/core/util/platform/IHttpClient;

    throw v0
.end method
