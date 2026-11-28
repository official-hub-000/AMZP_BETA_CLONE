.class public final Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/retouch/middleware/ResourceInfoContext;Lcom/bytedance/retouch/middleware/IFetchEffectResFunction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.retouch.middleware.ResourceFetcherWrapper"
    f = "ResourceFetcherWrapper.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xb9
    }
    m = "fetchRemoteEffects"
    n = {
        "retCodeObj",
        "remoteResultObj"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$1;->s:Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$1;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$1;->r:I

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$1;->s:Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/retouch/middleware/ResourceInfoContext;Lcom/bytedance/retouch/middleware/IFetchEffectResFunction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
