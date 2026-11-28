.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;
.super Lcom/vega/ailabagent/unifyagent/msglist/cards/GroupMessageViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final w:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final e:Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;

.field public final f:Lkotlin/Lazy;

.field public final g:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final h:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/ImageView;

.field public final k:Landroid/view/ViewGroup;

.field public final l:Landroidx/recyclerview/widget/RecyclerView;

.field public final m:Landroid/view/View;

.field public final n:Landroid/view/View;

.field public final o:Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter;

.field public p:Ljava/lang/String;

.field public q:LX/2Dk;

.field public r:LX/2Dj;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder$Companion;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->w:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;)V
    .locals 7

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/GroupMessageViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->e:Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder$aiLabAgentReportAbility$2;

    invoke-direct {v0, p1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder$aiLabAgentReportAbility$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->f:Lkotlin/Lazy;

    const v0, 0x7f090e49

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0921f1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v4, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f093a69

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f093ded

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->i:Landroid/widget/TextView;

    const v0, 0x7f091dcc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->j:Landroid/widget/ImageView;

    const v0, 0x7f090e5e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->k:Landroid/view/ViewGroup;

    const v0, 0x7f0930fb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v6, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->l:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f092585

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->m:Landroid/view/View;

    const v0, 0x7f092573

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->n:Landroid/view/View;

    new-instance v2, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter;

    invoke-direct {v2, p2}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter;-><init>(Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;)V

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->o:Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder$maxPreviewHeight$2;

    invoke-direct {v0, p1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder$maxPreviewHeight$2;-><init>(Landroid/view/View;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->s:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder$colorCollapsed$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder$colorCollapsed$2;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->t:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder$colorNormal$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder$colorNormal$2;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->u:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder$aiLabAgentMsgLoadingUrl$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder$aiLabAgentMsgLoadingUrl$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->v:Lkotlin/Lazy;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setItemPrefetchEnabled(Z)V

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/SimpleItemAnimator;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/SimpleItemAnimator;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setChangeDuration(J)V

    :cond_0
    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FoldItemDecoration;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/FoldItemDecoration;-><init>()V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    new-instance v0, LX/2Di;

    invoke-direct {v0, p1, p0}, LX/2Di;-><init>(Landroid/view/View;Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 18

    move-object/from16 v7, p1

    const-string v2, ""

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    invoke-super {v5, v7}, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;->f0(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    instance-of v0, v7, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;

    if-eqz v0, :cond_2

    check-cast v7, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;

    if-eqz v0, :cond_1a

    check-cast v1, Lcom/vega/kmp/agent/core/message/AgentMessage;

    :goto_0
    const-string v6, "Expanded"

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->p:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->x:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v6, v7, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->x:Ljava/lang/String;

    :cond_0
    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v4, v5, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->o:Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter;

    iget-object v1, v7, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->u:Ljava/util/List;

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->w:Lcom/vega/ailabagent/unifyagent/chat/data/TodoListContent;

    move-object/from16 v17, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    :goto_1
    iget-boolean v0, v7, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->y:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->q0(Z)V

    invoke-virtual {v5, v7}, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->p0(Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;)V

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->x:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->n0()V

    new-instance v1, LX/2Dk;

    invoke-direct {v1, v5}, LX/2Dk;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;)V

    iput-object v1, v5, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->q:LX/2Dk;

    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    sget-object v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->w:Ljava/util/Set;

    iget-object v0, v7, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v5, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;->d:Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-eqz v2, :cond_2

    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->e:Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;

    iget-object v3, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->d:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    if-eqz v0, :cond_2

    const-string v1, "show"

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object v5, v4

    invoke-static/range {v0 .. v6}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->w(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Lcom/vega/kmp/agent/core/message/AgentMessage;Lcom/vega/kmp/agent/core/Conversation;Lorg/json/JSONObject;Ljava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v0, -0x1

    iput v0, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "title_task_"

    const-string v9, "completed"

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/kmp/agent/core/message/AgentMessage;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor;->a:Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v12, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-nez v0, :cond_10

    :cond_5
    invoke-static {v11, v10, v8, v4}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter;->Z(Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/ArrayList;Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter;)V

    iget-object v0, v12, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    const-string v13, "todo_list"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentParser;->a:Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentParser;

    iget-object v0, v12, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v0}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentParser;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Lcom/vega/ailabagent/unifyagent/chat/data/TodoListContent;

    if-eqz v0, :cond_4

    check-cast v13, Lcom/vega/ailabagent/unifyagent/chat/data/TodoListContent;

    invoke-virtual {v13}, Lcom/vega/ailabagent/unifyagent/chat/data/TodoListContent;->getTasks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v13}, Lcom/vega/ailabagent/unifyagent/chat/data/TodoListContent;->getTasks()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v12, :cond_4

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/chat/data/TodoTask;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/TodoTask;->getStatus()Ljava/lang/String;

    move-result-object v15

    const/4 v0, 0x1

    invoke-static {v15, v9, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    if-ltz v1, :cond_4

    iget v0, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq v1, v0, :cond_4

    iput v1, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v13}, Lcom/vega/ailabagent/unifyagent/chat/data/TodoListContent;->getTasks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/ailabagent/unifyagent/chat/data/TodoTask;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter;->l:Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$taskItemCache$1;

    invoke-virtual {v0, v9}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$taskItemCache$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskTitle;

    if-eqz v0, :cond_6

    check-cast v3, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskTitle;

    if-eqz v3, :cond_6

    iget-object v1, v3, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskTitle;->a:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/vega/ailabagent/unifyagent/chat/data/TodoTask;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_4
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_6
    new-instance v3, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskTitle;

    invoke-virtual {v12}, Lcom/vega/ailabagent/unifyagent/chat/data/TodoTask;->getContent()Ljava/lang/String;

    move-result-object v1

    iget v0, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {v3, v1, v0}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskTitle;-><init>(Ljava/lang/String;I)V

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter;->l:Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$taskItemCache$1;

    invoke-virtual {v0, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    iget v0, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gez v0, :cond_9

    const/4 v0, 0x0

    iput v0, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_9
    iget-object v1, v12, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    const-string v0, "media_list"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    iget-object v1, v12, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    const-class v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getGenStatus()Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->c:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    if-ne v1, v0, :cond_b

    const/4 v0, 0x1

    goto :goto_6

    :cond_c
    :goto_5
    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v3, v1

    :cond_d
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_2

    :cond_e
    iget-object v9, v12, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter;->l:Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$taskItemCache$1;

    invoke-virtual {v0, v9}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$taskItemCache$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskStep;

    if-eqz v0, :cond_f

    check-cast v3, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskStep;

    if-eqz v3, :cond_f

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskStep;->a:Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-ne v0, v12, :cond_f

    iget v1, v3, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskStep;->b:I

    iget v0, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne v1, v0, :cond_f

    :goto_8
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_f
    new-instance v3, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskStep;

    iget v0, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {v3, v12, v0}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskStep;-><init>(Lcom/vega/kmp/agent/core/message/AgentMessage;I)V

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter;->l:Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$taskItemCache$1;

    invoke-virtual {v0, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_10
    sget-object v1, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaItemKt;->a:Ljava/util/Set;

    move-object v0, v12

    check-cast v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_11
    invoke-static {v11, v10, v8, v4}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter;->Z(Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/ArrayList;Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter;)V

    if-eqz v17, :cond_14

    invoke-virtual/range {v17 .. v17}, Lcom/vega/ailabagent/unifyagent/chat/data/TodoListContent;->getTasks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    invoke-virtual/range {v17 .. v17}, Lcom/vega/ailabagent/unifyagent/chat/data/TodoListContent;->getTasks()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_18

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_12
    invoke-virtual/range {v17 .. v17}, Lcom/vega/ailabagent/unifyagent/chat/data/TodoListContent;->getTasks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    iget v0, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq v9, v0, :cond_14

    invoke-virtual/range {v17 .. v17}, Lcom/vega/ailabagent/unifyagent/chat/data/TodoListContent;->getTasks()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/ailabagent/unifyagent/chat/data/TodoTask;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter;->l:Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$taskItemCache$1;

    invoke-virtual {v0, v3}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$taskItemCache$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskTitle;

    if-eqz v0, :cond_15

    check-cast v2, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskTitle;

    if-eqz v2, :cond_15

    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskTitle;->a:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/vega/ailabagent/unifyagent/chat/data/TodoTask;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_9
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    :goto_a
    invoke-virtual {v4, v8}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    goto/16 :goto_1

    :cond_15
    new-instance v2, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskTitle;

    invoke-virtual {v10}, Lcom/vega/ailabagent/unifyagent/chat/data/TodoTask;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v9}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskTitle;-><init>(Ljava/lang/String;I)V

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter;->l:Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$taskItemCache$1;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_16
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem;

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskTitle;

    if-eqz v0, :cond_17

    check-cast v1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskTitle;

    iget-object v1, v1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskTitle;->a:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/vega/ailabagent/unifyagent/chat/data/TodoTask;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_a

    :cond_18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/chat/data/TodoTask;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/TodoTask;->getStatus()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v9, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_a

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final h0(Z)V
    .locals 4

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$StepWrapperViewHolder;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$StepWrapperViewHolder;

    if-nez v1, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$StepWrapperViewHolder;->d:Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;

    invoke-virtual {v0, p1}, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;->h0(Z)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final k0()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->n0()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->p:Ljava/lang/String;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->endAnimations()V

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final l0(Lcom/vega/kmp/agent/core/message/AgentMessage;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->l:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/2Dh;

    invoke-direct {v0, p0, p1}, LX/2Dh;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final n0()V
    .locals 3

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->q:LX/2Dk;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->q:LX/2Dk;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->r:LX/2Dj;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->r:LX/2Dj;

    return-void
.end method

.method public final p0(Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;)V
    .locals 7

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->p:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->x:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "Preview"

    if-nez v0, :cond_e

    iget-object v6, p1, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->x:Ljava/lang/String;

    iput-object v6, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->p:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x6fb9ef27

    const-string v2, "Collapsed"

    const-string v1, "Expanded"

    if-eq v3, v0, :cond_d

    const v0, -0x187c8dc9

    if-eq v3, v0, :cond_c

    const v0, 0x50417ba8

    if-eq v3, v0, :cond_b

    :cond_0
    :goto_0
    move-object v6, v4

    :cond_1
    :goto_1
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->k:Landroid/view/ViewGroup;

    xor-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->i:Landroid/widget/TextView;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->v:Ljava/lang/String;

    if-eqz v0, :cond_9

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->j:Landroid/widget/ImageView;

    if-eqz v3, :cond_8

    const/high16 v0, 0x43340000    # 180.0f

    :goto_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    if-eqz v4, :cond_6

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->n0()V

    new-instance v1, LX/2Dj;

    invoke-direct {v1, p0}, LX/2Dj;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;)V

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->r:LX/2Dj;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->m:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    :cond_2
    :goto_5
    if-eqz v5, :cond_4

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_3
    :goto_6
    return-void

    :cond_4
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    goto :goto_6

    :cond_5
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->m:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->n:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_5

    :cond_6
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->m:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_7
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->m:Landroid/view/View;

    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->n:Landroid/view/View;

    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    const-string v0, ""

    goto :goto_3

    :cond_a
    const/16 v0, 0x8

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_e
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->i:Landroid/widget/TextView;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/data/GroupMessage;->x:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->n0()V

    new-instance v1, LX/2Dj;

    invoke-direct {v1, p0}, LX/2Dj;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;)V

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->r:LX/2Dj;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_6
.end method

.method public final q0(Z)V
    .locals 6

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-ne v0, p1, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/16 v4, 0x8

    if-eqz p1, :cond_2

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v1

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;->setUri(Landroid/net/Uri;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v1, v5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->i:Landroid/widget/TextView;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :goto_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->i:Landroid/widget/TextView;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    goto :goto_1
.end method
