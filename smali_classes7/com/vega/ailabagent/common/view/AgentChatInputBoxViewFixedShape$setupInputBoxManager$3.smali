.class public final Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape$setupInputBoxManager$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->setupInputBoxManager(Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ailab/agent/skeleton/input/InputData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape$setupInputBoxManager$3;->e:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/ailab/agent/skeleton/input/InputData;

    instance-of v0, p1, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;->e()Lcom/vega/videoagentapi/common/input/InputModalType;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lcom/vega/videoagentapi/common/input/InputModalType;->c:Lcom/vega/videoagentapi/common/input/InputModalType;

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape$setupInputBoxManager$3;->e:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;

    invoke-virtual {v0, v1}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->f(Lcom/vega/videoagentapi/common/input/InputModalType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
