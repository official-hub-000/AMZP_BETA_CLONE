.class public final Lcoil3/network/NetworkFetcher;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/fetch/Fetcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/network/NetworkFetcher$Factory;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcoil3/request/Options;

.field public final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcoil3/network/NetworkClient;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcoil3/disk/DiskCache;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcoil3/network/CacheStrategy;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcoil3/network/ConnectivityChecker;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcoil3/request/Options;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lcoil3/network/ConnectivityChecker;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcoil3/request/Options;",
            "Lkotlin/Lazy<",
            "+",
            "Lcoil3/network/NetworkClient;",
            ">;",
            "Lkotlin/Lazy<",
            "+",
            "Lcoil3/disk/DiskCache;",
            ">;",
            "Lkotlin/Lazy<",
            "+",
            "Lcoil3/network/CacheStrategy;",
            ">;",
            "Lcoil3/network/ConnectivityChecker;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil3/network/NetworkFetcher;->a:Ljava/lang/String;

    iput-object p2, p0, Lcoil3/network/NetworkFetcher;->b:Lcoil3/request/Options;

    iput-object p3, p0, Lcoil3/network/NetworkFetcher;->c:Lkotlin/Lazy;

    iput-object p4, p0, Lcoil3/network/NetworkFetcher;->d:Lkotlin/Lazy;

    iput-object p5, p0, Lcoil3/network/NetworkFetcher;->e:Lkotlin/Lazy;

    iput-object p6, p0, Lcoil3/network/NetworkFetcher;->f:Lcoil3/network/ConnectivityChecker;

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "text/plain"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, Lcoil3/util/MimeTypeMap;->a:Lcoil3/util/MimeTypeMap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcoil3/util/MimeTypeMap;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    if-eqz p1, :cond_3

    :cond_2
    const/16 v0, 0x3b

    invoke-static {p1, v0}, LX/2yG;->b0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcoil3/fetch/FetchResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcoil3/network/NetworkFetcher$fetch$1;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, Lcoil3/network/NetworkFetcher$fetch$1;

    iget v2, v5, Lcoil3/network/NetworkFetcher$fetch$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcoil3/network/NetworkFetcher$fetch$1;->w:I

    :goto_0
    iget-object v0, v5, Lcoil3/network/NetworkFetcher$fetch$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v1, v5, Lcoil3/network/NetworkFetcher$fetch$1;->w:I

    const/4 v3, 0x3

    const/4 v9, 0x2

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v9, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v4, v5, Lcoil3/network/NetworkFetcher$fetch$1;->q:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    goto/16 :goto_7

    :cond_0
    new-instance v5, Lcoil3/network/NetworkFetcher$fetch$1;

    invoke-direct {v5, p0, p1}, Lcoil3/network/NetworkFetcher$fetch$1;-><init>(Lcoil3/network/NetworkFetcher;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v5, Lcoil3/network/NetworkFetcher$fetch$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v5, Lcoil3/network/NetworkFetcher$fetch$1;->q:Ljava/lang/Object;

    check-cast v6, Lcoil3/network/NetworkFetcher;

    goto/16 :goto_6

    :cond_3
    iget-object v10, v5, Lcoil3/network/NetworkFetcher$fetch$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v5, Lcoil3/network/NetworkFetcher$fetch$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v5, Lcoil3/network/NetworkFetcher$fetch$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v5, Lcoil3/network/NetworkFetcher$fetch$1;->q:Ljava/lang/Object;

    check-cast v6, Lcoil3/network/NetworkFetcher;

    goto :goto_3

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, p0, Lcoil3/network/NetworkFetcher;->b:Lcoil3/request/Options;

    iget-object v0, v0, Lcoil3/request/Options;->h:Lcoil3/request/CachePolicy;

    iget-boolean v0, v0, Lcoil3/request/CachePolicy;->a:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcoil3/network/NetworkFetcher;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcoil3/disk/DiskCache;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcoil3/network/NetworkFetcher;->b:Lcoil3/request/Options;

    iget-object v0, v0, Lcoil3/request/Options;->e:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcoil3/network/NetworkFetcher;->a:Ljava/lang/String;

    :cond_5
    invoke-interface {v1, v0}, Lcoil3/disk/DiskCache;->b(Ljava/lang/String;)Lcoil3/disk/DiskCache$Snapshot;

    move-result-object v0

    :goto_1
    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    move-object v0, v2

    goto :goto_1

    :goto_2
    :try_start_0
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_a

    check-cast v0, Lcoil3/disk/DiskCache$Snapshot;

    invoke-virtual {p0, v0}, Lcoil3/network/NetworkFetcher;->f(Lcoil3/disk/DiskCache$Snapshot;)Lcoil3/network/CacheResponse;

    move-result-object v8

    if-eqz v8, :cond_8

    new-instance v1, Lcoil3/network/CacheStrategy$Input;

    invoke-virtual {p0}, Lcoil3/network/NetworkFetcher;->e()Lcoil3/network/NetworkRequest;

    invoke-direct {v1, v8}, Lcoil3/network/CacheStrategy$Input;-><init>(Lcoil3/network/CacheResponse;)V

    iget-object v0, p0, Lcoil3/network/NetworkFetcher;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcoil3/network/CacheStrategy;

    iput-object p0, v5, Lcoil3/network/NetworkFetcher$fetch$1;->q:Ljava/lang/Object;

    iput-object v4, v5, Lcoil3/network/NetworkFetcher$fetch$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v5, Lcoil3/network/NetworkFetcher$fetch$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v5, Lcoil3/network/NetworkFetcher$fetch$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v6, v5, Lcoil3/network/NetworkFetcher$fetch$1;->w:I

    invoke-interface {v0, v1}, Lcoil3/network/CacheStrategy;->a(Lcoil3/network/CacheStrategy$Input;)Lcoil3/network/CacheStrategy$Output;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_7
    move-object v6, p0

    move-object v1, v10

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :goto_3
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_4
    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcoil3/network/CacheStrategy$Output;

    iget-object v8, v0, Lcoil3/network/CacheStrategy$Output;->a:Lcoil3/network/CacheResponse;

    move-object v10, v1

    goto :goto_5

    :cond_8
    move-object v6, p0

    :goto_5
    if-eqz v8, :cond_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    new-instance v5, Lcoil3/fetch/SourceFetchResult;

    iget-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcoil3/disk/DiskCache$Snapshot;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Lcoil3/disk/DiskCache$Snapshot;->getData()LX/30J;

    move-result-object v3

    invoke-virtual {v6}, Lcoil3/network/NetworkFetcher;->c()LX/2zv;

    move-result-object v2

    iget-object v0, v6, Lcoil3/network/NetworkFetcher;->b:Lcoil3/request/Options;

    iget-object v1, v0, Lcoil3/request/Options;->e:Ljava/lang/String;

    if-nez v1, :cond_9

    iget-object v1, v6, Lcoil3/network/NetworkFetcher;->a:Ljava/lang/String;

    :cond_9
    const/16 v0, 0x10

    invoke-static {v3, v2, v1, v7, v0}, Lcoil3/decode/ImageSourceKt;->a(LX/30J;LX/2zv;Ljava/lang/String;Ljava/lang/AutoCloseable;I)Lcoil3/decode/FileImageSource;

    move-result-object v3

    iget-object v2, v6, Lcoil3/network/NetworkFetcher;->a:Ljava/lang/String;

    iget-object v1, v8, Lcoil3/network/CacheResponse;->c:Lcoil3/network/NetworkHeaders;

    const-string v0, "Content-Type"

    invoke-virtual {v1, v0}, Lcoil3/network/NetworkHeaders;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcoil3/network/NetworkFetcher;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcoil3/decode/DataSource;->c:Lcoil3/decode/DataSource;

    invoke-direct {v5, v3, v1, v0}, Lcoil3/fetch/SourceFetchResult;-><init>(Lcoil3/decode/ImageSource;Ljava/lang/String;Lcoil3/decode/DataSource;)V

    return-object v5

    :cond_a
    move-object v6, p0

    :cond_b
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcoil3/network/CacheStrategy$Output;

    invoke-virtual {v6}, Lcoil3/network/NetworkFetcher;->e()Lcoil3/network/NetworkRequest;

    move-result-object v1

    new-instance v0, Lcoil3/network/NetworkFetcher$fetch$result$1;

    invoke-direct {v0, v4, v6, v10, v2}, Lcoil3/network/NetworkFetcher$fetch$result$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcoil3/network/NetworkFetcher;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v5, Lcoil3/network/NetworkFetcher$fetch$1;->q:Ljava/lang/Object;

    iput-object v4, v5, Lcoil3/network/NetworkFetcher$fetch$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v5, Lcoil3/network/NetworkFetcher$fetch$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v5, Lcoil3/network/NetworkFetcher$fetch$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v9, v5, Lcoil3/network/NetworkFetcher$fetch$1;->w:I

    invoke-virtual {v6, v1, v0, v5}, Lcoil3/network/NetworkFetcher;->b(Lcoil3/network/NetworkRequest;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    goto :goto_a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_6
    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lcoil3/fetch/SourceFetchResult;

    if-nez v0, :cond_e

    invoke-virtual {v6}, Lcoil3/network/NetworkFetcher;->e()Lcoil3/network/NetworkRequest;

    move-result-object v1

    new-instance v0, Lcoil3/network/NetworkFetcher$fetch$2;

    invoke-direct {v0, v6, v2}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(Lcoil3/network/NetworkFetcher;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v5, Lcoil3/network/NetworkFetcher$fetch$1;->q:Ljava/lang/Object;

    iput-object v2, v5, Lcoil3/network/NetworkFetcher$fetch$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v3, v5, Lcoil3/network/NetworkFetcher$fetch$1;->w:I

    invoke-virtual {v6, v1, v0, v5}, Lcoil3/network/NetworkFetcher;->b(Lcoil3/network/NetworkRequest;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    goto :goto_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :goto_7
    :try_start_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lcoil3/fetch/SourceFetchResult;

    goto :goto_9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    goto :goto_b

    :goto_8
    return-object v7

    :cond_e
    :goto_9
    return-object v0

    :catch_1
    move-exception v1

    goto :goto_b

    :goto_a
    return-object v7

    :catch_2
    move-exception v1

    goto :goto_b

    :catch_3
    move-exception v1

    :goto_b
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_f

    :try_start_5
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_c
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_4
    move-exception v0

    throw v0

    :catch_5
    :cond_f
    :goto_c
    throw v1
.end method

.method public final b(Lcoil3/network/NetworkRequest;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcoil3/network/NetworkRequest;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcoil3/network/NetworkResponse;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcoil3/network/NetworkFetcher;->b:Lcoil3/request/Options;

    iget-object v0, v0, Lcoil3/request/Options;->i:Lcoil3/request/CachePolicy;

    iget-boolean v0, v0, Lcoil3/request/CachePolicy;->a:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcoil3/network/NetworkFetcher;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcoil3/network/NetworkClient;

    new-instance v1, Lcoil3/network/NetworkFetcher$executeNetworkRequest$2;

    const/4 v0, 0x0

    invoke-direct {v1, p2, v0}, Lcoil3/network/NetworkFetcher$executeNetworkRequest$2;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v2, p1, v1, p3}, Lcoil3/network/NetworkClient;->a(Lcoil3/network/NetworkRequest;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Landroid/os/NetworkOnMainThreadException;

    invoke-direct {v0}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    throw v0
.end method

.method public final c()LX/2zv;
    .locals 1

    iget-object v0, p0, Lcoil3/network/NetworkFetcher;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcoil3/disk/DiskCache;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcoil3/disk/DiskCache;->getFileSystem()LX/2zv;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcoil3/network/NetworkFetcher;->b:Lcoil3/request/Options;

    iget-object v0, v0, Lcoil3/request/Options;->f:LX/2zv;

    :cond_1
    return-object v0
.end method

.method public final e()Lcoil3/network/NetworkRequest;
    .locals 6

    iget-object v1, p0, Lcoil3/network/NetworkFetcher;->b:Lcoil3/request/Options;

    sget-object v0, Lcoil3/network/ImageRequestsKt;->b:Lcoil3/Extras$Key;

    invoke-static {v1, v0}, Lcoil3/ExtrasKt;->b(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcoil3/network/NetworkHeaders;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcoil3/network/NetworkHeaders$Builder;

    invoke-direct {v2, v0}, Lcoil3/network/NetworkHeaders$Builder;-><init>(Lcoil3/network/NetworkHeaders;)V

    iget-object v3, p0, Lcoil3/network/NetworkFetcher;->b:Lcoil3/request/Options;

    iget-object v0, v3, Lcoil3/request/Options;->h:Lcoil3/request/CachePolicy;

    iget-boolean v1, v0, Lcoil3/request/CachePolicy;->a:Z

    iget-object v0, v3, Lcoil3/request/Options;->i:Lcoil3/request/CachePolicy;

    iget-boolean v0, v0, Lcoil3/request/CachePolicy;->a:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcoil3/network/NetworkFetcher;->f:Lcoil3/network/ConnectivityChecker;

    invoke-interface {v0}, Lcoil3/network/ConnectivityChecker;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    iget-object v0, p0, Lcoil3/network/NetworkFetcher;->b:Lcoil3/request/Options;

    iget-object v0, v0, Lcoil3/request/Options;->h:Lcoil3/request/CachePolicy;

    iget-boolean v0, v0, Lcoil3/request/CachePolicy;->b:Z

    if-eqz v0, :cond_1

    const-string v0, "no-cache"

    invoke-virtual {v2, v0}, Lcoil3/network/NetworkHeaders$Builder;->c(Ljava/lang/String;)V

    :cond_0
    :goto_0
    new-instance v5, Lcoil3/network/NetworkRequest;

    iget-object v4, p0, Lcoil3/network/NetworkFetcher;->a:Ljava/lang/String;

    iget-object v1, p0, Lcoil3/network/NetworkFetcher;->b:Lcoil3/request/Options;

    sget-object v0, Lcoil3/network/ImageRequestsKt;->a:Lcoil3/Extras$Key;

    invoke-static {v1, v0}, Lcoil3/ExtrasKt;->b(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Lcoil3/network/NetworkHeaders$Builder;->b()Lcoil3/network/NetworkHeaders;

    move-result-object v2

    iget-object v1, p0, Lcoil3/network/NetworkFetcher;->b:Lcoil3/request/Options;

    sget-object v0, Lcoil3/network/ImageRequestsKt;->c:Lcoil3/Extras$Key;

    invoke-static {v1, v0}, Lcoil3/ExtrasKt;->b(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcoil3/network/NetworkRequestBody;

    invoke-direct {v5, v4, v3, v2, v0}, Lcoil3/network/NetworkRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcoil3/network/NetworkHeaders;Lcoil3/network/NetworkRequestBody;)V

    return-object v5

    :cond_1
    const-string v0, "no-cache, no-store"

    invoke-virtual {v2, v0}, Lcoil3/network/NetworkHeaders$Builder;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    const-string v0, "only-if-cached, max-stale=2147483647"

    invoke-virtual {v2, v0}, Lcoil3/network/NetworkHeaders$Builder;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "no-cache, only-if-cached"

    invoke-virtual {v2, v0}, Lcoil3/network/NetworkHeaders$Builder;->c(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final f(Lcoil3/disk/DiskCache$Snapshot;)Lcoil3/network/CacheResponse;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcoil3/network/NetworkFetcher;->c()LX/2zv;

    move-result-object v1

    invoke-interface {p1}, Lcoil3/disk/DiskCache$Snapshot;->getMetadata()LX/30J;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2zv;->l(LX/30J;)Lokio/Source;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v0, Lcoil3/network/CacheResponse;

    invoke-direct {v0, v2}, Lcoil3/network/CacheResponse;-><init>(Lokio/BufferedSource;)V

    if-eqz v2, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    return-object v0

    :catchall_1
    move-exception v1

    if-eqz v2, :cond_1

    :try_start_3
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {v1, v0}, LX/2yt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-object v3
.end method

.method public final g(Lcoil3/network/NetworkResponseBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil3/network/NetworkResponseBody;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcoil3/decode/ImageSource;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcoil3/network/NetworkFetcher$toImageSource$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcoil3/network/NetworkFetcher$toImageSource$1;

    iget v2, v4, Lcoil3/network/NetworkFetcher$toImageSource$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcoil3/network/NetworkFetcher$toImageSource$1;->u:I

    :goto_0
    iget-object v3, v4, Lcoil3/network/NetworkFetcher$toImageSource$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcoil3/network/NetworkFetcher$toImageSource$1;->u:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-ne v1, v0, :cond_3

    iget-object v1, v4, Lcoil3/network/NetworkFetcher$toImageSource$1;->r:Lokio/Buffer;

    iget-object v0, v4, Lcoil3/network/NetworkFetcher$toImageSource$1;->q:Lcoil3/network/NetworkFetcher;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v0}, Lcoil3/network/NetworkFetcher;->c()LX/2zv;

    move-result-object v3

    new-instance v2, Lcoil3/decode/SourceImageSource;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v3, v0}, Lcoil3/decode/SourceImageSource;-><init>(Lokio/BufferedSource;LX/2zv;Lcoil3/decode/ImageSource$Metadata;)V

    return-object v2

    :cond_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lokio/Buffer;

    invoke-direct {v1}, Lokio/Buffer;-><init>()V

    iput-object p0, v4, Lcoil3/network/NetworkFetcher$toImageSource$1;->q:Lcoil3/network/NetworkFetcher;

    iput-object v1, v4, Lcoil3/network/NetworkFetcher$toImageSource$1;->r:Lokio/Buffer;

    iput v0, v4, Lcoil3/network/NetworkFetcher$toImageSource$1;->u:I

    invoke-interface {p1, v1}, Lcoil3/network/NetworkResponseBody;->b(Lokio/Buffer;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_1
    move-object v0, p0

    goto :goto_1

    :cond_2
    new-instance v4, Lcoil3/network/NetworkFetcher$toImageSource$1;

    invoke-direct {v4, p0, p2}, Lcoil3/network/NetworkFetcher$toImageSource$1;-><init>(Lcoil3/network/NetworkFetcher;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(Lcoil3/disk/DiskCache$Snapshot;Lcoil3/network/CacheResponse;Lcoil3/network/NetworkResponse;Lcoil3/network/NetworkResponseBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil3/disk/DiskCache$Snapshot;",
            "Lcoil3/network/CacheResponse;",
            "Lcoil3/network/NetworkResponse;",
            "Lcoil3/network/NetworkResponseBody;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcoil3/disk/DiskCache$Snapshot;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;

    if-eqz v0, :cond_0

    move-object v5, p5

    check-cast v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;

    iget v2, v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->u:I

    :goto_0
    iget-object v1, v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->u:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget-object v3, v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->r:Lcoil3/disk/DiskCache$Editor;

    iget-object p4, v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->q:Lcoil3/network/NetworkResponseBody;

    goto/16 :goto_6

    :cond_0
    new-instance v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;

    invoke-direct {v5, p0, p5}, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;-><init>(Lcoil3/network/NetworkFetcher;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcoil3/network/NetworkFetcher;->b:Lcoil3/request/Options;

    iget-object v0, v0, Lcoil3/request/Options;->h:Lcoil3/request/CachePolicy;

    iget-boolean v0, v0, Lcoil3/request/CachePolicy;->b:Z

    const/4 v7, 0x0

    if-nez v0, :cond_4

    if-eqz p1, :cond_3

    :try_start_0
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    :cond_3
    :goto_1
    return-object v7

    :cond_4
    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcoil3/disk/DiskCache$Snapshot;->Z()Lcoil3/disk/DiskCache$Editor;

    move-result-object v3

    :goto_2
    if-nez v3, :cond_8

    return-object v7

    :cond_5
    iget-object v0, p0, Lcoil3/network/NetworkFetcher;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcoil3/disk/DiskCache;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcoil3/network/NetworkFetcher;->b:Lcoil3/request/Options;

    iget-object v0, v0, Lcoil3/request/Options;->e:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, p0, Lcoil3/network/NetworkFetcher;->a:Ljava/lang/String;

    :cond_6
    invoke-interface {v1, v0}, Lcoil3/disk/DiskCache;->a(Ljava/lang/String;)Lcoil3/disk/DiskCache$Editor;

    move-result-object v3

    goto :goto_2

    :cond_7
    move-object v3, v7

    goto :goto_2

    :cond_8
    :try_start_1
    iget v1, p3, Lcoil3/network/NetworkResponse;->b:I

    const/16 v0, 0x130

    const/4 v2, 0x0

    if-ne v1, v0, :cond_d

    if-eqz p2, :cond_d

    invoke-virtual {p0}, Lcoil3/network/NetworkFetcher;->c()LX/2zv;

    move-result-object v1

    invoke-interface {v3}, Lcoil3/disk/DiskCache$Editor;->getMetadata()LX/30J;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/2zv;->k(LX/30J;Z)LX/4X3;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->buffer(LX/4X3;)Lokio/BufferedSink;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v0, p3, Lcoil3/network/NetworkResponse;->e:Lcoil3/network/NetworkHeaders;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcoil3/network/NetworkHeaders$Builder;

    invoke-direct {v5, v0}, Lcoil3/network/NetworkHeaders$Builder;-><init>(Lcoil3/network/NetworkHeaders;)V

    iget-object v0, p2, Lcoil3/network/CacheResponse;->c:Lcoil3/network/NetworkHeaders;

    iget-object v0, v0, Lcoil3/network/NetworkHeaders;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v0, p3, Lcoil3/network/NetworkResponse;->e:Lcoil3/network/NetworkHeaders;

    invoke-virtual {v0, v1}, Lcoil3/network/NetworkHeaders;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v2, v5, Lcoil3/network/NetworkHeaders$Builder;->a:Ljava/util/Map;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    new-instance v1, Lcoil3/network/CacheResponse;

    invoke-virtual {v5}, Lcoil3/network/NetworkHeaders$Builder;->b()Lcoil3/network/NetworkHeaders;

    move-result-object v0

    invoke-direct {v1, p3, v0}, Lcoil3/network/CacheResponse;-><init>(Lcoil3/network/NetworkResponse;Lcoil3/network/NetworkHeaders;)V

    invoke-virtual {v1, v4}, Lcoil3/network/CacheResponse;->a(Lokio/BufferedSink;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v4}, Lokio/BufferedSink;->close()V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v7

    if-eqz v4, :cond_b

    :try_start_4
    invoke-interface {v4}, Lokio/BufferedSink;->close()V

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v7, v0}, LX/2yt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catchall_2
    move-exception v7

    :cond_b
    :goto_4
    if-nez v7, :cond_c

    goto :goto_7

    :cond_c
    :try_start_6
    throw v7

    :cond_d
    invoke-virtual {p0}, Lcoil3/network/NetworkFetcher;->c()LX/2zv;

    move-result-object v1

    invoke-interface {v3}, Lcoil3/disk/DiskCache$Editor;->getMetadata()LX/30J;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/2zv;->k(LX/30J;Z)LX/4X3;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->buffer(LX/4X3;)Lokio/BufferedSink;

    move-result-object v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    new-instance v1, Lcoil3/network/CacheResponse;

    iget-object v0, p3, Lcoil3/network/NetworkResponse;->e:Lcoil3/network/NetworkHeaders;

    invoke-direct {v1, p3, v0}, Lcoil3/network/CacheResponse;-><init>(Lcoil3/network/NetworkResponse;Lcoil3/network/NetworkHeaders;)V

    invoke-virtual {v1, v2}, Lcoil3/network/CacheResponse;->a(Lokio/BufferedSink;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-interface {v2}, Lokio/BufferedSink;->close()V

    goto :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_3
    move-exception v7

    if-eqz v2, :cond_e

    :try_start_9
    invoke-interface {v2}, Lokio/BufferedSink;->close()V

    goto :goto_5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_a
    invoke-static {v7, v0}, LX/2yt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :catchall_5
    move-exception v7

    :cond_e
    :goto_5
    if-nez v7, :cond_10

    :try_start_b
    invoke-virtual {p0}, Lcoil3/network/NetworkFetcher;->c()LX/2zv;

    move-result-object v1

    invoke-interface {v3}, Lcoil3/disk/DiskCache$Editor;->getData()LX/30J;

    move-result-object v0

    iput-object p4, v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->q:Lcoil3/network/NetworkResponseBody;

    iput-object v3, v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->r:Lcoil3/disk/DiskCache$Editor;

    iput v6, v5, Lcoil3/network/NetworkFetcher$writeToDiskCache$1;->u:I

    invoke-interface {p4, v1, v0}, Lcoil3/network/NetworkResponseBody;->K(LX/2zv;LX/30J;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v4, :cond_f

    return-object v4

    :goto_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    :goto_7
    invoke-interface {v3}, Lcoil3/disk/DiskCache$Editor;->a()Lcoil3/disk/DiskCache$Snapshot;

    move-result-object v0

    return-object v0

    :cond_10
    throw v7
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    :catch_2
    move-exception v0

    :try_start_c
    invoke-interface {v3}, Lcoil3/disk/DiskCache$Editor;->abort()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    :catch_3
    invoke-interface {p4}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method
