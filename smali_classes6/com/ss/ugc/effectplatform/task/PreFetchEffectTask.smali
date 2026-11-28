.class public final Lcom/ss/ugc/effectplatform/task/PreFetchEffectTask;
.super Lcom/ss/ugc/effectplatform/task/BaseNetworkTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/ugc/effectplatform/task/BaseNetworkTask<",
        "Lcom/ss/ugc/effectplatform/model/net/EffectListPreloadResponse;",
        "Lcom/ss/ugc/effectplatform/model/net/EffectListPreloadResponse;",
        ">;"
    }
.end annotation


# virtual methods
.method public final e()Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;
    .locals 2

    sget-object v0, Lcom/ss/ugc/effectplatform/util/EffectRequestUtil;->a:Lcom/ss/ugc/effectplatform/util/EffectRequestUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/ugc/effectplatform/util/EffectRequestUtil;->a(Lcom/ss/ugc/effectplatform/EffectConfig;ZZ)Ljava/util/HashMap;

    throw v1
.end method

.method public final f()I
    .locals 1

    const/16 v0, 0x271e

    return v0
.end method

.method public final i(JJJLcom/ss/ugc/effectplatform/model/NetResponseChecker;)V
    .locals 3

    check-cast p7, Lcom/ss/ugc/effectplatform/model/net/EffectListPreloadResponse;

    const-string v0, ""

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/ss/ugc/effectplatform/util/EffectUtils;->a:Lcom/ss/ugc/effectplatform/util/EffectUtils;

    invoke-virtual {p7}, Lcom/ss/ugc/effectplatform/model/net/EffectListPreloadResponse;->getUrl_prefix()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p7}, Lcom/ss/ugc/effectplatform/model/net/EffectListPreloadResponse;->getData()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/ugc/effectplatform/util/EffectUtils;->g(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p7}, Lcom/ss/ugc/effectplatform/model/net/EffectListPreloadResponse;->getUrl_prefix()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p7}, Lcom/ss/ugc/effectplatform/model/net/EffectListPreloadResponse;->getCollection()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ugc/effectplatform/util/EffectUtils;->g(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p7}, Lcom/ss/ugc/effectplatform/model/net/EffectListPreloadResponse;->getUrl_prefix()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p7}, Lcom/ss/ugc/effectplatform/model/net/EffectListPreloadResponse;->getBind_effects()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ugc/effectplatform/util/EffectUtils;->g(Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final j(Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;Ljava/lang/String;)Lcom/ss/ugc/effectplatform/model/NetResponseChecker;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;->a:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;

    const-class v0, Lcom/ss/ugc/effectplatform/model/net/EffectListPreloadResponse;

    invoke-interface {v1, p2, v0}, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;->convertJsonToObj(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/NetResponseChecker;

    return-object v0
.end method
