.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/UnsupportedCardViewHolder;
.super Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListAdapter;Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListAdapter;Lcom/vega/ailabagent/databinding/UnifiedAgentMediaCardViewBinding;)V

    return-void
.end method


# virtual methods
.method public final f0(ILcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->f0(ILcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/MediaCardViewHolder;->r0()V

    return-void
.end method

.method public final h0()Lcom/vega/ailabagent/common/data/RefMessageInfo;
    .locals 12

    new-instance v0, Lcom/vega/ailabagent/common/data/RefMessageInfo;

    const-string v1, ""

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1fc

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v11, v3

    invoke-direct/range {v0 .. v11}, Lcom/vega/ailabagent/common/data/RefMessageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/vega/ailabagent/common/data/RefDetailInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
