.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/FileMaterialViewHolder$FileMaterialAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/unifyagent/msglist/cards/FileMaterialViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FileMaterialAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/vega/ailabagent/unifyagent/chat/data/FileMaterialModel;",
        "Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lkotlinx/coroutines/CoroutineScope;

.field public final j:Lcom/vega/kmp/agent/core/Conversation;

.field public final k:I

.field public final l:Lcom/vega/kmp/agent/core/message/AgentMessage;

.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/kmp/agent/core/Conversation;ILcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FileMaterialViewHolder$FileMaterialDiffCallback;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/FileMaterialViewHolder$FileMaterialDiffCallback;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FileMaterialViewHolder$FileMaterialAdapter;->i:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FileMaterialViewHolder$FileMaterialAdapter;->j:Lcom/vega/kmp/agent/core/Conversation;

    iput p3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FileMaterialViewHolder$FileMaterialAdapter;->k:I

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FileMaterialViewHolder$FileMaterialAdapter;->l:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iput-object p5, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FileMaterialViewHolder$FileMaterialAdapter;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    check-cast p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ailabagent/unifyagent/chat/data/FileMaterialModel;

    invoke-virtual {p1, v0, p2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->f0(Lcom/vega/ailabagent/unifyagent/chat/data/FileMaterialModel;I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0730

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FileMaterialViewHolder$FileMaterialAdapter;->i:Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FileMaterialViewHolder$FileMaterialAdapter;->j:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FileMaterialViewHolder$FileMaterialAdapter;->l:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget v5, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FileMaterialViewHolder$FileMaterialAdapter;->k:I

    iget-object v6, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FileMaterialViewHolder$FileMaterialAdapter;->m:Ljava/lang/String;

    invoke-direct/range {v0 .. v6}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;-><init>(Landroid/view/View;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/AgentMessage;ILjava/lang/String;)V

    return-object v0
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 5

    check-cast p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->h:Lcom/vega/ailabagent/unifyagent/chat/data/FileMaterialModel;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    if-eqz v2, :cond_0

    iget-object v1, p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->f:Lcom/vega/kmp/agent/core/message/AgentMessage;

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/chat/data/FileMaterialModel;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_1
    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/chat/data/FileMaterialModel;->e()Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->s(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;)V

    goto :goto_0

    :cond_2
    move-object v4, v0

    goto :goto_1
.end method
