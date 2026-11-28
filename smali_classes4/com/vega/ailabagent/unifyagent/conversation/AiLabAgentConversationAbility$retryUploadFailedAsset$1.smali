.class public final Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$retryUploadFailedAsset$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edward/templatecore/material/MaterialPrepareListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

.field public final synthetic b:Lcom/vega/kmp/agent/core/message/UserMessage;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/kmp/agent/core/message/UserMessage;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/cutsameedit/gentemplate/agent/IAgentMaterialService;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/edward/templatecore/material/MaterialPrepareListener;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/vega/kmp/agent/core/message/Asset;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;Lcom/vega/kmp/agent/core/message/UserMessage;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/vega/cutsameedit/gentemplate/agent/IAgentMaterialService;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/kmp/agent/core/message/Asset;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;",
            "Lcom/vega/kmp/agent/core/message/UserMessage;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/kmp/agent/core/message/UserMessage;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/cutsameedit/gentemplate/agent/IAgentMaterialService;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/edward/templatecore/material/MaterialPrepareListener;",
            ">;",
            "Lcom/vega/kmp/agent/core/message/Asset;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$retryUploadFailedAsset$1;->a:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$retryUploadFailedAsset$1;->b:Lcom/vega/kmp/agent/core/message/UserMessage;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$retryUploadFailedAsset$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$retryUploadFailedAsset$1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$retryUploadFailedAsset$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$retryUploadFailedAsset$1;->f:Lcom/vega/cutsameedit/gentemplate/agent/IAgentMaterialService;

    iput-object p7, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$retryUploadFailedAsset$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p8, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$retryUploadFailedAsset$1;->h:Lcom/vega/kmp/agent/core/message/Asset;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$retryUploadFailedAsset$1;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->a:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->b:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->s:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    iget-object v0, p1, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->b:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

    if-eqz v0, :cond_6

    iget-object v4, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->r:Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$retryUploadFailedAsset$1;->a:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$retryUploadFailedAsset$1;->b:Lcom/vega/kmp/agent/core/message/UserMessage;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$retryUploadFailedAsset$1;->c:Ljava/lang/String;

    if-nez v4, :cond_2

    const-string v4, "upload_material_failed"

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v4, v3}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->u(Lcom/vega/kmp/agent/core/message/UserMessage;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$retryUploadFailedAsset$1;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$retryUploadFailedAsset$1;->e:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$retryUploadFailedAsset$1;->b:Lcom/vega/kmp/agent/core/message/UserMessage;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$retryUploadFailedAsset$1;->f:Lcom/vega/cutsameedit/gentemplate/agent/IAgentMaterialService;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$retryUploadFailedAsset$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_5

    const-string v0, "listener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1, v3}, Lcom/vega/cutsameedit/gentemplate/agent/IAgentMaterialService;->b(Lcom/vega/edward/templatecore/material/MaterialPrepareListener;)V

    :cond_4
    return-void

    :cond_5
    move-object v3, v0

    check-cast v3, Lcom/vega/edward/templatecore/material/MaterialPrepareListener;

    goto :goto_1

    :cond_6
    move-object v4, v3

    goto :goto_0
.end method

.method public final b(Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$retryUploadFailedAsset$1;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->a:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$retryUploadFailedAsset$1;->a:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$retryUploadFailedAsset$1;->b:Lcom/vega/kmp/agent/core/message/UserMessage;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$retryUploadFailedAsset$1;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "upload_material_failed"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v4}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->u(Lcom/vega/kmp/agent/core/message/UserMessage;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$retryUploadFailedAsset$1;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$retryUploadFailedAsset$1;->e:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$retryUploadFailedAsset$1;->b:Lcom/vega/kmp/agent/core/message/UserMessage;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v3, Lcom/vega/ailabagent/unifyagent/material/UploadFailureReporter;->a:Lcom/vega/ailabagent/unifyagent/material/UploadFailureReporter;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$retryUploadFailedAsset$1;->b:Lcom/vega/kmp/agent/core/message/UserMessage;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$retryUploadFailedAsset$1;->h:Lcom/vega/kmp/agent/core/message/Asset;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/message/Asset;->a:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, p1}, Lcom/vega/ailabagent/unifyagent/material/UploadFailureReporter;->a(Lcom/vega/kmp/agent/core/message/UserMessage;Ljava/lang/String;Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$retryUploadFailedAsset$1;->f:Lcom/vega/cutsameedit/gentemplate/agent/IAgentMaterialService;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$retryUploadFailedAsset$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_2

    const-string v0, "listener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v1, v4}, Lcom/vega/cutsameedit/gentemplate/agent/IAgentMaterialService;->b(Lcom/vega/edward/templatecore/material/MaterialPrepareListener;)V

    :cond_1
    return-void

    :cond_2
    move-object v4, v0

    check-cast v4, Lcom/vega/edward/templatecore/material/MaterialPrepareListener;

    goto :goto_0
.end method
