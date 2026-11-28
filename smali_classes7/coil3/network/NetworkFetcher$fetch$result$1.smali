.class public final Lcoil3/network/NetworkFetcher$fetch$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcoil3/network/NetworkFetcher;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcoil3/network/NetworkResponse;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcoil3/fetch/SourceFetchResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "coil3.network.NetworkFetcher$fetch$result$1"
    f = "NetworkFetcher.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x3e,
        0x49
    }
    m = "invokeSuspend"
    n = {
        "response",
        "responseBody",
        "response"
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcoil3/network/NetworkResponseBody;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcoil3/disk/DiskCache$Snapshot;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcoil3/network/NetworkFetcher;

.field public final synthetic w:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcoil3/network/CacheStrategy$Output;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcoil3/network/NetworkFetcher;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcoil3/disk/DiskCache$Snapshot;",
            ">;",
            "Lcoil3/network/NetworkFetcher;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcoil3/network/CacheStrategy$Output;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcoil3/network/NetworkFetcher$fetch$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcoil3/network/NetworkFetcher$fetch$result$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcoil3/network/NetworkFetcher$fetch$result$1;->v:Lcoil3/network/NetworkFetcher;

    iput-object p3, p0, Lcoil3/network/NetworkFetcher$fetch$result$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcoil3/network/NetworkFetcher$fetch$result$1;

    iget-object v2, p0, Lcoil3/network/NetworkFetcher$fetch$result$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$result$1;->v:Lcoil3/network/NetworkFetcher;

    iget-object v0, p0, Lcoil3/network/NetworkFetcher$fetch$result$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3, v2, v1, v0, p2}, Lcoil3/network/NetworkFetcher$fetch$result$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcoil3/network/NetworkFetcher;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcoil3/network/NetworkFetcher$fetch$result$1;->t:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcoil3/network/NetworkFetcher$fetch$result$1;->s:I

    const-string v4, "Content-Type"

    const/4 v2, 0x2

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_3

    if-ne v0, v2, :cond_9

    iget-object v10, p0, Lcoil3/network/NetworkFetcher$fetch$result$1;->t:Ljava/lang/Object;

    check-cast v10, Lcoil3/network/NetworkResponse;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lokio/Buffer;

    invoke-virtual {p1}, Lokio/Buffer;->size()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_8

    new-instance v5, Lcoil3/fetch/SourceFetchResult;

    iget-object v0, p0, Lcoil3/network/NetworkFetcher$fetch$result$1;->v:Lcoil3/network/NetworkFetcher;

    invoke-virtual {v0}, Lcoil3/network/NetworkFetcher;->c()LX/2zv;

    move-result-object v0

    new-instance v2, Lcoil3/decode/SourceImageSource;

    invoke-direct {v2, p1, v0, v3}, Lcoil3/decode/SourceImageSource;-><init>(Lokio/BufferedSource;LX/2zv;Lcoil3/decode/ImageSource$Metadata;)V

    iget-object v0, p0, Lcoil3/network/NetworkFetcher$fetch$result$1;->v:Lcoil3/network/NetworkFetcher;

    iget-object v1, v0, Lcoil3/network/NetworkFetcher;->a:Ljava/lang/String;

    iget-object v0, v10, Lcoil3/network/NetworkResponse;->e:Lcoil3/network/NetworkHeaders;

    invoke-virtual {v0, v4}, Lcoil3/network/NetworkHeaders;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcoil3/network/NetworkFetcher;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcoil3/decode/DataSource;->d:Lcoil3/decode/DataSource;

    invoke-direct {v5, v2, v1, v0}, Lcoil3/fetch/SourceFetchResult;-><init>(Lcoil3/decode/ImageSource;Ljava/lang/String;Lcoil3/decode/DataSource;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v10, p0, Lcoil3/network/NetworkFetcher$fetch$result$1;->t:Ljava/lang/Object;

    check-cast v10, Lcoil3/network/NetworkResponse;

    iget-object v11, v10, Lcoil3/network/NetworkResponse;->f:Lcoil3/network/NetworkResponseBody;

    if-eqz v11, :cond_a

    iget-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$result$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, p0, Lcoil3/network/NetworkFetcher$fetch$result$1;->v:Lcoil3/network/NetworkFetcher;

    iget-object v8, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lcoil3/disk/DiskCache$Snapshot;

    iget-object v0, p0, Lcoil3/network/NetworkFetcher$fetch$result$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcoil3/network/CacheStrategy$Output;

    if-eqz v0, :cond_2

    iget-object v9, v0, Lcoil3/network/CacheStrategy$Output;->a:Lcoil3/network/CacheResponse;

    :goto_0
    iput-object v10, p0, Lcoil3/network/NetworkFetcher$fetch$result$1;->t:Ljava/lang/Object;

    iput-object v11, p0, Lcoil3/network/NetworkFetcher$fetch$result$1;->q:Lcoil3/network/NetworkResponseBody;

    iput-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$result$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v6, p0, Lcoil3/network/NetworkFetcher$fetch$result$1;->s:I

    invoke-virtual/range {v7 .. v12}, Lcoil3/network/NetworkFetcher;->h(Lcoil3/disk/DiskCache$Snapshot;Lcoil3/network/CacheResponse;Lcoil3/network/NetworkResponse;Lcoil3/network/NetworkResponseBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    return-object v5

    :cond_2
    move-object v9, v3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcoil3/network/NetworkFetcher$fetch$result$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, p0, Lcoil3/network/NetworkFetcher$fetch$result$1;->q:Lcoil3/network/NetworkResponseBody;

    iget-object v10, p0, Lcoil3/network/NetworkFetcher$fetch$result$1;->t:Ljava/lang/Object;

    check-cast v10, Lcoil3/network/NetworkResponse;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcoil3/network/NetworkFetcher$fetch$result$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcoil3/network/NetworkFetcher$fetch$result$1;->v:Lcoil3/network/NetworkFetcher;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcoil3/disk/DiskCache$Snapshot;

    invoke-virtual {v0, v1}, Lcoil3/network/NetworkFetcher;->f(Lcoil3/disk/DiskCache$Snapshot;)Lcoil3/network/CacheResponse;

    move-result-object v9

    new-instance v7, Lcoil3/fetch/SourceFetchResult;

    iget-object v8, p0, Lcoil3/network/NetworkFetcher$fetch$result$1;->v:Lcoil3/network/NetworkFetcher;

    iget-object v0, p0, Lcoil3/network/NetworkFetcher$fetch$result$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Lcoil3/disk/DiskCache$Snapshot;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lcoil3/disk/DiskCache$Snapshot;->getData()LX/30J;

    move-result-object v5

    invoke-virtual {v8}, Lcoil3/network/NetworkFetcher;->c()LX/2zv;

    move-result-object v2

    iget-object v0, v8, Lcoil3/network/NetworkFetcher;->b:Lcoil3/request/Options;

    iget-object v1, v0, Lcoil3/request/Options;->e:Ljava/lang/String;

    if-nez v1, :cond_5

    iget-object v1, v8, Lcoil3/network/NetworkFetcher;->a:Ljava/lang/String;

    :cond_5
    const/16 v0, 0x10

    invoke-static {v5, v2, v1, v6, v0}, Lcoil3/decode/ImageSourceKt;->a(LX/30J;LX/2zv;Ljava/lang/String;Ljava/lang/AutoCloseable;I)Lcoil3/decode/FileImageSource;

    move-result-object v2

    iget-object v0, p0, Lcoil3/network/NetworkFetcher$fetch$result$1;->v:Lcoil3/network/NetworkFetcher;

    iget-object v1, v0, Lcoil3/network/NetworkFetcher;->a:Ljava/lang/String;

    if-eqz v9, :cond_6

    iget-object v0, v9, Lcoil3/network/CacheResponse;->c:Lcoil3/network/NetworkHeaders;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Lcoil3/network/NetworkHeaders;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-static {v1, v3}, Lcoil3/network/NetworkFetcher;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcoil3/decode/DataSource;->d:Lcoil3/decode/DataSource;

    invoke-direct {v7, v2, v1, v0}, Lcoil3/fetch/SourceFetchResult;-><init>(Lcoil3/decode/ImageSource;Ljava/lang/String;Lcoil3/decode/DataSource;)V

    return-object v7

    :cond_7
    iput-object v10, p0, Lcoil3/network/NetworkFetcher$fetch$result$1;->t:Ljava/lang/Object;

    iput-object v3, p0, Lcoil3/network/NetworkFetcher$fetch$result$1;->q:Lcoil3/network/NetworkResponseBody;

    iput-object v3, p0, Lcoil3/network/NetworkFetcher$fetch$result$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v2, p0, Lcoil3/network/NetworkFetcher$fetch$result$1;->s:I

    invoke-static {v11, p0}, Lcoil3/network/internal/Utils_commonKt;->a(Lcoil3/network/NetworkResponseBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_8
    return-object v3

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "body == null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
