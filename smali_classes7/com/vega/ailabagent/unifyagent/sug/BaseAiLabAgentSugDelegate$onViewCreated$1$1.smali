.class public final Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate$onViewCreated$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->g(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate$onViewCreated$1$1;->e:Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate$onViewCreated$1$1;->e:Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugDelegate;->f()Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugDataSource;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugDataSource;->a(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
