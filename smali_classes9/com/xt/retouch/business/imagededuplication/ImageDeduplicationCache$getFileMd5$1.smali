.class public final Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache$getFileMd5$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.business.imagededuplication.ImageDeduplicationCache"
    f = "ImageDeduplicationCache.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x4a
    }
    m = "getFileMd5"
    n = {
        "inputPath",
        "md5"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache$getFileMd5$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache$getFileMd5$1;->u:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache$getFileMd5$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache$getFileMd5$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache$getFileMd5$1;->v:I

    iget-object v1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache$getFileMd5$1;->u:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
