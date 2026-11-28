.class public final synthetic LX/2FV;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/common/view/StatusViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/common/view/StatusViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2FV;->a:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/2FV;->a:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->t:Lcom/vega/ailabagent/common/view/InputBoxToolIconWrapper;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/view/InputBoxToolIconWrapper;->a()V

    return-void
.end method
