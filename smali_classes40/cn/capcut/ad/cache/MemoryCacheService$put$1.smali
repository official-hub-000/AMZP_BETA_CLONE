.class public final Lcn/capcut/ad/cache/MemoryCacheService$put$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/cache/MemoryCacheService;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.ad.cache.MemoryCacheService"
    f = "MemoryCacheService.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x76
    }
    m = "put"
    n = {
        "this",
        "key",
        "value",
        "ttl",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
.end annotation


# instance fields
.field public q:Lcn/capcut/ad/cache/MemoryCacheService;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lkotlinx/coroutines/sync/Mutex;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcn/capcut/ad/cache/MemoryCacheService;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/ad/cache/MemoryCacheService<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public x:I


# direct methods
.method public constructor <init>(Lcn/capcut/ad/cache/MemoryCacheService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/cache/MemoryCacheService<",
            "TK;TV;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/cache/MemoryCacheService$put$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/cache/MemoryCacheService$put$1;->w:Lcn/capcut/ad/cache/MemoryCacheService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcn/capcut/ad/cache/MemoryCacheService$put$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcn/capcut/ad/cache/MemoryCacheService$put$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcn/capcut/ad/cache/MemoryCacheService$put$1;->x:I

    iget-object v1, p0, Lcn/capcut/ad/cache/MemoryCacheService$put$1;->w:Lcn/capcut/ad/cache/MemoryCacheService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcn/capcut/ad/cache/MemoryCacheService;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
