.class public final Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetArtistItemInfoTask;
.super Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask<",
        "Lcom/ss/ugc/effectplatform/artistapi/model/GetArtistItemResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/ss/ugc/effectplatform/ExecutionContext;

.field public final j:Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;

.field public final k:Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;

.field public final l:Z


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/ExecutionContext;Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/ugc/effectplatform/artistapi/utils/RequestUtils;->a:Lcom/ss/ugc/effectplatform/artistapi/utils/RequestUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "/artist/v1/effect/mget_artist_item"

    invoke-static {p2, p3, v0}, Lcom/ss/ugc/effectplatform/artistapi/utils/RequestUtils;->a(Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;Ljava/util/Map;Ljava/lang/String;)Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;

    move-result-object v4

    iget v3, p2, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;->c:I

    const-class v0, Lcom/ss/ugc/effectplatform/artistapi/model/GetArtistItemResponse;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask;-><init>(Lcom/ss/ugc/effectplatform/ExecutionContext;ILcom/ss/ugc/effectplatform/bridge/network/NetRequest;Lkotlin/reflect/KClass;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetArtistItemInfoTask;->i:Lcom/ss/ugc/effectplatform/ExecutionContext;

    iput-object p2, v1, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetArtistItemInfoTask;->j:Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;

    iput-object v4, v1, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetArtistItemInfoTask;->k:Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetArtistItemInfoTask;->l:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetArtistItemInfoTask;->l:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask;->a()V

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetArtistItemInfoTask;->h()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/ss/ugc/effectplatform/task/pipline/CacheReaderPipeLine;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetArtistItemInfoTask;->i:Lcom/ss/ugc/effectplatform/ExecutionContext;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/ExecutionContext;->c()Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    move-result-object v2

    const-class v0, Lcom/ss/ugc/effectplatform/artistapi/model/GetArtistItemResponse;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetArtistItemInfoTask;->j:Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;->d:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/ugc/effectplatform/task/pipline/CacheReaderPipeLine;-><init>(Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;Lkotlin/reflect/KClass;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetArtistItemInfoTask$execute$response$1;

    invoke-direct {v1, p0}, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetArtistItemInfoTask$execute$response$1;-><init>(Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetArtistItemInfoTask;)V

    new-instance v0, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetArtistItemInfoTask$execute$$inlined$continueWith$1;

    invoke-direct {v0, v3, v1}, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetArtistItemInfoTask$execute$$inlined$continueWith$1;-><init>(Lcom/ss/ugc/effectplatform/task/pipline/CacheReaderPipeLine;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4}, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetArtistItemInfoTask$execute$$inlined$continueWith$1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/artistapi/model/GetArtistItemResponse;

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask;->g(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;

    invoke-direct {v0, v1}, Lcom/ss/ugc/effectplatform/model/ExceptionResult;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask;->f(Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    :goto_0
    return-void
.end method

.method public final e()Lbytekn/foundation/task/IPipeLine;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbytekn/foundation/task/IPipeLine<",
            "Lcom/ss/ugc/effectplatform/artistapi/model/GetArtistItemResponse;",
            "Lcom/ss/ugc/effectplatform/artistapi/model/GetArtistItemResponse;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetArtistItemInfoTask;->h()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/ss/ugc/effectplatform/task/pipline/CacheWriterPipeLine;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetArtistItemInfoTask;->i:Lcom/ss/ugc/effectplatform/ExecutionContext;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/ExecutionContext;->c()Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    move-result-object v2

    const-class v0, Lcom/ss/ugc/effectplatform/artistapi/model/GetArtistItemResponse;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetArtistItemInfoTask;->j:Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;->d:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, v4}, Lcom/ss/ugc/effectplatform/task/pipline/CacheWriterPipeLine;-><init>(Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;Lkotlin/reflect/KClass;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetArtistItemInfoTask$getDataPostProcessorPipeLine$1;

    invoke-direct {v1, p0}, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetArtistItemInfoTask$getDataPostProcessorPipeLine$1;-><init>(Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetArtistItemInfoTask;)V

    new-instance v0, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetArtistItemInfoTask$getDataPostProcessorPipeLine$$inlined$continueWith$1;

    invoke-direct {v0, v3, v1}, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetArtistItemInfoTask$getDataPostProcessorPipeLine$$inlined$continueWith$1;-><init>(Lcom/ss/ugc/effectplatform/task/pipline/CacheWriterPipeLine;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetArtistItemInfoTask;->k:Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;->d:Ljava/util/Map;

    const-string v3, "/artist/v1/effect/mget_artist_item"

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetArtistItemInfoTask;->k:Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;->d:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x541b4807

    if-eq v1, v0, :cond_3

    const v0, -0xc8a993a

    if-eq v1, v0, :cond_2

    const v0, 0x62805542

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "id_list"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_2
    const-string v2, "pack_optional"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_5

    check-cast v4, Lcom/ss/ugc/effectplatform/artistapi/model/PackOptionalModel;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/artistapi/model/PackOptionalModel;->getNeedFavoriteInfo()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    const-string v0, "app_id"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    if-eqz v4, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    new-instance v1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type"

    invoke-direct {v1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v2, Lbytekn/foundation/encryption/MD5;

    invoke-direct {v2}, Lbytekn/foundation/encryption/MD5;-><init>()V

    invoke-static {v3}, Lcom/ss/ugc/effectplatform/extension/ByteArrayExKt;->a(Ljava/lang/String;)[B

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v1

    invoke-virtual {v2, v0, v1}, Lbytekn/foundation/encryption/Hasher;->f(I[B)V

    invoke-virtual {v2}, Lbytekn/foundation/encryption/Hasher;->e()[B

    move-result-object v0

    invoke-static {v0}, Lbytekn/foundation/encryption/Hash;->a([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
