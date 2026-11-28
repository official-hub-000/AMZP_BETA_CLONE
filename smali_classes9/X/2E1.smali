.class public final synthetic LX/2E1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailab/agent/skeleton/input/InputToolActionListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2E1;->a:Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;

    return-void
.end method


# virtual methods
.method public final a(ILjava/util/Map;)V
    .locals 2

    iget-object v1, p0, LX/2E1;->a:Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->d4()Lcom/vega/ailabagent/databinding/FragmentBaseQuickReplyDialogBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/FragmentBaseQuickReplyDialogBinding;->b:Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;->d()V

    :cond_0
    return-void
.end method
