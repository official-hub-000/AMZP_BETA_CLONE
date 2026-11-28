.class public final Lcom/vega/edit/utils/VideoFrameHelper$extractBitmapsFromVE$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.utils.VideoFrameHelper$extractBitmapsFromVE$1$1$1$1"
    f = "VideoFrameHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Landroid/graphics/Bitmap;

.field public final synthetic s:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/edit/utils/VideoFrameHelper;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lcom/vega/edit/utils/VideoFrameHelper;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/vega/edit/utils/VideoFrameHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/utils/VideoFrameHelper$extractBitmapsFromVE$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/utils/VideoFrameHelper$extractBitmapsFromVE$1$1$1$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/utils/VideoFrameHelper$extractBitmapsFromVE$1$1$1$1;->r:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/vega/edit/utils/VideoFrameHelper$extractBitmapsFromVE$1$1$1$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/vega/edit/utils/VideoFrameHelper$extractBitmapsFromVE$1$1$1$1;->t:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/edit/utils/VideoFrameHelper$extractBitmapsFromVE$1$1$1$1;->u:Lcom/vega/edit/utils/VideoFrameHelper;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/edit/utils/VideoFrameHelper$extractBitmapsFromVE$1$1$1$1;

    iget-object v1, p0, Lcom/vega/edit/utils/VideoFrameHelper$extractBitmapsFromVE$1$1$1$1;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/utils/VideoFrameHelper$extractBitmapsFromVE$1$1$1$1;->r:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/vega/edit/utils/VideoFrameHelper$extractBitmapsFromVE$1$1$1$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, p0, Lcom/vega/edit/utils/VideoFrameHelper$extractBitmapsFromVE$1$1$1$1;->t:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/edit/utils/VideoFrameHelper$extractBitmapsFromVE$1$1$1$1;->u:Lcom/vega/edit/utils/VideoFrameHelper;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/utils/VideoFrameHelper$extractBitmapsFromVE$1$1$1$1;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lcom/vega/edit/utils/VideoFrameHelper;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/edit/utils/LruFrameBitmapCache;->a:Lcom/vega/edit/utils/LruFrameBitmapCache;

    iget-object v1, p0, Lcom/vega/edit/utils/VideoFrameHelper$extractBitmapsFromVE$1$1$1$1;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/utils/VideoFrameHelper$extractBitmapsFromVE$1$1$1$1;->r:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/edit/utils/LruFrameBitmapCache;->c(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/utils/VideoFrameHelper$extractBitmapsFromVE$1$1$1$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v0, 0xa

    if-lt v1, v0, :cond_0

    rem-int/lit8 v0, v1, 0xa

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/utils/VideoFrameHelper$extractBitmapsFromVE$1$1$1$1;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/utils/VideoFrameHelper$extractBitmapsFromVE$1$1$1$1;->u:Lcom/vega/edit/utils/VideoFrameHelper;

    iget-object v0, v0, Lcom/vega/edit/utils/VideoFrameHelper;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
