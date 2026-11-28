.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addStickerLayerWithTexture$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/xt/retouch/painter/model/StickLayer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.ies.painter.sdk.impl.PainterLayerImpl$addStickerLayerWithTexture$1"
    f = "PainterLayerImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/xt/retouch/painter/function/api/IPainterLayer$AddStickerParams;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;Ljava/lang/String;Lcom/xt/retouch/painter/function/api/IPainterLayer$AddStickerParams;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/painter/function/api/IPainterLayer$AddStickerParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addStickerLayerWithTexture$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addStickerLayerWithTexture$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addStickerLayerWithTexture$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addStickerLayerWithTexture$1;->s:Lcom/xt/retouch/painter/function/api/IPainterLayer$AddStickerParams;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addStickerLayerWithTexture$1;

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addStickerLayerWithTexture$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addStickerLayerWithTexture$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addStickerLayerWithTexture$1;->s:Lcom/xt/retouch/painter/function/api/IPainterLayer$AddStickerParams;

    invoke-direct {v3, v2, v1, v0, p1}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addStickerLayerWithTexture$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;Ljava/lang/String;Lcom/xt/retouch/painter/function/api/IPainterLayer$AddStickerParams;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addStickerLayerWithTexture$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->e()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addStickerLayerWithTexture$1;->r:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/BitmapUtil;->s(Ljava/lang/String;)I

    move-result v4

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addStickerLayerWithTexture$1;->r:Ljava/lang/String;

    sget-object v5, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addStickerLayerWithTexture$1$bitmap$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addStickerLayerWithTexture$1$bitmap$1;

    const/4 v6, 0x1

    const/16 v8, 0xe0

    move-object v7, v3

    invoke-static/range {v1 .. v8}, Lcom/xt/retouch/util/BitmapUtil;->r(Lcom/xt/retouch/util/BitmapUtil;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function3;ZLcom/xt/retouch/util/BitmapUtil$MaxLenMode;I)Landroid/graphics/Bitmap;

    move-result-object v7

    if-nez v7, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addStickerLayerWithTexture$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->e()J

    move-result-wide v3

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeCreateBitmapTexture(JIILandroid/graphics/Bitmap;)I

    move-result v4

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addStickerLayerWithTexture$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->e()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addStickerLayerWithTexture$1;->s:Lcom/xt/retouch/painter/function/api/IPainterLayer$AddStickerParams;

    iget v7, v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$AddStickerParams;->a:I

    iget-object v8, v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$AddStickerParams;->b:Landroid/graphics/Point;

    iget-object v9, v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$AddStickerParams;->c:Lcom/xt/retouch/painter/model/Prop;

    iget-boolean v10, v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$AddStickerParams;->d:Z

    iget v11, v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$AddStickerParams;->e:I

    invoke-virtual/range {v1 .. v11}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeAddReplaceAbleStickerLayer(JIIIILandroid/graphics/Point;Lcom/xt/retouch/painter/model/Prop;ZI)Lcom/xt/retouch/painter/model/StickLayer;

    move-result-object v3

    :cond_1
    return-object v3
.end method
