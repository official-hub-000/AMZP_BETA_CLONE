.class public abstract Lcom/ss/ugc/effectplatform/task/BaseNetworkTask;
.super Lcom/ss/ugc/effectplatform/task/BaseTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Lcom/ss/ugc/effectplatform/model/NetResponseChecker<",
        "TT;>;>",
        "Lcom/ss/ugc/effectplatform/task/BaseTask;"
    }
.end annotation


# instance fields
.field public final d:Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;

.field public final e:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

.field public final f:Lcom/ss/ugc/effectplatform/listener/CallbackManager;

.field public final g:Ljava/lang/String;

.field public final h:Z


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;Lcom/ss/ugc/effectplatform/listener/CallbackManager;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p4, p3}, Lcom/ss/ugc/effectplatform/task/BaseTask;-><init>(Ljava/lang/String;Lcom/ss/ugc/effectplatform/listener/CallbackManager;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/BaseNetworkTask;->d:Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/task/BaseNetworkTask;->e:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    iput-object p3, p0, Lcom/ss/ugc/effectplatform/task/BaseNetworkTask;->f:Lcom/ss/ugc/effectplatform/listener/CallbackManager;

    iput-object p4, p0, Lcom/ss/ugc/effectplatform/task/BaseNetworkTask;->g:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/ss/ugc/effectplatform/task/BaseNetworkTask;->h:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 19

    const-string v4, ", "

    const-string v3, "logId: "

    sget-object v0, Lbytekn/foundation/concurrent/clock/DefaultClock;->a:Lbytekn/foundation/concurrent/clock/DefaultClock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    move-object/from16 v11, p0

    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/task/BaseNetworkTask;->g()I

    move-result v0

    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/task/BaseNetworkTask;->e()Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v5, 0x0

    :goto_0
    add-int/lit8 v10, v0, -0x1

    if-eqz v0, :cond_e

    :try_start_0
    iget-boolean v0, v11, Lcom/ss/ugc/effectplatform/task/BaseTask;->a:Z

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, v11, Lcom/ss/ugc/effectplatform/task/BaseNetworkTask;->d:Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;

    const/4 v7, -0x2

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;->fetchFromNetwork(Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;)Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-object v0, v9, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    sget-object v0, Lbytekn/foundation/concurrent/clock/DefaultClock;->a:Lbytekn/foundation/concurrent/clock/DefaultClock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v0, v9, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;->c:Lcom/ss/ugc/effectplatform/bridge/network/ByteReadStream;

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/extension/StreamExKt;->a(Lcom/ss/ugc/effectplatform/bridge/network/ByteReadStream;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    new-instance v8, Lcom/ss/ugc/effectplatform/exception/NetException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "net response returned empty response! logId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v7, v0}, Lcom/ss/ugc/effectplatform/exception/NetException;-><init>(ILjava/lang/String;)V

    throw v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :cond_1
    :try_start_3
    iget-object v0, v11, Lcom/ss/ugc/effectplatform/task/BaseNetworkTask;->e:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    if-eqz v0, :cond_7

    invoke-virtual {v11, v0, v2}, Lcom/ss/ugc/effectplatform/task/BaseNetworkTask;->j(Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;Ljava/lang/String;)Lcom/ss/ugc/effectplatform/model/NetResponseChecker;

    move-result-object v18

    if-eqz v18, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-virtual/range {v18 .. v18}, Lcom/ss/ugc/effectplatform/model/NetResponseChecker;->getStatusCode()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual/range {v18 .. v18}, Lcom/ss/ugc/effectplatform/model/NetResponseChecker;->checkValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v11, Lcom/ss/ugc/effectplatform/task/BaseNetworkTask;->h:Z

    if-nez v0, :cond_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-virtual/range {v11 .. v18}, Lcom/ss/ugc/effectplatform/task/BaseNetworkTask;->i(JJJLcom/ss/ugc/effectplatform/model/NetResponseChecker;)V

    goto/16 :goto_5

    :cond_2
    invoke-virtual/range {v18 .. v18}, Lcom/ss/ugc/effectplatform/model/NetResponseChecker;->verifySign()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {v11 .. v18}, Lcom/ss/ugc/effectplatform/task/BaseNetworkTask;->i(JJJLcom/ss/ugc/effectplatform/model/NetResponseChecker;)V

    goto/16 :goto_6

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v0, "verify failed"

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v18 .. v18}, Lcom/ss/ugc/effectplatform/model/NetResponseChecker;->getResponseMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v8, v6

    goto :goto_3

    :cond_5
    new-instance v8, Lcom/ss/ugc/effectplatform/exception/StatusCodeException;

    invoke-virtual/range {v18 .. v18}, Lcom/ss/ugc/effectplatform/model/NetResponseChecker;->getStatusCode()I

    move-result v7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v18 .. v18}, Lcom/ss/ugc/effectplatform/model/NetResponseChecker;->getResponseMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v7, v0}, Lcom/ss/ugc/effectplatform/exception/StatusCodeException;-><init>(ILjava/lang/String;)V

    throw v8

    :cond_6
    new-instance v7, Lcom/ss/ugc/effectplatform/exception/JsonException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "json parser returned null! logId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/ss/ugc/effectplatform/exception/JsonException;-><init>(Ljava/lang/String;)V

    throw v7

    :cond_7
    new-instance v7, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "json converter is null, logId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_8
    :try_start_5
    new-instance v2, Lcom/ss/ugc/effectplatform/exception/NetException;

    const-string v0, "net response returned null!"

    invoke-direct {v2, v7, v0}, Lcom/ss/ugc/effectplatform/exception/NetException;-><init>(ILjava/lang/String;)V

    throw v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v2

    goto :goto_2

    :catch_2
    move-exception v2

    goto :goto_2

    :catch_3
    move-exception v2

    :goto_1
    move-object v8, v6

    :goto_2
    if-eqz v10, :cond_9

    instance-of v0, v2, Lcom/ss/ugc/effectplatform/exception/StatusCodeException;

    if-eqz v0, :cond_a

    :cond_9
    iget-object v7, v1, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;->a:Ljava/lang/String;

    goto :goto_7

    :cond_a
    :goto_3
    move v0, v10

    goto/16 :goto_0

    :goto_4
    return-void

    :goto_5
    return-void

    :goto_6
    return-void

    :goto_7
    :try_start_6
    sget-object v0, Lbytekn/foundation/utils/NetUtil;->a:Lbytekn/foundation/utils/NetUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lbytekn/foundation/utils/NetUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    const/4 v6, 0x0

    :goto_8
    new-instance v5, Lcom/ss/ugc/effectplatform/model/ExceptionResult;

    invoke-direct {v5, v2}, Lcom/ss/ugc/effectplatform/model/ExceptionResult;-><init>(Ljava/lang/Exception;)V

    if-eqz v8, :cond_b

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    :goto_9
    invoke-virtual {v11, v7, v6, v5}, Lcom/ss/ugc/effectplatform/task/BaseNetworkTask;->h(Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    sget-object v0, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BaseNetworkTask"

    const-string v0, "fetch from network failed"

    invoke-static {v1, v0, v2}, Lbytekn/foundation/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_c
    iget-object v1, v5, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->b:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "logId"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->b:Ljava/lang/String;

    goto :goto_9

    :cond_e
    new-instance v1, Lcom/ss/ugc/effectplatform/model/ExceptionResult;

    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/task/BaseNetworkTask;->f()I

    move-result v0

    invoke-direct {v1, v0}, Lcom/ss/ugc/effectplatform/model/ExceptionResult;-><init>(I)V

    if-eqz v5, :cond_f

    iput-object v5, v1, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->b:Ljava/lang/String;

    :cond_f
    const/4 v0, 0x0

    invoke-virtual {v11, v0, v0, v1}, Lcom/ss/ugc/effectplatform/task/BaseNetworkTask;->h(Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    return-void
.end method

.method public final b()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/task/BaseNetworkTask$onCancel$1;

    invoke-direct {v0, p0}, Lcom/ss/ugc/effectplatform/task/BaseNetworkTask$onCancel$1;-><init>(Lcom/ss/ugc/effectplatform/task/BaseNetworkTask;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public abstract e()Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;
.end method

.method public f()I
    .locals 1

    const/16 v0, 0x2712

    return v0
.end method

.method public g()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/BaseNetworkTask;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/ugc/effectplatform/task/BaseNetworkTask$onFailure$$inlined$apply$lambda$1;

    invoke-direct {v0, p0, p3}, Lcom/ss/ugc/effectplatform/task/BaseNetworkTask$onFailure$$inlined$apply$lambda$1;-><init>(Lcom/ss/ugc/effectplatform/task/BaseNetworkTask;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public i(JJJLcom/ss/ugc/effectplatform/model/NetResponseChecker;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJTR;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p7}, Lcom/ss/ugc/effectplatform/model/NetResponseChecker;->getResponseData()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/BaseNetworkTask;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/ugc/effectplatform/task/BaseNetworkTask$onSuccess$$inlined$apply$lambda$1;

    invoke-direct {v0, p0, v1}, Lcom/ss/ugc/effectplatform/task/BaseNetworkTask$onSuccess$$inlined$apply$lambda$1;-><init>(Lcom/ss/ugc/effectplatform/task/BaseNetworkTask;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public abstract j(Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;Ljava/lang/String;)Lcom/ss/ugc/effectplatform/model/NetResponseChecker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;",
            "Ljava/lang/String;",
            ")TR;"
        }
    .end annotation
.end method
