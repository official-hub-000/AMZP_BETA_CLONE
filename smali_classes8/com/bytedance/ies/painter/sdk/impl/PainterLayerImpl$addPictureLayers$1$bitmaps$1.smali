.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$bitmaps$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/ArrayList<",
        "Landroid/graphics/Bitmap;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.ies.painter.sdk.impl.PainterLayerImpl$addPictureLayers$1$bitmaps$1"
    f = "PainterLayerImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Landroid/graphics/Bitmap;",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;IILjava/util/concurrent/ConcurrentHashMap;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Landroid/graphics/Bitmap;",
            "Landroid/util/Size;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$bitmaps$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$bitmaps$1;->q:Ljava/util/ArrayList;

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$bitmaps$1;->r:I

    iput p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$bitmaps$1;->s:I

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$bitmaps$1;->t:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$bitmaps$1;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$bitmaps$1;->q:Ljava/util/ArrayList;

    iget v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$bitmaps$1;->r:I

    iget v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$bitmaps$1;->s:I

    iget-object v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$bitmaps$1;->t:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$bitmaps$1;-><init>(Ljava/util/ArrayList;IILjava/util/concurrent/ConcurrentHashMap;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    iget-object v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$bitmaps$1;->q:Ljava/util/ArrayList;

    iget v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$bitmaps$1;->r:I

    iget v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$bitmaps$1;->s:I

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$bitmaps$1;->t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/xt/retouch/util/BitmapUtil;->z(Ljava/util/ArrayList;IILjava/util/concurrent/ConcurrentHashMap;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
