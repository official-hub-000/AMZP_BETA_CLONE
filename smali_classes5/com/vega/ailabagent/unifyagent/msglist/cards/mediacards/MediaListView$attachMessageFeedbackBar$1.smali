.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView$attachMessageFeedbackBar$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolCallback;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView$attachMessageFeedbackBar$1;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView$attachMessageFeedbackBar$1;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->f:Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/common/data/RefMessageInfo;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView$attachMessageFeedbackBar$1;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->g:Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;

    if-eqz v0, :cond_4

    const-string v2, ""

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getAssetId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getType()Ljava/lang/String;

    move-result-object v4

    const-string v3, "image"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v6, Lcom/vega/ailabagent/common/data/RefMessageInfo;

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getAssetId()Ljava/lang/String;

    move-result-object v7

    const-string v8, "asset"

    const-string v9, "image"

    const/4 v10, 0x0

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getCoverUrl()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    new-instance v15, Lcom/vega/ailabagent/common/data/RefDetailInfo;

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getUrl()Ljava/lang/String;

    move-result-object v16

    const/16 v21, 0x1e

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    invoke-direct/range {v15 .. v22}, Lcom/vega/ailabagent/common/data/RefDetailInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v16, 0xa8

    move-object v12, v10

    move-object v14, v10

    move-object/from16 v17, v10

    invoke-direct/range {v6 .. v17}, Lcom/vega/ailabagent/common/data/RefMessageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/vega/ailabagent/common/data/RefDetailInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v3, "video"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v6, Lcom/vega/ailabagent/common/data/RefMessageInfo;

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getAssetId()Ljava/lang/String;

    move-result-object v7

    const-string v8, "asset"

    const-string v9, "video"

    const/4 v10, 0x0

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getCoverUrl()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x1

    new-instance v15, Lcom/vega/ailabagent/common/data/RefDetailInfo;

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getUrl()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getDuration()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    const/16 v21, 0x1c

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    invoke-direct/range {v15 .. v22}, Lcom/vega/ailabagent/common/data/RefDetailInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v16, 0xa8

    move-object v12, v10

    move-object v14, v10

    move-object/from16 v17, v10

    invoke-direct/range {v6 .. v17}, Lcom/vega/ailabagent/common/data/RefMessageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/vega/ailabagent/common/data/RefDetailInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_5
    return-object v0
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 3

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "click msg_dislike, messageId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView$attachMessageFeedbackBar$1;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->f:Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.MediaFeedback"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView$attachMessageFeedbackBar$1;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->g:Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "click msg_regenerate, total="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.MediaFeedback"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final j()V
    .locals 3

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "click msg_like, messageId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView$attachMessageFeedbackBar$1;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaListView;->f:Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.MediaFeedback"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k()Lcom/vega/ailabagent/common/data/RefMessageInfo;
    .locals 1

    sget-object v0, Lcom/vega/ailabagent/common/data/RefMessageInfo;->a:Lcom/vega/ailabagent/common/data/RefMessageInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ailabagent/common/data/RefMessageInfo;->b:Lcom/vega/ailabagent/common/data/RefMessageInfo;

    return-object v0
.end method

.method public final l()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
