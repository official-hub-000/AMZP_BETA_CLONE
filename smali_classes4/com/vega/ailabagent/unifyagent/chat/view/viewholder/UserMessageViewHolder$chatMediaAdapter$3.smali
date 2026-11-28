.class public final Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder$chatMediaAdapter$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;-><init>(Landroid/view/View;LX/37s;Lcom/vega/kmp/agent/core/Conversation;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/kmp/agent/core/message/Asset;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/NormalChatViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder$chatMediaAdapter$3;->e:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v12, p1

    check-cast v12, Lcom/vega/kmp/agent/core/message/Asset;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const-string v1, ""

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder$chatMediaAdapter$3;->e:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;

    iget-object v6, v3, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->f:Lcom/vega/kmp/agent/core/message/AgentMessage;

    instance-of v0, v6, Lcom/vega/kmp/agent/core/message/UserMessage;

    if-eqz v0, :cond_0

    check-cast v6, Lcom/vega/kmp/agent/core/message/UserMessage;

    if-nez v6, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v6, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    if-eqz v5, :cond_0

    new-instance v8, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder$retryUploadFailedAsset$1;

    invoke-direct {v8, v3, v2}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder$retryUploadFailedAsset$1;-><init>(Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder$retryUploadFailedAsset$2;

    invoke-direct {v9, v3}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder$retryUploadFailedAsset$2;-><init>(Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/UserMessageViewHolder;)V

    iget-object v0, v12, Lcom/vega/kmp/agent/core/message/Asset;->c:Ljava/lang/String;

    const-string v2, "upload_material_failed"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v7, v12, Lcom/vega/kmp/agent/core/message/Asset;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->i()Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->k6()Lcom/vega/cutsameedit/gentemplate/agent/IAgentMaterialService;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$retryUploadFailedAsset$1;

    move-object v0, v4

    move-object v3, v7

    invoke-direct/range {v4 .. v12}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$retryUploadFailedAsset$1;-><init>(Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;Lcom/vega/kmp/agent/core/message/UserMessage;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/vega/cutsameedit/gentemplate/agent/IAgentMaterialService;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/kmp/agent/core/message/Asset;)V

    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;

    invoke-virtual {v10, v0}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;->d(Lcom/vega/edward/templatecore/material/MaterialPrepareListener;)V

    invoke-static {v6, v7, v1, v9}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->u(Lcom/vega/kmp/agent/core/message/UserMessage;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v10, v3, v0, v1}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;->n(Ljava/lang/String;ZLcom/vega/edward/templatecore/editor/draft/MediaData;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_3

    const-string v0, "listener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v10, v1}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;->b(Lcom/vega/edward/templatecore/material/MaterialPrepareListener;)V

    invoke-static {v6, v3, v2, v9}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->u(Lcom/vega/kmp/agent/core/message/UserMessage;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    check-cast v1, Lcom/vega/edward/templatecore/material/MaterialPrepareListener;

    goto :goto_1
.end method
