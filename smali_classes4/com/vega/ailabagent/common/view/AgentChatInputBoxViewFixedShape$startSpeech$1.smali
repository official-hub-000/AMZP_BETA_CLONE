.class public final Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape$startSpeech$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape$startSpeech$1;->e:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v1, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape$startSpeech$1;->e:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/Utils;->h(Landroid/view/View;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape$startSpeech$1$1;

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape$startSpeech$1;->e:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;

    invoke-direct {v4, v0, v2}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape$startSpeech$1$1;-><init>(Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
