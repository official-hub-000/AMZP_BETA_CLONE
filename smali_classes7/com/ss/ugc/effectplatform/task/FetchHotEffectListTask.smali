.class public final Lcom/ss/ugc/effectplatform/task/FetchHotEffectListTask;
.super Lcom/ss/ugc/effectplatform/task/BaseNetworkTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/effectplatform/task/FetchHotEffectListTask$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/ugc/effectplatform/task/BaseNetworkTask<",
        "Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;",
        "Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/ss/ugc/effectplatform/EffectConfig;

.field public final j:I

.field public final k:I

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/task/FetchHotEffectListTask$Companion;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/task/FetchHotEffectListTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/EffectConfig;IILjava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/effectplatform/EffectConfig;",
            "II",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->t:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v1, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;

    iget-object v2, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->s:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    iget-object v3, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->L:Lcom/ss/ugc/effectplatform/listener/CallbackManager;

    iget-boolean v5, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->N:Z

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/ugc/effectplatform/task/BaseNetworkTask;-><init>(Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;Lcom/ss/ugc/effectplatform/listener/CallbackManager;Ljava/lang/String;Z)V

    iput-object p1, v0, Lcom/ss/ugc/effectplatform/task/FetchHotEffectListTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iput p2, v0, Lcom/ss/ugc/effectplatform/task/FetchHotEffectListTask;->j:I

    iput p3, v0, Lcom/ss/ugc/effectplatform/task/FetchHotEffectListTask;->k:I

    iput-object p5, v0, Lcom/ss/ugc/effectplatform/task/FetchHotEffectListTask;->l:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 19

    const-string v6, ""

    sget-object v0, Lbytekn/foundation/concurrent/clock/DefaultClock;->a:Lbytekn/foundation/concurrent/clock/DefaultClock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-wide/16 v16, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v14, 0x0

    const/4 v0, 0x1

    :goto_0
    add-int/lit8 v9, v0, -0x1

    move-object/from16 v11, p0

    if-eqz v0, :cond_11

    :try_start_0
    iget-boolean v0, v11, Lcom/ss/ugc/effectplatform/task/BaseTask;->a:Z

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/task/BaseNetworkTask;->e()Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;

    move-result-object v1

    iget-object v3, v1, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    sget-object v0, Lbytekn/foundation/utils/NetUtil;->a:Lbytekn/foundation/utils/NetUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lbytekn/foundation/utils/NetUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    :try_start_2
    iget-object v0, v11, Lcom/ss/ugc/effectplatform/task/FetchHotEffectListTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->t:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;

    const/4 v8, -0x2

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;->fetchFromNetwork(Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;)Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, Lbytekn/foundation/concurrent/clock/DefaultClock;->a:Lbytekn/foundation/concurrent/clock/DefaultClock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    iget-object v0, v1, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;->c:Lcom/ss/ugc/effectplatform/bridge/network/ByteReadStream;

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/extension/StreamExKt;->a(Lcom/ss/ugc/effectplatform/bridge/network/ByteReadStream;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    const/4 v7, 0x0

    new-instance v1, Lcom/ss/ugc/effectplatform/exception/NetException;

    const-string v0, "net response returned empty response!"

    invoke-direct {v1, v8, v0}, Lcom/ss/ugc/effectplatform/exception/NetException;-><init>(ILjava/lang/String;)V

    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :cond_1
    :try_start_5
    iget-object v0, v11, Lcom/ss/ugc/effectplatform/task/FetchHotEffectListTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->s:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;->a:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;

    const-class v0, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;

    invoke-interface {v1, v5, v0}, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;->convertJsonToObj(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;

    if-eqz v8, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/NetResponseChecker;->getStatusCode()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/NetResponseChecker;->checkValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v11, Lcom/ss/ugc/effectplatform/task/FetchHotEffectListTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-boolean v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->N:Z

    if-nez v0, :cond_2

    const/4 v7, 0x0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    move-object/from16 v18, v8

    invoke-virtual/range {v11 .. v18}, Lcom/ss/ugc/effectplatform/task/FetchHotEffectListTask;->k(JJJLcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;)V

    goto/16 :goto_7

    :cond_2
    const/4 v7, 0x0

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/NetResponseChecker;->verifySign()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v18, v8

    invoke-virtual/range {v11 .. v18}, Lcom/ss/ugc/effectplatform/task/FetchHotEffectListTask;->k(JJJLcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;)V

    goto/16 :goto_8

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "verify failed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const/4 v7, 0x0

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/NetResponseChecker;->getResponseMessage()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_5

    :cond_5
    const/4 v7, 0x0

    new-instance v5, Lcom/ss/ugc/effectplatform/exception/StatusCodeException;

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/NetResponseChecker;->getStatusCode()I

    move-result v1

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/NetResponseChecker;->getResponseMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lcom/ss/ugc/effectplatform/exception/StatusCodeException;-><init>(ILjava/lang/String;)V

    throw v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    :catch_0
    move-exception v5

    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    :try_start_8
    new-instance v1, Lcom/ss/ugc/effectplatform/exception/JsonException;

    const-string v0, "json parser returned null!"

    invoke-direct {v1, v0}, Lcom/ss/ugc/effectplatform/exception/JsonException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    const/4 v7, 0x0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "json converter is null"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v5

    goto :goto_1

    :catch_2
    move-exception v5

    const/4 v7, 0x0

    goto :goto_1

    :cond_8
    const/4 v7, 0x0

    :try_start_9
    new-instance v1, Lcom/ss/ugc/effectplatform/exception/NetException;

    const-string v0, "net response returned null!"

    invoke-direct {v1, v8, v0}, Lcom/ss/ugc/effectplatform/exception/NetException;-><init>(ILjava/lang/String;)V

    throw v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    move-exception v5

    goto :goto_1

    :catch_4
    move-exception v5

    const/4 v7, 0x0

    goto :goto_1

    :catch_5
    move-exception v5

    const/4 v7, 0x0

    goto :goto_1

    :catch_6
    move-exception v5

    const/4 v7, 0x0

    goto :goto_1

    :catch_7
    move-exception v5

    :goto_1
    if-eqz v9, :cond_9

    instance-of v0, v5, Lcom/ss/ugc/effectplatform/exception/StatusCodeException;

    if-eqz v0, :cond_10

    :cond_9
    new-instance v4, Lcom/ss/ugc/effectplatform/model/ExceptionResult;

    invoke-direct {v4, v5}, Lcom/ss/ugc/effectplatform/model/ExceptionResult;-><init>(Ljava/lang/Exception;)V

    sget-object v0, Lbytekn/foundation/concurrent/clock/DefaultClock;->a:Lbytekn/foundation/concurrent/clock/DefaultClock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v3, v11, Lcom/ss/ugc/effectplatform/task/FetchHotEffectListTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v3, Lcom/ss/ugc/effectplatform/EffectConfig;->u:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v2, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/ugc/effectplatform/monitor/IMonitorReport;

    if-eqz v2, :cond_a

    const/4 v0, 0x2

    new-array v8, v0, [Lkotlin/Pair;

    sub-long/2addr v9, v12

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v7

    iget v0, v4, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v8, v0

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->b:Ljava/lang/String;

    invoke-static {v2, v7, v3, v1, v0}, Lcom/ss/ugc/effectplatform/monitor/MobExtensionKt;->e(Lcom/ss/ugc/effectplatform/monitor/IMonitorReport;ZLcom/ss/ugc/effectplatform/EffectConfig;Ljava/util/Map;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v11, Lcom/ss/ugc/effectplatform/task/FetchHotEffectListTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->y:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v1, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/ugc/effectplatform/cache/ICache;

    if-eqz v1, :cond_f

    sget-object v0, Lcom/ss/ugc/effectplatform/util/EffectCacheKeyGenerator;->a:Lcom/ss/ugc/effectplatform/util/EffectCacheKeyGenerator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "effectgalleryhot"

    invoke-interface {v1, v0}, Lcom/ss/ugc/effectplatform/cache/ICache;->queryToValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v3, "FetchHotEffectListTask"

    if-nez v2, :cond_d

    :cond_b
    :goto_3
    const/4 v2, 0x0

    invoke-virtual {v11, v2, v2, v4}, Lcom/ss/ugc/effectplatform/task/BaseNetworkTask;->h(Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    :goto_4
    sget-object v1, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v6, v0

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6, v2}, Lbytekn/foundation/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_d
    :try_start_a
    iget-object v0, v11, Lcom/ss/ugc/effectplatform/task/FetchHotEffectListTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->s:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;->a:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;

    const-class v0, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;

    invoke-interface {v1, v2, v0}, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;->convertJsonToObj(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;

    if-eqz v1, :cond_b
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/NetResponseChecker;->checkValue()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_3

    :cond_e
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;->setFromCache(Z)V

    move-object/from16 v18, v1

    invoke-virtual/range {v11 .. v18}, Lcom/ss/ugc/effectplatform/task/FetchHotEffectListTask;->k(JJJLcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;)V

    const/4 v2, 0x0

    goto :goto_4

    :catch_8
    move-exception v7

    sget-object v2, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Json Exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, Lbytekn/foundation/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_f
    const/4 v2, 0x0

    goto :goto_2

    :cond_10
    :goto_5
    move v0, v9

    goto/16 :goto_0

    :goto_6
    return-void

    :goto_7
    return-void

    :goto_8
    return-void

    :cond_11
    new-instance v1, Lcom/ss/ugc/effectplatform/model/ExceptionResult;

    const/16 v0, 0x2712

    invoke-direct {v1, v0}, Lcom/ss/ugc/effectplatform/model/ExceptionResult;-><init>(I)V

    if-eqz v4, :cond_12

    iput-object v4, v1, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->b:Ljava/lang/String;

    :cond_12
    invoke-virtual {v11, v3, v2, v1}, Lcom/ss/ugc/effectplatform/task/BaseNetworkTask;->h(Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    return-void
.end method

.method public final e()Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;
    .locals 11

    sget-object v2, Lcom/ss/ugc/effectplatform/util/EffectRequestUtil;->a:Lcom/ss/ugc/effectplatform/util/EffectRequestUtil;

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/FetchHotEffectListTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, Lcom/ss/ugc/effectplatform/util/EffectRequestUtil;->b(Lcom/ss/ugc/effectplatform/util/EffectRequestUtil;Lcom/ss/ugc/effectplatform/EffectConfig;I)Ljava/util/HashMap;

    move-result-object v3

    iget v0, p0, Lcom/ss/ugc/effectplatform/task/FetchHotEffectListTask;->k:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cursor"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/ss/ugc/effectplatform/task/FetchHotEffectListTask;->j:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "count"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "panel"

    const-string v0, "default"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchHotEffectListTask;->l:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    new-instance v4, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;

    sget-object v2, Lcom/ss/ugc/effectplatform/util/NetworkUtils;->a:Lcom/ss/ugc/effectplatform/util/NetworkUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchHotEffectListTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchHotEffectListTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/hoteffects"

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
.end method

.method public final bridge synthetic i(JJJLcom/ss/ugc/effectplatform/model/NetResponseChecker;)V
    .locals 0

    check-cast p7, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;

    invoke-virtual/range {p0 .. p7}, Lcom/ss/ugc/effectplatform/task/FetchHotEffectListTask;->k(JJJLcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;)V

    return-void
.end method

.method public final j(Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;Ljava/lang/String;)Lcom/ss/ugc/effectplatform/model/NetResponseChecker;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;->a:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;

    const-class v0, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;

    invoke-interface {v1, p2, v0}, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;->convertJsonToObj(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/NetResponseChecker;

    return-object v0
.end method

.method public final k(JJJLcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;)V
    .locals 8

    const-string v4, ""

    invoke-static {p7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lbytekn/foundation/concurrent/clock/DefaultClock;->a:Lbytekn/foundation/concurrent/clock/DefaultClock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v2, Lcom/ss/ugc/effectplatform/util/EffectUtils;->a:Lcom/ss/ugc/effectplatform/util/EffectUtils;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchHotEffectListTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->j:Ljava/lang/String;

    invoke-virtual {p7}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;->getEffect_list()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/ugc/effectplatform/util/EffectUtils;->e(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchHotEffectListTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->j:Ljava/lang/String;

    invoke-virtual {p7}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;->getCollection_list()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ugc/effectplatform/util/EffectUtils;->e(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p7}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;->getUrlPrefix()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p7}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;->getEffect_list()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ugc/effectplatform/util/EffectUtils;->g(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p7}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;->getUrlPrefix()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p7}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;->getCollection_list()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ugc/effectplatform/util/EffectUtils;->g(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p7}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;->getRecId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p7}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;->getEffect_list()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ugc/effectplatform/util/EffectUtils;->f(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p7}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;->getRecId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p7}, Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;->getCollection_list()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ugc/effectplatform/util/EffectUtils;->f(Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, p0, Lcom/ss/ugc/effectplatform/task/FetchHotEffectListTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v3, Lcom/ss/ugc/effectplatform/EffectConfig;->u:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v2, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/ugc/effectplatform/monitor/IMonitorReport;

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    sub-long/2addr v6, p1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v5, v0

    sub-long v0, p3, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "network_time"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v5, v1

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v3, v0, v4}, Lcom/ss/ugc/effectplatform/monitor/MobExtensionKt;->e(Lcom/ss/ugc/effectplatform/monitor/IMonitorReport;ZLcom/ss/ugc/effectplatform/EffectConfig;Ljava/util/Map;Ljava/lang/String;)V

    :cond_0
    invoke-super/range {p0 .. p7}, Lcom/ss/ugc/effectplatform/task/BaseNetworkTask;->i(JJJLcom/ss/ugc/effectplatform/model/NetResponseChecker;)V

    const-string v5, "saveHotEffectList: "

    sget-object v0, Lcom/ss/ugc/effectplatform/util/EffectCacheKeyGenerator;->a:Lcom/ss/ugc/effectplatform/util/EffectCacheKeyGenerator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "effectgalleryhot"

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchHotEffectListTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->s:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;->a:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;

    invoke-interface {v0, p7}, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;->convertObjToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchHotEffectListTask;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->y:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/cache/ICache;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v1}, Lcom/ss/ugc/effectplatform/cache/ICache;->save(Ljava/lang/String;Ljava/lang/String;)J

    :cond_1
    sget-object v0, Lcom/ss/ugc/effectplatform/common/EffectConstants;->b:Lcom/ss/ugc/effectplatform/common/EffectConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    sget-object v2, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    const-string v1, "FetchHotEffectListTask"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v4}, Lbytekn/foundation/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method
