.class public final Lttpobfuscated/xb;
.super Ljava/lang/Object;

# interfaces
.implements Lttpobfuscated/y8;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lttpobfuscated/k1;

.field public final c:Lttpobfuscated/l9;

.field public final d:Lttpobfuscated/q8;

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/String;

.field public final g:Lttpobfuscated/lf;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lttpobfuscated/k1;Lttpobfuscated/l9;Lttpobfuscated/q8;Ljava/lang/Integer;Ljava/lang/String;Lttpobfuscated/lf;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/xb;->a:Landroid/content/Context;

    iput-object p2, p0, Lttpobfuscated/xb;->b:Lttpobfuscated/k1;

    iput-object p3, p0, Lttpobfuscated/xb;->c:Lttpobfuscated/l9;

    iput-object p4, p0, Lttpobfuscated/xb;->d:Lttpobfuscated/q8;

    iput-object p5, p0, Lttpobfuscated/xb;->e:Ljava/lang/Integer;

    iput-object p6, p0, Lttpobfuscated/xb;->f:Ljava/lang/String;

    iput-object p7, p0, Lttpobfuscated/xb;->g:Lttpobfuscated/lf;

    const-class v0, Lttpobfuscated/cc;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/xb;->h:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lttpobfuscated/k1;Lttpobfuscated/l9;Lttpobfuscated/q8;Ljava/lang/Integer;Ljava/lang/String;Lttpobfuscated/lf;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v7, p7

    move-object v5, p5

    and-int/lit8 v0, p8, 0x10

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v5, v6

    :cond_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    :goto_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    sget-object v7, Lttpobfuscated/kf;->a:Lttpobfuscated/kf;

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Lttpobfuscated/xb;-><init>(Landroid/content/Context;Lttpobfuscated/k1;Lttpobfuscated/l9;Lttpobfuscated/q8;Ljava/lang/Integer;Ljava/lang/String;Lttpobfuscated/lf;)V

    return-void

    :cond_2
    move-object v6, p6

    goto :goto_0
.end method

.method public static final synthetic a(Lttpobfuscated/xb;)Lttpobfuscated/q8;
    .locals 0

    iget-object p0, p0, Lttpobfuscated/xb;->d:Lttpobfuscated/q8;

    return-object p0
.end method


