.class public final Lcom/vk/api/sdk/okhttp/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yl0/J;


# static fields
.field public static final synthetic p:[Lmyobfuscated/Yk0/p;

.field public static final q:Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/Collection;

.field public final c:Lmyobfuscated/Vj0/b;

.field public final d:Lmyobfuscated/Qj0/a;

.field public final e:Lmyobfuscated/Ck0/g;

.field public final f:Lmyobfuscated/Ck0/g;

.field public final g:Lmyobfuscated/Ck0/g;

.field public final h:Lmyobfuscated/Ck0/g;

.field public final i:Lmyobfuscated/Ck0/g;

.field public final j:Lmyobfuscated/Ck0/g;

.field public final k:Lmyobfuscated/Ck0/g;

.field public final l:Lmyobfuscated/Ck0/g;

.field public final m:Lmyobfuscated/Ck0/g;

.field public final n:Ljava/lang/ThreadLocal;

.field public final o:Lmyobfuscated/Sg0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/vk/api/sdk/okhttp/b;

    const-string v2, "delegate"

    const-string v3, "getDelegate()Lokhttp3/logging/HttpLoggingInterceptor;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v2, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    sput-object v2, Lcom/vk/api/sdk/okhttp/b;->p:[Lmyobfuscated/Yk0/p;

    sget-object v0, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;->NONE:Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

    invoke-virtual {v0}, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;->getLevel()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lokhttp3/logging/HttpLoggingInterceptor$Level;->NONE:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;->ERROR:Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

    invoke-virtual {v2}, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;->getLevel()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;->WARNING:Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

    invoke-virtual {v2}, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;->getLevel()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v7, Lokhttp3/logging/HttpLoggingInterceptor$Level;->BASIC:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;->DEBUG:Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

    invoke-virtual {v2}, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;->getLevel()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v7, Lokhttp3/logging/HttpLoggingInterceptor$Level;->HEADERS:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;->VERBOSE:Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

    invoke-virtual {v2}, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;->getLevel()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v7, Lokhttp3/logging/HttpLoggingInterceptor$Level;->BODY:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;->getLevel()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-array v0, v0, [Lkotlin/Pair;

    aput-object v5, v0, v4

    aput-object v6, v0, v1

    const/4 v1, 0x2

    aput-object v8, v0, v1

    const/4 v1, 0x3

    aput-object v9, v0, v1

    const/4 v1, 0x4

    aput-object v10, v0, v1

    const/4 v1, 0x5

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vk/api/sdk/okhttp/b;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLmyobfuscated/Vj0/b;Lmyobfuscated/Qj0/a;)V
    .locals 3

    const-string v0, "logger"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loggingPrefixer"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    const-string v1, "client_secret"

    const-string v2, "access_token"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const-string v1, "keysToFilter"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vk/api/sdk/okhttp/b;->a:Z

    iput-object v0, p0, Lcom/vk/api/sdk/okhttp/b;->b:Ljava/util/Collection;

    iput-object p2, p0, Lcom/vk/api/sdk/okhttp/b;->c:Lmyobfuscated/Vj0/b;

    iput-object p3, p0, Lcom/vk/api/sdk/okhttp/b;->d:Lmyobfuscated/Qj0/a;

    new-instance p1, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$sensitiveKeysRequestRegex$2;

    invoke-direct {p1, p0}, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$sensitiveKeysRequestRegex$2;-><init>(Lcom/vk/api/sdk/okhttp/b;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/api/sdk/okhttp/b;->e:Lmyobfuscated/Ck0/g;

    sget-object p1, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$sensitiveKeyRequestTransformer$2;->INSTANCE:Lcom/vk/api/sdk/okhttp/LoggingInterceptor$sensitiveKeyRequestTransformer$2;

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/api/sdk/okhttp/b;->f:Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$sensitiveKeysResponseRegex$2;

    invoke-direct {p1, p0}, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$sensitiveKeysResponseRegex$2;-><init>(Lcom/vk/api/sdk/okhttp/b;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/api/sdk/okhttp/b;->g:Lmyobfuscated/Ck0/g;

    sget-object p1, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$sensitiveKeysResponseTransformer$2;->INSTANCE:Lcom/vk/api/sdk/okhttp/LoggingInterceptor$sensitiveKeysResponseTransformer$2;

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/api/sdk/okhttp/b;->h:Lmyobfuscated/Ck0/g;

    sget-object p1, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$kvKeysExtractorPattern$2;->INSTANCE:Lcom/vk/api/sdk/okhttp/LoggingInterceptor$kvKeysExtractorPattern$2;

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/api/sdk/okhttp/b;->i:Lmyobfuscated/Ck0/g;

    sget-object p1, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$kvKeysRestorePattern$2;->INSTANCE:Lcom/vk/api/sdk/okhttp/LoggingInterceptor$kvKeysRestorePattern$2;

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/api/sdk/okhttp/b;->j:Lmyobfuscated/Ck0/g;

    sget-object p1, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$restoreKVKeysTransformer$2;->INSTANCE:Lcom/vk/api/sdk/okhttp/LoggingInterceptor$restoreKVKeysTransformer$2;

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/api/sdk/okhttp/b;->k:Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$sensitiveKeyValuesResponseRegex$2;

    invoke-direct {p1, p0}, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$sensitiveKeyValuesResponseRegex$2;-><init>(Lcom/vk/api/sdk/okhttp/b;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/api/sdk/okhttp/b;->l:Lmyobfuscated/Ck0/g;

    sget-object p1, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$sensitiveKeyValuesResponseTransformer$2;->INSTANCE:Lcom/vk/api/sdk/okhttp/LoggingInterceptor$sensitiveKeyValuesResponseTransformer$2;

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/api/sdk/okhttp/b;->m:Lmyobfuscated/Ck0/g;

    new-instance p1, Ljava/lang/ThreadLocal;

    invoke-direct {p1}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object p1, p0, Lcom/vk/api/sdk/okhttp/b;->n:Ljava/lang/ThreadLocal;

    new-instance p1, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$delegate$2;

    invoke-direct {p1, p0}, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$delegate$2;-><init>(Lcom/vk/api/sdk/okhttp/b;)V

    new-instance p2, Lmyobfuscated/Sg0/d;

    invoke-direct {p2, p1}, Lmyobfuscated/Sg0/d;-><init>(Lmyobfuscated/Qk0/a;)V

    iput-object p2, p0, Lcom/vk/api/sdk/okhttp/b;->o:Lmyobfuscated/Sg0/d;

    return-void
.end method


# virtual methods
.method public final intercept(Lmyobfuscated/yl0/I;)Lmyobfuscated/yl0/d0;
    .locals 12

    move-object v0, p1

    check-cast v0, Lmyobfuscated/El0/g;

    iget-object v0, v0, Lmyobfuscated/El0/g;->e:Lmyobfuscated/yl0/U;

    iget-object v1, v0, Lmyobfuscated/yl0/U;->d:Lmyobfuscated/yl0/b0;

    const-wide/16 v2, 0x0

    if-nez v1, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/yl0/b0;->contentLength()J

    move-result-wide v4

    :goto_0
    const-class v1, Lmyobfuscated/Qj0/b;

    invoke-static {v1}, Lmyobfuscated/O1/c;->N(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/O1/c;->L(Lmyobfuscated/Yk0/c;)Ljava/lang/Class;

    move-result-object v6

    iget-object v0, v0, Lmyobfuscated/yl0/U;->e:Lmyobfuscated/PV/c;

    invoke-virtual {v0, v1}, Lmyobfuscated/PV/c;->u(Lmyobfuscated/Rk0/c;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/b;->c:Lmyobfuscated/Vj0/b;

    iget-object v0, v0, Lmyobfuscated/Vj0/b;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

    iget-object v1, p0, Lcom/vk/api/sdk/okhttp/b;->o:Lmyobfuscated/Sg0/d;

    sget-object v6, Lcom/vk/api/sdk/okhttp/b;->p:[Lmyobfuscated/Yk0/p;

    const/4 v7, 0x0

    aget-object v8, v6, v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "property"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Uj0/d;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v1, Lmyobfuscated/Pl0/b;

    const-wide/16 v10, 0x1000

    cmp-long v8, v4, v10

    if-gtz v8, :cond_2

    cmp-long v2, v4, v2

    if-gtz v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/vk/api/sdk/okhttp/b;->q:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;->getLevel()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/logging/HttpLoggingInterceptor$Level;

    goto :goto_2

    :cond_2
    :goto_1
    sget-object v2, Lcom/vk/api/sdk/okhttp/b;->q:Ljava/lang/Object;

    sget-object v3, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;->WARNING:Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

    invoke-virtual {v3}, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;->getLevel()I

    move-result v3

    invoke-virtual {v0}, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;->getLevel()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/logging/HttpLoggingInterceptor$Level;

    :goto_2
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v0, v1, Lmyobfuscated/Pl0/b;->d:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/b;->n:Ljava/lang/ThreadLocal;

    iget-object v1, p0, Lcom/vk/api/sdk/okhttp/b;->d:Lmyobfuscated/Qj0/a;

    iget-object v1, v1, Lmyobfuscated/Qj0/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/b;->o:Lmyobfuscated/Sg0/d;

    aget-object v1, v6, v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Uj0/d;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v0, Lmyobfuscated/Pl0/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/Pl0/b;->intercept(Lmyobfuscated/yl0/I;)Lmyobfuscated/yl0/d0;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method
