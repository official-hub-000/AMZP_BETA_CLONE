.class public final Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask;
.super Lcom/ss/ugc/effectplatform/task/BaseNetworkTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/ugc/effectplatform/task/BaseNetworkTask<",
        "Lcom/ss/ugc/effectplatform/model/GifProviderEffectModel;",
        "Lcom/ss/ugc/effectplatform/model/net/GifProviderEffectListResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/ss/ugc/effectplatform/EffectConfig;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Z


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/EffectConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/effectplatform/EffectConfig;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->t:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v1, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;

    iget-object v2, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->s:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    iget-object v3, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->L:Lcom/ss/ugc/effectplatform/listener/CallbackManager;

    iget-boolean v5, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->N:Z

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/ugc/effectplatform/task/BaseNetworkTask;-><init>(Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;Lcom/ss/ugc/effectplatform/listener/CallbackManager;Ljava/lang/String;Z)V

    iput-object p1, v0, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iput-object v4, v0, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask;->j:Ljava/lang/String;

    iput-object p3, v0, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask;->k:Ljava/lang/String;

    iput-object p4, v0, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask;->l:Ljava/lang/String;

    iput-object p5, v0, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask;->m:Ljava/util/Map;

    iput-boolean p6, v0, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask;->n:Z

    return-void
.end method


# virtual methods
.method public final e()Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;
    .locals 11

    sget-object v2, Lcom/ss/ugc/effectplatform/util/EffectRequestUtil;->a:Lcom/ss/ugc/effectplatform/util/EffectRequestUtil;

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, Lcom/ss/ugc/effectplatform/util/EffectRequestUtil;->b(Lcom/ss/ugc/effectplatform/util/EffectRequestUtil;Lcom/ss/ugc/effectplatform/EffectConfig;I)Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "gif_id"

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask;->k:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask;->l:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask;->m:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    new-instance v4, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;

    sget-object v2, Lcom/ss/ugc/effectplatform/util/NetworkUtils;->a:Lcom/ss/ugc/effectplatform/util/NetworkUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/stickers/list"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/ss/ugc/effectplatform/util/NetworkUtils;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3e

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v4 .. v10}, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;-><init>(Ljava/lang/String;Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;Ljava/util/Map;Ljava/lang/String;ZI)V

    return-object v4

    :cond_2
    const-string v1, "giphy_type"

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask;->l:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0, v0, v0}, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/ss/ugc/effectplatform/task/BaseNetworkTask;->h(Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    return-void
.end method

.method public final i(JJJLcom/ss/ugc/effectplatform/model/NetResponseChecker;)V
    .locals 7

    check-cast p7, Lcom/ss/ugc/effectplatform/model/net/GifProviderEffectListResponse;

    const-string v0, ""

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p7}, Lcom/ss/ugc/effectplatform/model/net/GifProviderEffectListResponse;->getData()Lcom/ss/ugc/effectplatform/model/GifProviderEffectModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/GifProviderEffectModel;->getGifs()Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->getSticker_list()Ljava/util/List;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    iget-boolean v0, p0, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask;->n:Z

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-super/range {p0 .. p7}, Lcom/ss/ugc/effectplatform/task/BaseNetworkTask;->i(JJJLcom/ss/ugc/effectplatform/model/NetResponseChecker;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->L:Lcom/ss/ugc/effectplatform/listener/CallbackManager;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/listener/CallbackManager;->a(Ljava/lang/String;)Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/ugc/effectplatform/listener/IDownloadProviderEffectListListener;

    if-eqz v0, :cond_4

    new-instance v0, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask$onSuccess$1;

    invoke-direct {v0, v1, p7}, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask$onSuccess$1;-><init>(Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;Lcom/ss/ugc/effectplatform/model/net/GifProviderEffectListResponse;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    new-instance v6, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask$onSuccess$downloadListener$1;

    invoke-direct {v6, p0, p7, v4}, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask$onSuccess$downloadListener$1;-><init>(Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask;Lcom/ss/ugc/effectplatform/model/net/GifProviderEffectListResponse;Ljava/util/List;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ugc/effectplatform/model/ProviderEffect;

    sget-object v0, Lcom/ss/ugc/effectplatform/util/TaskUtil;->b:Lcom/ss/ugc/effectplatform/util/TaskUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/ugc/effectplatform/util/TaskUtil;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->L:Lcom/ss/ugc/effectplatform/listener/CallbackManager;

    invoke-virtual {v0, v3, v6}, Lcom/ss/ugc/effectplatform/listener/CallbackManager;->b(Ljava/lang/String;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V

    iget-object v2, p0, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v1, v2, Lcom/ss/ugc/effectplatform/EffectConfig;->B:Lcom/ss/ugc/effectplatform/task/TaskManager;

    if-eqz v1, :cond_5

    new-instance v0, Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask;

    invoke-direct {v0, v2, v4, v3}, Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask;-><init>(Lcom/ss/ugc/effectplatform/EffectConfig;Lcom/ss/ugc/effectplatform/model/ProviderEffect;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/task/TaskManager;->a(Lbytekn/foundation/task/ITask;)V

    goto :goto_1

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/effectplatform/model/ProviderEffect;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbytekn/foundation/io/file/FileManager;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".gif"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->setPath(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final j(Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;Ljava/lang/String;)Lcom/ss/ugc/effectplatform/model/NetResponseChecker;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;->a:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;

    const-class v0, Lcom/ss/ugc/effectplatform/model/net/GifProviderEffectListResponse;

    invoke-interface {v1, p2, v0}, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;->convertJsonToObj(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/NetResponseChecker;

    return-object v0
.end method
