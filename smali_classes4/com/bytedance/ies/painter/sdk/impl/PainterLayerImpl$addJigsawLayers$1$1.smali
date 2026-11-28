.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.ies.painter.sdk.impl.PainterLayerImpl$addJigsawLayers$1$1"
    f = "PainterLayerImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

.field public final synthetic s:Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;

.field public final synthetic t:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:[Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;

.field public final synthetic v:I

.field public final synthetic w:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;Lkotlin/jvm/functions/Function2;[Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;ILjava/util/concurrent/atomic/AtomicInteger;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;",
            "Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;",
            ">;",
            "Lkotlin/Unit;",
            ">;[",
            "Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;",
            "I",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1$1;->r:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1$1;->s:Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1$1;->t:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1$1;->u:[Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;

    iput p6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1$1;->v:I

    iput-object p7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1$1;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1$1;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1$1;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1$1;->r:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iget-object v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1$1;->s:Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;

    iget-object v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1$1;->t:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1$1;->u:[Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;

    iget v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1$1;->v:I

    iget-object v7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1$1;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1$1;-><init>(Ljava/lang/String;Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;Lkotlin/jvm/functions/Function2;[Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;ILjava/util/concurrent/atomic/AtomicInteger;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v7, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1$1;->q:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/BitmapUtil;->s(Ljava/lang/String;)I

    move-result v10

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1$1;->r:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1$1;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1$1;->s:Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;

    iget v3, v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;->c:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/BitmapUtil;->t(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v4

    const/16 v0, 0x5a

    if-eq v10, v0, :cond_3

    const/16 v0, 0x10e

    if-eq v10, v0, :cond_3

    :goto_0
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-le v0, v3, :cond_0

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v1

    mul-int/2addr v1, v3

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v0

    div-int/2addr v1, v0

    invoke-direct {v2, v3, v1}, Landroid/util/Size;-><init>(II)V

    move-object v4, v2

    :cond_0
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-le v0, v3, :cond_2

    new-instance v6, Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v1

    mul-int/2addr v1, v3

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    div-int/2addr v1, v0

    invoke-direct {v6, v1, v3}, Landroid/util/Size;-><init>(II)V

    :goto_1
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v8, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1$1;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1$1;->s:Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;

    iget v0, v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;->c:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1$1$bitmap$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1$1$bitmap$1;

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v14, 0xe0

    invoke-static/range {v7 .. v14}, Lcom/xt/retouch/util/BitmapUtil;->r(Lcom/xt/retouch/util/BitmapUtil;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function3;ZLcom/xt/retouch/util/BitmapUtil$MaxLenMode;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1$1;->s:Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;

    iget v1, v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;->d:I

    if-ge v2, v1, :cond_1

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, Lcom/xt/retouch/util/BitmapUtil;->A(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1$1;->r:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v1

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1$1$1;

    iget-object v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1$1;->r:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iget-object v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1$1;->s:Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;

    iget-object v7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1$1;->q:Ljava/lang/String;

    iget-object v8, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1$1;->u:[Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;

    iget v9, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1$1;->v:I

    iget-object v10, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1$1;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v11, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1$1;->t:Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v2 .. v11}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1$1$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;Landroid/util/Size;Ljava/lang/String;[Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;ILjava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function2;)V

    const-string v0, "ADD_PICTURE_LAYER"

    invoke-interface {v1, v0, v12, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v6, v4

    goto :goto_1

    :cond_3
    new-instance v2, Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    move-object v4, v2

    goto/16 :goto_0

    :cond_4
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PainterLayerImpl"

    const-string v0, "addJigsawLayers failed: load bitmap is null"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1$1;->t:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
