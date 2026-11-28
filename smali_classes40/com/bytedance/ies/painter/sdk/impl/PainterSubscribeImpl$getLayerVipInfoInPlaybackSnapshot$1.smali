.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$getLayerVipInfoInPlaybackSnapshot$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl;->kb(JLjava/util/List;)Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/Map<",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/xt/retouch/painter/model/subscribe/LayerVipInfo;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.ies.painter.sdk.impl.PainterSubscribeImpl$getLayerVipInfoInPlaybackSnapshot$1"
    f = "PainterSubscribeImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl;

.field public final synthetic r:J

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl;JLjava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$getLayerVipInfoInPlaybackSnapshot$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$getLayerVipInfoInPlaybackSnapshot$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl;

    iput-wide p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$getLayerVipInfoInPlaybackSnapshot$1;->r:J

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$getLayerVipInfoInPlaybackSnapshot$1;->s:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$getLayerVipInfoInPlaybackSnapshot$1;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$getLayerVipInfoInPlaybackSnapshot$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl;

    iget-wide v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$getLayerVipInfoInPlaybackSnapshot$1;->r:J

    iget-object v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$getLayerVipInfoInPlaybackSnapshot$1;->s:Ljava/util/List;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$getLayerVipInfoInPlaybackSnapshot$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl;JLjava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$getLayerVipInfoInPlaybackSnapshot$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl;->e()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$getLayerVipInfoInPlaybackSnapshot$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl;->e()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$getLayerVipInfoInPlaybackSnapshot$1;->r:J

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$getLayerVipInfoInPlaybackSnapshot$1;->s:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeGetLayerVipInfoInPlaybackSnapshot(JJ[J)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_0
.end method
