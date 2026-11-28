.class public final Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder;
.super Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/AgentMessageViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder$Companion;
    }
.end annotation


# instance fields
.field public final k:Lcom/vega/kmp/agent/core/Conversation;

.field public final l:Lkotlinx/coroutines/CoroutineScope;

.field public final m:I

.field public final n:Lcom/vega/ailabagent/unifyagent/chat/view/MessageCardCallback;

.field public final o:Lcom/google/android/flexbox/FlexboxLayout;

.field public final p:Lcom/vega/cutsameedit/utils/VibrationFeedback;

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/chat/data/GuideItem;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(ILandroid/view/View;Lcom/vega/ailabagent/unifyagent/chat/view/MessageCardCallback;Lcom/vega/kmp/agent/core/Conversation;LX/37s;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 3

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p2, p5, v0}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/AgentMessageViewHolder;-><init>(Landroid/view/View;LX/37s;Lcom/vega/kmp/agent/core/Conversation;)V

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder;->k:Lcom/vega/kmp/agent/core/Conversation;

    iput-object p6, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder;->l:Lkotlinx/coroutines/CoroutineScope;

    iput p1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder;->m:I

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder;->n:Lcom/vega/ailabagent/unifyagent/chat/view/MessageCardCallback;

    const v0, 0x7f09374e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/flexbox/FlexboxLayout;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder;->o:Lcom/google/android/flexbox/FlexboxLayout;

    new-instance v1, Lcom/vega/cutsameedit/utils/VibrationFeedback;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/utils/VibrationFeedback;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder;->p:Lcom/vega/cutsameedit/utils/VibrationFeedback;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder$unifiedConversationAbility$2;

    invoke-direct {v0, p2}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder$unifiedConversationAbility$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder;->r:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_chat_view_viewholder_SugViewHolder_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/google/android/flexbox/FlexboxLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-super {v2, v4}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/AgentMessageViewHolder;->f0(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    instance-of v0, v4, Lcom/vega/kmp/agent/core/message/AssistantMessage;

    if-eqz v0, :cond_6

    sget-object v3, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentParser;->a:Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentParser;

    iget-object v1, v4, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentParser;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/ailabagent/unifyagent/chat/data/SugGuideText;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/ailabagent/unifyagent/chat/data/SugGuideText;

    if-nez v3, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/chat/data/SugGuideText;->getGuideList()Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder;->q:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/chat/data/SugGuideText;->getGuideList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder;->q:Ljava/util/List;

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/chat/data/SugGuideText;->getGuideList()Ljava/util/List;

    move-result-object v10

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder;->o:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_chat_view_viewholder_SugViewHolder_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/google/android/flexbox/FlexboxLayout;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v6, 0x1

    if-gez v6, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v5, Lcom/vega/ailabagent/unifyagent/chat/data/GuideItem;

    const v1, 0x7f0c06ed

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder;->o:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v8, v1, v0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f093753

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/chat/data/GuideItem;->getSugText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/2Dq;

    invoke-direct {v0, v2, v5, v6}, LX/2Dq;-><init>(Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder;Lcom/vega/ailabagent/unifyagent/chat/data/GuideItem;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder;->o:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v6, v4

    goto :goto_0

    :cond_4
    const-string v11, ", "

    const/4 v12, 0x0

    const/4 v14, 0x0

    sget-object v15, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder$rebuildSugViews$sugName$1;->e:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder$rebuildSugViews$sugName$1;

    const/16 v16, 0x1e

    move-object v13, v12

    invoke-static/range {v10 .. v16}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    const-string v9, "show_sug"

    iget-object v10, v2, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->f:Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-eqz v10, :cond_5

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->n0()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v11, v2, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder;->k:Lcom/vega/kmp/agent/core/Conversation;

    const/16 v14, 0x8

    invoke-static/range {v8 .. v14}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->w(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Lcom/vega/kmp/agent/core/message/AgentMessage;Lcom/vega/kmp/agent/core/Conversation;Lorg/json/JSONObject;Ljava/lang/String;I)V

    :cond_5
    return-void

    :cond_6
    return-void
.end method

.method public final k0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder;->q:Ljava/util/List;

    return-void
.end method
