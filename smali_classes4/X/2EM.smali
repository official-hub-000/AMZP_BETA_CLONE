.class public final synthetic LX/2EM;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailab/agent/skeleton/arch/ability/ConversationChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2EM;->a:Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/2EM;->a:Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent;->n()Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;->clear()V

    :cond_0
    return-void
.end method
