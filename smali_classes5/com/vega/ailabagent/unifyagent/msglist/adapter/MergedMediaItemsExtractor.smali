.class public final Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor$CacheEntry;,
        Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor$SimplestMediaStatusPayload;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor;

.field public static final b:Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor$cache$1;

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor;->a:Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor$cache$1;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor$cache$1;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor;->b:Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor$cache$1;

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    sget-object v1, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->d:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->e:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor;->c:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/kmp/agent/core/message/ToolCallMessage;)Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor$CacheEntry;
    .locals 21

    move-object/from16 v3, p0

    iget-object v6, v3, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    if-nez v6, :cond_1

    :cond_0
    return-object v5

    :cond_1
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v2

    sget-object v1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor;->b:Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor$cache$1;

    iget-object v0, v3, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor$cache$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor$CacheEntry;

    if-eqz v1, :cond_2

    iget v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor$CacheEntry;->a:I

    if-ne v0, v2, :cond_2

    return-object v1

    :cond_2
    :try_start_0
    sget-object v1, Lcom/vega/ailabagent/common/utils/AgentGsonProvider;->a:Lcom/vega/ailabagent/common/utils/AgentGsonProvider;

    const-class v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/vega/ailabagent/common/utils/AgentGsonProvider;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v4, v5

    :cond_3
    check-cast v4, Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;

    if-nez v4, :cond_4

    new-instance v1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor$CacheEntry;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v2, v5, v0}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor$CacheEntry;-><init>(ILjava/lang/Long;Ljava/util/List;)V

    :goto_1
    sget-object v2, Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor;->b:Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor$cache$1;

    iget-object v0, v3, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_4
    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :goto_2
    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v8, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;

    new-instance v6, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_media_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v3, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->w:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    invoke-direct {v6, v5, v8, v1, v0}, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaItem;-><init>(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v7

    goto :goto_3

    :cond_6
    invoke-static {v3, v6}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor;->d(Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->b:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    if-eq v1, v0, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_7
    new-instance v5, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;

    const-string v6, "video"

    const/4 v7, 0x0

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v20, 0x1ffe

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move v14, v13

    move-object v15, v7

    move-object/from16 v18, v7

    move/from16 v19, v13

    move-object/from16 p0, v7

    invoke-direct/range {v5 .. v21}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "progress"

    invoke-virtual {v5, v0}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->withStatus(Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_8
    new-instance v1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor$CacheEntry;

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;->b()Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v2, v0, v9}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor$CacheEntry;-><init>(ILjava/lang/Long;Ljava/util/List;)V

    goto/16 :goto_1
.end method

.method public static b(Lcom/vega/kmp/agent/core/message/ToolCallMessage;)Ljava/util/List;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor;->a(Lcom/vega/kmp/agent/core/message/ToolCallMessage;)Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor$CacheEntry;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor$CacheEntry;->b:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static c(Lcom/vega/kmp/agent/core/message/ToolCallMessage;)Ljava/lang/Long;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor;->a(Lcom/vega/kmp/agent/core/message/ToolCallMessage;)Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor$CacheEntry;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor$CacheEntry;->c:Ljava/lang/Long;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;
    .locals 4

    iget-object v1, p0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    const-string v0, "capcut_render_engine"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    const-string v0, "simplest"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->f:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    return-object v0

    :cond_1
    :try_start_0
    sget-object v1, Lcom/vega/ailabagent/common/utils/AgentGsonProvider;->a:Lcom/vega/ailabagent/common/utils/AgentGsonProvider;

    const-class v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor$SimplestMediaStatusPayload;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/ailabagent/common/utils/AgentGsonProvider;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor$SimplestMediaStatusPayload;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_2

    move-object v1, p1

    :cond_2
    check-cast v1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor$SimplestMediaStatusPayload;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/MergedMediaItemsExtractor$SimplestMediaStatusPayload;->a()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_6

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->h:LX/2Vq;

    invoke-virtual {v0}, Lkotlin/collections/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->a:Ljava/lang/String;

    invoke-static {v0, p0, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object p1, v1

    :cond_4
    check-cast p1, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    if-nez p1, :cond_5

    sget-object p1, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->f:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    :cond_5
    return-object p1

    :cond_6
    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->f:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    return-object v0
.end method