# virtual methods
.method public a(Lttp/orbu/sdk/logging/LogParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttp/orbu/sdk/logging/LogParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lttpobfuscated/xb$a;

    move-object v5, p0

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, Lttpobfuscated/xb$a;

    iget v2, v3, Lttpobfuscated/xb$a;->d:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lttpobfuscated/xb$a;->d:I

    :goto_0
    iget-object v6, v3, Lttpobfuscated/xb$a;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lttpobfuscated/xb$a;->d:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v4, v3, Lttpobfuscated/xb$a;->a:Ljava/lang/Object;

    check-cast v4, Lttpobfuscated/xb;

    goto :goto_1

    :cond_0
    new-instance v3, Lttpobfuscated/xb$a;

    invoke-direct {v3, v5, p2}, Lttpobfuscated/xb$a;-><init>(Lttpobfuscated/xb;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v5, Lttpobfuscated/xb;->a:Landroid/content/Context;

    invoke-static {v0}, Lttpobfuscated/u3;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lttpobfuscated/xb;->a()Lttp/orbu/sdk/configuration/model/ServerConfig;

    move-result-object v0

    invoke-virtual {v5, v0}, Lttpobfuscated/xb;->a(Lttp/orbu/sdk/configuration/model/ServerConfig;)Ljava/lang/String;

    move-result-object v7

    move-object v6, p1

    invoke-virtual {v5, v6, v0}, Lttpobfuscated/xb;->a(Lttp/orbu/sdk/logging/LogParams;Lttp/orbu/sdk/configuration/model/ServerConfig;)Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;

    move-result-object v9

    iget-object v0, v5, Lttpobfuscated/xb;->c:Lttpobfuscated/l9;

    new-instance v4, Lttpobfuscated/xb$b;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lttpobfuscated/xb$b;-><init>(Lttpobfuscated/xb;Lttp/orbu/sdk/logging/LogParams;Ljava/lang/String;Ljava/lang/String;Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v3, Lttpobfuscated/xb$a;->a:Ljava/lang/Object;

    iput v1, v3, Lttpobfuscated/xb$a;->d:I

    invoke-interface {v0, v4, v3}, Lttpobfuscated/l9;->a(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_3

    return-object v2

    :cond_3
    move-object v4, v5

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v6, Lttp/orbu/sdk/app/domain/usecase/TTPResult;

    instance-of v0, v6, Lttp/orbu/sdk/app/domain/usecase/TTPResult$a;

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    new-instance v5, Lttpobfuscated/y8$a$a;

    move-object v0, v6

    check-cast v0, Lttp/orbu/sdk/app/domain/usecase/TTPResult$a;

    iget-object v3, v0, Lttp/orbu/sdk/app/domain/usecase/TTPResult$a;->b:Lttp/orbu/sdk/app/domain/usecase/TTPError;

    new-instance v2, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object v0, v6

    check-cast v0, Lttp/orbu/sdk/app/domain/usecase/TTPResult$a;

    iget-object v0, v0, Lttp/orbu/sdk/app/domain/usecase/TTPResult$a;->b:Lttp/orbu/sdk/app/domain/usecase/TTPError;

    iget-object v0, v0, Lttp/orbu/sdk/app/domain/usecase/TTPError;->a:Lttp/orbu/sdk/constants/TTPErrorCode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " Error while executing network request: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v6, Lttp/orbu/sdk/app/domain/usecase/TTPResult$a;

    iget-object v0, v6, Lttp/orbu/sdk/app/domain/usecase/TTPResult$a;->b:Lttp/orbu/sdk/app/domain/usecase/TTPError;

    iget-object v0, v0, Lttp/orbu/sdk/app/domain/usecase/TTPError;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v3, v2}, Lttpobfuscated/y8$a$a;-><init>(Lttp/orbu/sdk/app/domain/usecase/TTPError;Ljava/lang/Throwable;)V

    throw v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v4, v5

    :goto_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_6

    sget-object v0, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lttpobfuscated/xb;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lttpobfuscated/n3$a;->c:Lttpobfuscated/n3;

    invoke-interface {v0, v2, v1, v5}, Lttpobfuscated/n3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v5, Lttpobfuscated/y8$a$a;

    if-eqz v0, :cond_5

    :goto_5
    throw v5

    :cond_5
    new-instance v4, Lttpobfuscated/y8$a$a;

    new-instance v3, Lttp/orbu/sdk/app/domain/usecase/TTPError;

    sget-object v2, Lttp/orbu/sdk/constants/TTPErrorCode;->Exception:Lttp/orbu/sdk/constants/TTPErrorCode;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1, v0}, Lttp/orbu/sdk/app/domain/usecase/TTPError;-><init>(Lttp/orbu/sdk/constants/TTPErrorCode;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v4, v3, v5}, Lttpobfuscated/y8$a$a;-><init>(Lttp/orbu/sdk/app/domain/usecase/TTPError;Ljava/lang/Throwable;)V

    move-object v5, v4

    goto :goto_5

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final a(Lttp/orbu/sdk/configuration/model/ServerConfig;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/xb;->f:Ljava/lang/String;

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lttp/orbu/sdk/configuration/model/ServerConfig;->getApiVersionPathParameter()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "v1"

    :cond_1
    return-object v0
.end method

.method public final a()Lttp/orbu/sdk/configuration/model/ServerConfig;
    .locals 4

    iget-object v0, p0, Lttpobfuscated/xb;->b:Lttpobfuscated/k1;

    invoke-interface {v0}, Lttpobfuscated/k1;->get()Lttp/orbu/sdk/configuration/model/Config;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    invoke-virtual {v1}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getServerConfigs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lttp/orbu/sdk/configuration/model/ServerConfig;

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/ServerConfig;->getName()Lttp/orbu/sdk/configuration/model/ServerAPIType;

    move-result-object v1

    sget-object v0, Lttp/orbu/sdk/configuration/model/ServerAPIType;->LOGGING:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, Lttp/orbu/sdk/configuration/model/ServerConfig;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final a(Lttp/orbu/sdk/logging/LogParams;Lttp/orbu/sdk/configuration/model/ServerConfig;)Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;
    .locals 13

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lttpobfuscated/xb;->g:Lttpobfuscated/lf;

    invoke-interface {v0}, Lttpobfuscated/lf;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lttpobfuscated/l3;->a(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lttp/orbu/sdk/logging/LogParams;->getSource()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lttp/orbu/sdk/logging/LogParams;->getSubject()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1}, Lttp/orbu/sdk/logging/LogParams;->getKind()Ljava/lang/String;

    move-result-object v12

    new-instance v7, Lttp/orbu/sdk/network/request/APILogEntryBatch;

    invoke-direct/range {v7 .. v12}, Lttp/orbu/sdk/network/request/APILogEntryBatch;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v8, Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;

    const-string v0, "1.0"

    invoke-direct {v8, v0, v1}, Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p1}, Lttp/orbu/sdk/logging/LogParams;->getLogEntries()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_0

    invoke-virtual {p1}, Lttp/orbu/sdk/logging/LogParams;->getLogEntries()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttp/orbu/sdk/logging/LogEntry;

    new-instance v5, Lttp/orbu/sdk/network/request/APILogEntry;

    invoke-virtual {v0}, Lttp/orbu/sdk/logging/LogEntry;->getData()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lttp/orbu/sdk/logging/LogEntry;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lttp/orbu/sdk/logging/LogEntry;->getTime()Ljava/util/Date;

    move-result-object v2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, Lttpobfuscated/l3;->c(Ljava/util/Date;Ljava/util/TimeZone;Ljava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v4, v3, v0}, Lttp/orbu/sdk/network/request/APILogEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v8, v5, p2}, Lttpobfuscated/xb;->a(Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;Lttp/orbu/sdk/network/request/APILogEntry;Lttp/orbu/sdk/configuration/model/ServerConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    return-object v8
.end method

.method public final a(Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;Lttp/orbu/sdk/network/request/APILogEntry;Lttp/orbu/sdk/configuration/model/ServerConfig;)Z
    .locals 14

    invoke-virtual {p1}, Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;->getLogEntryBatches()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lttp/orbu/sdk/network/request/APILogEntryBatch;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lttp/orbu/sdk/network/request/APILogEntryBatch;->getEntries()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v8

    const/4 v1, 0x1

    if-eqz v8, :cond_0

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    move-object/from16 v0, p2

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v12, 0x1d

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    invoke-static/range {v6 .. v13}, Lttp/orbu/sdk/network/request/APILogEntryBatch;->copy$default(Lttp/orbu/sdk/network/request/APILogEntryBatch;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lttp/orbu/sdk/network/request/APILogEntryBatch;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v7, v0, v1, v7}, Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;->copy$default(Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;

    move-result-object v0

    invoke-static {v0}, Lttp/orbu/sdk/network/request/APIPutLogsDetailsBodyKt;->toJSONObject(Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v1

    move-object/from16 v0, p3

    invoke-virtual {p0, v0}, Lttpobfuscated/xb;->b(Lttp/orbu/sdk/configuration/model/ServerConfig;)I

    move-result v0

    invoke-virtual {v1}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v3

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    :goto_0
    return v5

    :cond_0
    const/4 v5, 0x1

    goto :goto_0
.end method

.method public final b(Lttp/orbu/sdk/configuration/model/ServerConfig;)I
    .locals 1

    iget-object v0, p0, Lttpobfuscated/xb;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lttp/orbu/sdk/configuration/model/ServerConfig;->getMaxPayloadSizeInBytes()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/high16 v0, 0x10000

    goto :goto_1
.end method
