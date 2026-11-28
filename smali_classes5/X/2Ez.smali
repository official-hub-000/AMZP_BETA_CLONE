.class public final synthetic LX/2Ez;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailab/agent/skeleton/input/InputStatusListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugDelegate;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugDelegate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Ez;->a:Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugDelegate;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ailab/agent/skeleton/input/InputStatus;Lcom/vega/ailab/agent/skeleton/input/InputStatus;)V
    .locals 4

    iget-object v3, p0, LX/2Ez;->a:Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugDelegate;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    sget-object v1, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->b:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->c:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugDelegate;->k()V

    :cond_0
    return-void
.end method
