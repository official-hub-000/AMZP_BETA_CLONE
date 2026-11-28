.class public final Lcom/vega/libsticker/network/GiphyErrorHandler$executeWithRetry$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.network.GiphyErrorHandler"
    f = "GiphyErrorHandler.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x6f,
        0x7a
    }
    m = "executeWithRetry"
    n = {
        "block",
        "retryCount",
        "block",
        "lastException",
        "retryCount"
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "L$1",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/functions/Function1;

.field public r:Ljava/lang/Object;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/libsticker/network/GiphyErrorHandler;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/network/GiphyErrorHandler;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/network/GiphyErrorHandler;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/network/GiphyErrorHandler$executeWithRetry$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/network/GiphyErrorHandler$executeWithRetry$1;->u:Lcom/vega/libsticker/network/GiphyErrorHandler;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/libsticker/network/GiphyErrorHandler$executeWithRetry$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libsticker/network/GiphyErrorHandler$executeWithRetry$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libsticker/network/GiphyErrorHandler$executeWithRetry$1;->v:I

    iget-object v1, p0, Lcom/vega/libsticker/network/GiphyErrorHandler$executeWithRetry$1;->u:Lcom/vega/libsticker/network/GiphyErrorHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/vega/libsticker/network/GiphyErrorHandler;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
