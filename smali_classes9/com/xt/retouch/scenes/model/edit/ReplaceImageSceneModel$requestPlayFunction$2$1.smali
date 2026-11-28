.class public final Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1;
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
    c = "com.xt.retouch.scenes.model.edit.ReplaceImageSceneModel$requestPlayFunction$2$1"
    f = "ReplaceImageSceneModel.kt"
    i = {}
    l = {
        0x1ac,
        0x1b8,
        0x1c9,
        0x1d2,
        0x1dc
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;

.field public final synthetic s:Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

.field public final synthetic t:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/example/template/data/TemplatePlayFunctionResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Landroid/graphics/Bitmap;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;Lcom/xt/retouch/painter/model/template/PlayFunctionElement;Lkotlinx/coroutines/CancellableContinuation;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;",
            "Lcom/xt/retouch/painter/model/template/PlayFunctionElement;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/example/template/data/TemplatePlayFunctionResult;",
            ">;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1;->r:Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;

    iput-object p2, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1;->s:Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

    iput-object p3, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1;->t:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p4, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1;->u:Landroid/graphics/Bitmap;

    iput-object p5, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1;->v:Ljava/lang/String;

    iput-object p6, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1;->w:Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1;

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1;->r:Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;

    iget-object v2, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1;->s:Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

    iget-object v3, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1;->t:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v4, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1;->u:Landroid/graphics/Bitmap;

    iget-object v5, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1;->w:Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1;-><init>(Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;Lcom/xt/retouch/painter/model/template/PlayFunctionElement;Lkotlinx/coroutines/CancellableContinuation;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v2, v4, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1;->q:I

    const/4 v1, 0x5

    const/4 v0, 0x4

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v12, 0x1

    const/4 v15, 0x0

    const-string v7, ""

    if-eqz v2, :cond_1

    if-eq v2, v12, :cond_2

    if-eq v2, v8, :cond_12

    if-eq v2, v6, :cond_14

    if-eq v2, v0, :cond_e

    if-ne v2, v1, :cond_11

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v2, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1$1;

    iget-object v1, v4, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1;->w:Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;

    iget-object v0, v4, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1;->t:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v2, v1, v0, v15}, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1$1;-><init>(Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    iput v12, v4, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1;->q:I

    invoke-static {v5, v2, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1;->r:Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;->tj()Lcom/example/template/api/OriginalImageHelper;

    move-result-object v1

    iget-object v0, v4, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1;->s:Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

    invoke-interface {v1, v0}, Lcom/example/template/api/OriginalImageHelper;->d(Lcom/xt/retouch/painter/model/template/PlayFunctionElement;)Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move-result-object v5

    if-nez v5, :cond_4

    iget-object v0, v4, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1;->t:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v15}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v15}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1$2;

    iget-object v0, v4, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1;->w:Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;

    invoke-direct {v1, v0, v15}, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1$2;-><init>(Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;Lkotlin/coroutines/Continuation;)V

    iput v8, v4, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1;->q:I

    invoke-static {v2, v1, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    return-object v3

    :cond_4
    invoke-interface {v5}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->y()I

    move-result v11

    iget-object v0, v4, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1;->u:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v10, v4, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1;->r:Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;

    iget-object v9, v4, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1;->u:Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-gt v0, v11, :cond_5

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v0, v11, :cond_6

    :cond_5
    sget-object v0, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-gt v0, v11, :cond_8

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-gt v0, v11, :cond_8

    :cond_6
    :goto_0
    invoke-virtual {v10}, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;->tj()Lcom/example/template/api/OriginalImageHelper;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-interface {v1, v9, v15, v0}, Lcom/example/template/api/OriginalImageHelper;->h(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :goto_1
    const/4 v1, 0x0

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_7
    iget-object v0, v4, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1;->t:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v15}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v15}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1$3;

    iget-object v0, v4, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1;->w:Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;

    invoke-direct {v1, v0, v15}, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1$3;-><init>(Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;Lkotlin/coroutines/Continuation;)V

    iput v6, v4, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1;->q:I

    invoke-static {v2, v1, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    return-object v3

    :cond_8
    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    int-to-float v11, v11

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v11, v0

    iget v0, v2, Landroid/graphics/PointF;->x:F

    mul-float/2addr v0, v11

    iput v0, v2, Landroid/graphics/PointF;->x:F

    iget v1, v2, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v11

    iput v1, v2, Landroid/graphics/PointF;->y:F

    float-to-int v11, v0

    rem-int/lit8 v0, v11, 0x2

    if-eqz v0, :cond_9

    add-int/lit8 v11, v11, 0x1

    :cond_9
    float-to-int v2, v1

    rem-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_a

    add-int/lit8 v2, v2, 0x1

    :cond_a
    int-to-float v13, v11

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v13, v0

    int-to-float v1, v2

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v8, v13, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v12}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v9, v8, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    invoke-virtual {v0, v15}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    move-object v9, v2

    goto/16 :goto_0

    :cond_b
    iget-object v1, v4, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1;->r:Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;

    iget-object v10, v4, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1;->v:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/xt/retouch/util/BitmapUtil;->t(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-gt v0, v11, :cond_c

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-gt v0, v11, :cond_c

    goto/16 :goto_1

    :cond_c
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/xt/retouch/util/BitmapUtil;->s(Ljava/lang/String;)I

    move-result v12

    sget-object v13, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$scaleBitmapToMaxLen$bitmap$1;->e:Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$scaleBitmapToMaxLen$bitmap$1;

    const/4 v14, 0x0

    const/16 v16, 0xf0

    invoke-static/range {v9 .. v16}, Lcom/xt/retouch/util/BitmapUtil;->r(Lcom/xt/retouch/util/BitmapUtil;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function3;ZLcom/xt/retouch/util/BitmapUtil$MaxLenMode;I)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;->tj()Lcom/example/template/api/OriginalImageHelper;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-interface {v1, v2, v15, v0}, Lcom/example/template/api/OriginalImageHelper;->h(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_1

    :cond_d
    sget-object v0, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/xt/retouch/util/BitmapUtil;->t(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v0

    new-instance v2, Lcom/example/template/data/ImageInfo;

    invoke-direct {v2, v0, v10, v1}, Lcom/example/template/data/ImageInfo;-><init>(Landroid/util/Size;Ljava/lang/String;Z)V

    iget-object v0, v4, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1;->r:Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;->tj()Lcom/example/template/api/OriginalImageHelper;

    move-result-object v1

    const/4 v0, 0x4

    iput v0, v4, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1;->q:I

    invoke-interface {v1, v2, v5, v4}, Lcom/example/template/api/OriginalImageHelper;->e(Lcom/example/template/data/ImageInfo;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_f

    return-object v3

    :cond_e
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1;->t:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v4, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1;->t:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v5}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1$4;

    iget-object v0, v4, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1;->w:Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;

    invoke-direct {v1, v0, v15}, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1$4;-><init>(Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x5

    iput v0, v4, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1;->q:I

    invoke-static {v2, v1, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_10
    iget-object v0, v4, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestPlayFunction$2$1;->t:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v15}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v15}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
