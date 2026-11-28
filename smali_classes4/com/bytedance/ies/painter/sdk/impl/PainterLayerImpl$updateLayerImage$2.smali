.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$updateLayerImage$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->Ph(ILjava/lang/String;IILkotlin/jvm/functions/Function1;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.ies.painter.sdk.impl.PainterLayerImpl$updateLayerImage$2"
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

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;Ljava/lang/String;IILkotlin/jvm/functions/Function1;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$updateLayerImage$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$updateLayerImage$2;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$updateLayerImage$2;->r:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$updateLayerImage$2;->s:I

    iput p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$updateLayerImage$2;->t:I

    iput-object p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$updateLayerImage$2;->u:Lkotlin/jvm/functions/Function1;

    iput p6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$updateLayerImage$2;->v:I

    const/4 v0, 0x1

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$updateLayerImage$2;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$updateLayerImage$2;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$updateLayerImage$2;->r:Ljava/lang/String;

    iget v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$updateLayerImage$2;->s:I

    iget v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$updateLayerImage$2;->t:I

    iget-object v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$updateLayerImage$2;->u:Lkotlin/jvm/functions/Function1;

    iget v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$updateLayerImage$2;->v:I

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$updateLayerImage$2;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;Ljava/lang/String;IILkotlin/jvm/functions/Function1;ILkotlin/coroutines/Continuation;)V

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
    .locals 18

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v4, v1, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$updateLayerImage$2;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iget-object v11, v1, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$updateLayerImage$2;->r:Ljava/lang/String;

    iget v9, v1, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$updateLayerImage$2;->s:I

    iget v5, v1, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$updateLayerImage$2;->t:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->a:Lcom/bytedance/ies/painter/sdk/utils/PainterLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "createImageDesc filePath = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "PainterCommonImpl"

    invoke-static {v7, v0}, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;

    invoke-direct {v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;-><init>()V

    sget-object v10, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/xt/retouch/util/BitmapUtil;->l(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v2

    invoke-static {v2}, Lcom/xt/retouch/util/BitmapUtil;->v(Landroid/graphics/BitmapFactory$Options;)Z

    move-result v8

    invoke-static {v2}, Lcom/xt/retouch/util/BitmapUtil;->x(Landroid/graphics/BitmapFactory$Options;)Z

    move-result v3

    invoke-static {v11}, Lcom/xt/retouch/util/BitmapUtil;->t(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v6

    invoke-static {v11}, Lcom/xt/retouch/util/BitmapUtil;->s(Ljava/lang/String;)I

    move-result v13

    const/4 v2, 0x1

    if-eqz v8, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v3

    if-gt v3, v9, :cond_0

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v3

    if-le v3, v9, :cond_5

    :cond_0
    iget-object v3, v4, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v3, v11, v9, v13, v2}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeLoadJpegByPixel(Ljava/lang/String;IIZ)Lcom/xt/retouch/painter/model/PixelsData;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v6, v4, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v4}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->e()J

    move-result-wide v7

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/PixelsData;->getPixelsHandle()J

    move-result-wide v9

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/PixelsData;->getWidth()I

    move-result v11

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/PixelsData;->getHeight()I

    move-result v12

    invoke-virtual/range {v6 .. v12}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeCreateSnapshotTexture(JJII)I

    move-result v4

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/PixelsData;->getWidth()I

    move-result v3

    iput v3, v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;->a:I

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/PixelsData;->getHeight()I

    move-result v3

    iput v3, v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;->b:I

    iput v4, v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;->c:I

    :goto_0
    iget v3, v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;->c:I

    if-eqz v3, :cond_8

    const/4 v3, 0x1

    :goto_1
    const/4 v4, 0x0

    if-nez v3, :cond_2

    :goto_2
    sget-object v0, Lcom/xt/retouch/basemonitor/Monitor;->a:Lcom/xt/retouch/basemonitor/Monitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "updateLayerImage imageDesc is null"

    invoke-static {v0}, Lcom/xt/retouch/basemonitor/Monitor;->a(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$updateLayerImage$2;->u:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    :goto_3
    return-object v4

    :cond_2
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v3, v1, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$updateLayerImage$2;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iget-object v5, v3, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v3}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->e()J

    move-result-wide v6

    iget v8, v1, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$updateLayerImage$2;->v:I

    iget v9, v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;->c:I

    iget v10, v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;->a:I

    iget v11, v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;->b:I

    iget v12, v1, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$updateLayerImage$2;->s:I

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeUpdateLayerEditImage(JIIIII)V

    iget-object v1, v1, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$updateLayerImage$2;->u:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_4
    const-string v3, "createImageDesc pixelsData == null"

    invoke-static {v7, v3}, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v14, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$createImageDesc$bitmap$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$createImageDesc$bitmap$1;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xf0

    invoke-static/range {v10 .. v17}, Lcom/xt/retouch/util/BitmapUtil;->r(Lcom/xt/retouch/util/BitmapUtil;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function3;ZLcom/xt/retouch/util/BitmapUtil$MaxLenMode;I)Landroid/graphics/Bitmap;

    move-result-object v6

    if-nez v6, :cond_6

    const-string v3, "createImageDesc getFixBitmap == null"

    invoke-static {v7, v3}, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ge v0, v5, :cond_7

    invoke-static {v5, v6}, Lcom/xt/retouch/util/BitmapUtil;->A(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v6

    :cond_7
    invoke-virtual {v4, v6}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->D4(Landroid/graphics/Bitmap;)Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v3, 0x0

    goto :goto_1
.end method
