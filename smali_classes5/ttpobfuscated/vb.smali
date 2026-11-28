.class public final Lttpobfuscated/vb;
.super Ljava/lang/Object;

# interfaces
.implements Lttpobfuscated/f2;


# instance fields
.field public final a:Lttpobfuscated/l9;

.field public final b:Lttpobfuscated/wc;

.field public final c:Landroid/content/Context;

.field public final d:Lttpobfuscated/z2;

.field public final e:Lttpobfuscated/k1;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lttpobfuscated/l9;Lttpobfuscated/wc;Landroid/content/Context;Lttpobfuscated/z2;Lttpobfuscated/k1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/vb;->a:Lttpobfuscated/l9;

    iput-object p2, p0, Lttpobfuscated/vb;->b:Lttpobfuscated/wc;

    iput-object p3, p0, Lttpobfuscated/vb;->c:Landroid/content/Context;

    iput-object p4, p0, Lttpobfuscated/vb;->d:Lttpobfuscated/z2;

    iput-object p5, p0, Lttpobfuscated/vb;->e:Lttpobfuscated/k1;

    const-class v0, Lttpobfuscated/vb;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/vb;->f:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lttpobfuscated/vb;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lttpobfuscated/vb;->c:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic a(Lttpobfuscated/vb;Lttp/orbu/sdk/configuration/model/ServerConfig;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lttpobfuscated/vb;->a(Lttp/orbu/sdk/configuration/model/ServerConfig;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lttpobfuscated/vb;)Lttpobfuscated/wc;
    .locals 0

    iget-object p0, p0, Lttpobfuscated/vb;->b:Lttpobfuscated/wc;

    return-object p0
.end method


# virtual methods
.method public a(Lttpobfuscated/h2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/h2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v10, p1

    move-object/from16 v4, p2

    instance-of v0, v4, Lttpobfuscated/vb$a;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, Lttpobfuscated/vb$a;

    iget v2, v3, Lttpobfuscated/vb$a;->e:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lttpobfuscated/vb$a;->e:I

    :goto_0
    iget-object v4, v3, Lttpobfuscated/vb$a;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lttpobfuscated/vb$a;->e:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v10, v3, Lttpobfuscated/vb$a;->b:Ljava/lang/Object;

    check-cast v10, Lttpobfuscated/h2;

    iget-object v6, v3, Lttpobfuscated/vb$a;->a:Ljava/lang/Object;

    check-cast v6, Lttpobfuscated/vb;

    goto :goto_1

    :cond_0
    new-instance v3, Lttpobfuscated/vb$a;

    invoke-direct {v3, v6, v4}, Lttpobfuscated/vb$a;-><init>(Lttpobfuscated/vb;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v6}, Lttpobfuscated/vb;->a()Lttp/orbu/sdk/configuration/model/ServerConfig;

    move-result-object v7

    new-instance v9, Lttpobfuscated/i2;

    const/4 v5, 0x0

    const/4 v11, 0x0

    new-instance v12, Lttpobfuscated/i2$b;

    iget-object v13, v10, Lttpobfuscated/h2;->b:Ljava/util/List;

    iget-object v0, v6, Lttpobfuscated/vb;->d:Lttpobfuscated/z2;

    invoke-interface {v0}, Lttpobfuscated/z2;->c()Lttp/orbu/sdk/repository/model/DBUser;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v14, v0, Lttp/orbu/sdk/repository/model/DBUser;->e:Ljava/lang/String;

    if-nez v14, :cond_4

    :cond_3
    const-string v14, ""

    :cond_4
    const/16 v16, 0x4

    move-object v15, v5

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v17}, Lttpobfuscated/i2$b;-><init>(Ljava/util/List;Ljava/lang/String;Lttpobfuscated/je;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v17, 0x3

    move-object v13, v9

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v12

    move-object/from16 v18, v5

    invoke-direct/range {v13 .. v18}, Lttpobfuscated/i2;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/i2$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9}, Lttpobfuscated/i2;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v7, v4}, Lttpobfuscated/vb;->a(Lttp/orbu/sdk/configuration/model/ServerConfig;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v0

    invoke-static {v4, v5, v0}, Lokhttp3/MultipartBody$Part;->createFormData(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;

    move-result-object v8

    iget-object v0, v6, Lttpobfuscated/vb;->a:Lttpobfuscated/l9;

    new-instance v5, Lttpobfuscated/vb$b;

    invoke-direct/range {v5 .. v11}, Lttpobfuscated/vb$b;-><init>(Lttpobfuscated/vb;Lttp/orbu/sdk/configuration/model/ServerConfig;Lokhttp3/MultipartBody$Part;Lttpobfuscated/i2;Lttpobfuscated/h2;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v3, Lttpobfuscated/vb$a;->a:Ljava/lang/Object;

    iput-object v10, v3, Lttpobfuscated/vb$a;->b:Ljava/lang/Object;

    iput v1, v3, Lttpobfuscated/vb$a;->e:I

    invoke-interface {v0, v5, v3}, Lttpobfuscated/l9;->a(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    return-object v2

    :cond_5
    move-object v6, v6

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v4, Lttp/orbu/sdk/app/domain/usecase/TTPResult;

    instance-of v0, v4, Lttp/orbu/sdk/app/domain/usecase/TTPResult$a;

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    new-instance v2, Lttpobfuscated/f2$a$a;

    iget-object v1, v10, Lttpobfuscated/h2;->b:Ljava/util/List;

    check-cast v4, Lttp/orbu/sdk/app/domain/usecase/TTPResult$a;

    iget-object v0, v4, Lttp/orbu/sdk/app/domain/usecase/TTPResult$a;->b:Lttp/orbu/sdk/app/domain/usecase/TTPError;

    iget-object v0, v0, Lttp/orbu/sdk/app/domain/usecase/TTPError;->a:Lttp/orbu/sdk/constants/TTPErrorCode;

    invoke-direct {v2, v1, v0}, Lttpobfuscated/f2$a$a;-><init>(Ljava/util/List;Lttp/orbu/sdk/constants/TTPErrorCode;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v6, v6

    :goto_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_8

    instance-of v0, v5, Lttpobfuscated/f2$a$a;

    if-eqz v0, :cond_7

    move-object v4, v5

    check-cast v4, Lttpobfuscated/f2$a;

    :goto_5
    sget-object v3, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Error while sending sample to server. "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lttpobfuscated/f2$a;->b:Lttp/orbu/sdk/constants/TTPErrorCode;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, Lttpobfuscated/vb;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lttpobfuscated/n3$a;->c:Lttpobfuscated/n3;

    invoke-interface {v0, v2, v1, v5}, Lttpobfuscated/n3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :cond_7
    new-instance v4, Lttpobfuscated/f2$a$a;

    iget-object v1, v10, Lttpobfuscated/h2;->b:Ljava/util/List;

    sget-object v0, Lttp/orbu/sdk/constants/TTPErrorCode;->Unknown:Lttp/orbu/sdk/constants/TTPErrorCode;

    invoke-direct {v4, v1, v0}, Lttpobfuscated/f2$a$a;-><init>(Ljava/util/List;Lttp/orbu/sdk/constants/TTPErrorCode;)V

    goto :goto_5

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final a(Lttp/orbu/sdk/configuration/model/ServerConfig;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lttp/orbu/sdk/configuration/model/ServerConfig;->getApiVersionPathParameter()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "v1"

    :cond_1
    return-object v0
.end method

.method public final a(Lttp/orbu/sdk/configuration/model/ServerConfig;Ljava/lang/String;)Lokhttp3/RequestBody;
    .locals 2

    const-string v0, "text/plain"

    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    invoke-static {v0, p2}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v1

    invoke-virtual {p0, p1}, Lttpobfuscated/vb;->b(Lttp/orbu/sdk/configuration/model/ServerConfig;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lttpobfuscated/n9;->a(Lokhttp3/RequestBody;Ljava/lang/Integer;)Lokhttp3/RequestBody;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v1

    :cond_0
    move-object v1, v0

    goto :goto_0
.end method

.method public final a()Lttp/orbu/sdk/configuration/model/ServerConfig;
    .locals 4

    iget-object v0, p0, Lttpobfuscated/vb;->e:Lttpobfuscated/k1;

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

    sget-object v0, Lttp/orbu/sdk/configuration/model/ServerAPIType;->SAMPLING:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, Lttp/orbu/sdk/configuration/model/ServerConfig;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final b(Lttp/orbu/sdk/configuration/model/ServerConfig;)I
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lttp/orbu/sdk/configuration/model/ServerConfig;->getMaxPayloadSizeInBytes()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/high16 v0, 0x10000

    goto :goto_0
.end method
