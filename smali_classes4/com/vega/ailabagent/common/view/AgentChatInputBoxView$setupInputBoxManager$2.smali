.class public final Lcom/vega/ailabagent/common/view/AgentChatInputBoxView$setupInputBoxManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;->setupInputBoxManager(Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxView$setupInputBoxManager$2;->e:Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxView$setupInputBoxManager$2;->e:Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;

    iget-object v6, v0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;->b:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    const-string v1, "binding"

    if-eq v5, v4, :cond_5

    const/4 v0, 0x5

    if-eq v5, v0, :cond_2

    iget-object v0, v6, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, v6, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v2, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->t:Lcom/vega/ailabagent/common/view/InputBoxToolIconWrapper;

    invoke-virtual {v0, v3}, Lcom/vega/ailabagent/common/view/InputBoxToolIconWrapper;->setSelect(Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    iget-object v0, v6, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, v6, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v2, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->t:Lcom/vega/ailabagent/common/view/InputBoxToolIconWrapper;

    invoke-virtual {v0, v3}, Lcom/vega/ailabagent/common/view/InputBoxToolIconWrapper;->setSelect(Z)V

    goto :goto_1

    :cond_4
    move-object v2, v0

    goto :goto_2

    :cond_5
    iget-object v0, v6, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, v6, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v0, v2, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->t:Lcom/vega/ailabagent/common/view/InputBoxToolIconWrapper;

    invoke-virtual {v0, v4}, Lcom/vega/ailabagent/common/view/InputBoxToolIconWrapper;->setSelect(Z)V

    goto :goto_1

    :cond_7
    move-object v2, v0

    goto :goto_3
.end method
