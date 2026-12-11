.class public final Lcom/picsart/file/manager/impl/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/kD/b;


# instance fields
.field public final a:Lmyobfuscated/kD/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/kD/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/file/manager/impl/c;->a:Lmyobfuscated/kD/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/file/manager/impl/JsonIoServiceImpl$readJsonObject$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/file/manager/impl/JsonIoServiceImpl$readJsonObject$1;

    iget v1, v0, Lcom/picsart/file/manager/impl/JsonIoServiceImpl$readJsonObject$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/file/manager/impl/JsonIoServiceImpl$readJsonObject$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/file/manager/impl/JsonIoServiceImpl$readJsonObject$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/file/manager/impl/JsonIoServiceImpl$readJsonObject$1;-><init>(Lcom/picsart/file/manager/impl/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/file/manager/impl/JsonIoServiceImpl$readJsonObject$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/file/manager/impl/JsonIoServiceImpl$readJsonObject$1;->label:I

    const-string v3, "JsonIoService"

    iget-object v4, p0, Lcom/picsart/file/manager/impl/c;->a:Lmyobfuscated/kD/a;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/picsart/file/manager/impl/JsonIoServiceImpl$readJsonObject$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/file/manager/impl/JsonIoServiceImpl$readJsonObject$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/file/manager/impl/JsonIoServiceImpl$readJsonObject$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/file/manager/impl/JsonIoServiceImpl$readJsonObject$1;->label:I

    invoke-interface {v4, p1, v0}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_6

    :cond_5
    :try_start_1
    iput-object v7, v0, Lcom/picsart/file/manager/impl/JsonIoServiceImpl$readJsonObject$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/file/manager/impl/JsonIoServiceImpl$readJsonObject$1;->label:I

    invoke-interface {v4, p1, v0}, Lmyobfuscated/kD/a;->V(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p2, Ljava/lang/String;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    return-object v7
.end method

.method public final b(Ljava/io/File;Lorg/json/JSONObject;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/picsart/file/manager/impl/JsonIoServiceImpl$writeJsonObject$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/file/manager/impl/JsonIoServiceImpl$writeJsonObject$1;

    iget v1, v0, Lcom/picsart/file/manager/impl/JsonIoServiceImpl$writeJsonObject$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/file/manager/impl/JsonIoServiceImpl$writeJsonObject$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/file/manager/impl/JsonIoServiceImpl$writeJsonObject$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/file/manager/impl/JsonIoServiceImpl$writeJsonObject$1;-><init>(Lcom/picsart/file/manager/impl/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/file/manager/impl/JsonIoServiceImpl$writeJsonObject$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/file/manager/impl/JsonIoServiceImpl$writeJsonObject$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/file/manager/impl/JsonIoServiceImpl$writeJsonObject$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONObject;

    iget-object p1, v0, Lcom/picsart/file/manager/impl/JsonIoServiceImpl$writeJsonObject$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lcom/picsart/file/manager/impl/c;->a:Lmyobfuscated/kD/a;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "toString(...)"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/file/manager/impl/JsonIoServiceImpl$writeJsonObject$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/file/manager/impl/JsonIoServiceImpl$writeJsonObject$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/file/manager/impl/JsonIoServiceImpl$writeJsonObject$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lmyobfuscated/kD/a;->N(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    const-string p2, "JsonIoService"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
