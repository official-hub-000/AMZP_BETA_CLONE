.class public final Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeMsgUpdate$listener$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/kmp/agent/core/message/MessageUpdateType;

.field public final synthetic f:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/kmp/agent/core/message/AgentMessage;


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/message/MessageUpdateType;Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/message/MessageUpdateType;",
            "Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeMsgUpdate$listener$1$1;->e:Lcom/vega/kmp/agent/core/message/MessageUpdateType;

    iput-object p2, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeMsgUpdate$listener$1$1;->f:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;

    iput-object p3, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeMsgUpdate$listener$1$1;->g:Lcom/vega/kmp/agent/core/message/AgentMessage;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeMsgUpdate$listener$1$1;->e:Lcom/vega/kmp/agent/core/message/MessageUpdateType;

    sget-object v0, Lcom/vega/kmp/agent/core/message/MessageUpdateType;->b:Lcom/vega/kmp/agent/core/message/MessageUpdateType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeMsgUpdate$listener$1$1;->f:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeMsgUpdate$listener$1$1;->g:Lcom/vega/kmp/agent/core/message/AgentMessage;

    invoke-virtual {v1, v0}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;->X(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
