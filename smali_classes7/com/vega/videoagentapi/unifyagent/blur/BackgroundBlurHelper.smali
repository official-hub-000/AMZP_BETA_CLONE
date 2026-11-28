.class public final Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;,
        Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CachedBlurredBitmapInfo;,
        Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CapturedSurfaceBitmap;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;

    invoke-direct {v0}, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;-><init>()V

    sput-object v0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->a:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;

    sget-object v0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$cachedBlurredBitmapInfo$2;->e:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$cachedBlurredBitmapInfo$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$coroutineScope$2;->e:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$coroutineScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(FILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 25

    move-object/from16 v9, p2

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, p0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, p0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v9, v1, v0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v8

    const/16 v0, 0x14

    move/from16 v1, p1

    invoke-static {v1, v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v12

    move-object v13, v8

    const/4 v10, 0x0

    :goto_0
    div-int/lit8 v0, v12, 0x3

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v7

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-lez v1, :cond_0

    if-gtz v6, :cond_2

    :cond_0
    move-object v5, v13

    :goto_1
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    add-int/lit8 v10, v10, 0x1

    move-object v13, v5

    const/4 v2, 0x1

    const/4 v0, 0x3

    if-ge v10, v0, :cond_9

    goto :goto_0

    :cond_2
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v6, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    mul-int v0, v1, v6

    new-array v14, v0, [I

    const/4 v15, 0x0

    move-object/from16 v21, v14

    const/16 v22, 0x0

    move v4, v1

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v1

    move/from16 v20, v6

    move/from16 v16, v1

    invoke-virtual/range {v13 .. v20}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v11, 0x0

    :goto_2
    new-array v2, v4, [I

    const/4 v1, 0x0

    :goto_3
    mul-int v0, v11, v4

    add-int/2addr v0, v1

    aget v0, v21, v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v7, v2}, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->b(I[I)[I

    move-result-object v3

    const/4 v2, 0x0

    :goto_4
    mul-int v1, v11, v4

    add-int/2addr v1, v2

    aget v0, v3, v2

    aput v0, v21, v1

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v11, v11, 0x1

    if-ge v11, v6, :cond_5

    goto :goto_2

    :cond_5
    const/4 v11, 0x0

    :goto_5
    new-array v2, v6, [I

    const/4 v1, 0x0

    :goto_6
    mul-int v0, v1, v4

    add-int/2addr v0, v11

    aget v0, v21, v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v6, :cond_6

    goto :goto_6

    :cond_6
    invoke-static {v7, v2}, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->b(I[I)[I

    move-result-object v3

    const/4 v2, 0x0

    :goto_7
    mul-int v1, v2, v4

    add-int/2addr v1, v11

    aget v0, v3, v2

    aput v0, v21, v1

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v6, :cond_7

    goto :goto_7

    :cond_7
    add-int/lit8 v11, v11, 0x1

    if-ge v11, v4, :cond_8

    goto :goto_5

    :cond_8
    move/from16 v23, v4

    move/from16 v24, v22

    move/from16 p0, v22

    move/from16 p1, v4

    move/from16 p2, v6

    move-object/from16 v20, v5

    invoke-virtual/range {v20 .. v27}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    goto/16 :goto_1

    :cond_9
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    :cond_a
    return-object v5
.end method

.method public static b(I[I)[I
    .locals 13

    array-length v0, p1

    new-array v5, v0, [I

    array-length v4, p1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    sub-int v0, v2, p0

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v7

    add-int v1, v2, p0

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v6

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    if-gt v7, v6, :cond_0

    :goto_1
    aget v1, p1, v7

    shr-int/lit8 v0, v1, 0x18

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v12, v0

    shr-int/lit8 v0, v1, 0x10

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v11, v0

    shr-int/lit8 v0, v1, 0x8

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v10, v0

    and-int/lit16 v0, v1, 0xff

    add-int/2addr v9, v0

    add-int/lit8 v8, v8, 0x1

    if-eq v7, v6, :cond_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    div-int/2addr v12, v8

    shl-int/lit8 v1, v12, 0x18

    div-int/2addr v11, v8

    shl-int/lit8 v0, v11, 0x10

    or-int/2addr v1, v0

    div-int/2addr v10, v8

    shl-int/lit8 v0, v10, 0x8

    or-int/2addr v1, v0

    div-int/2addr v9, v8

    or-int/2addr v1, v9

    aput v1, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public static h(Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 3

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "BackgroundBlurHelper"

    const-string v0, "View is not laid out, cannot draw to bitmap"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/View;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/wrapper/View;

    invoke-virtual {v0, p1, v2}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/View;->checkDrawForCaptureView(Landroid/view/View;Landroid/graphics/Canvas;)V

    goto :goto_0
.end method

.method public static i(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CachedBlurredBitmapInfo;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CachedBlurredBitmapInfo;->a:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static j(Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;ZLcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;I)V
    .locals 7

    move-object v5, p5

    move-object v4, p3

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    sget-object v5, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;->a:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;

    :cond_2
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_5

    const/high16 v1, 0x42200000    # 40.0f

    :goto_0
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_4

    const/high16 v2, 0x3e800000    # 0.25f

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_3

    invoke-virtual {p0, v6}, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->e(Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    const/4 p0, 0x0

    new-instance v0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$prepareBlurBackground$1;

    invoke-direct/range {v0 .. v7}, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$prepareBlurBackground$1;-><init>(FFLandroid/content/Context;Landroid/view/View;Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p5, 0x3

    move-object p2, p0

    move-object p3, p0

    move-object p4, v0

    move-object p6, p0

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final c(Landroidx/fragment/app/FragmentActivity;Landroid/view/SurfaceView;FFLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p5

    move-object/from16 v0, p2

    move-object/from16 v11, p1

    move/from16 v13, p3

    move/from16 v14, p4

    instance-of v1, v5, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;

    move-object/from16 v15, p0

    if-eqz v1, :cond_0

    move-object v4, v5

    check-cast v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;

    iget v3, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;->x:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;->x:I

    :goto_0
    iget-object v5, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v8, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;->x:I

    const/4 v9, 0x2

    const/4 v1, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x0

    const/4 v10, 0x1

    const-string v2, "BackgroundBlurHelper"

    if-eqz v8, :cond_3

    if-eq v8, v10, :cond_9

    if-eq v8, v9, :cond_b

    if-eq v8, v7, :cond_2

    if-ne v8, v1, :cond_1

    iget-object v10, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;->r:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;->q:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Bitmap;

    goto/16 :goto_5

    :cond_0
    new-instance v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;

    invoke-direct {v4, v15, v5}, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;-><init>(Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v14, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;->u:F

    iget v13, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;->t:F

    iget-object v10, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;->s:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;->r:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Bitmap;

    iget-object v11, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;->q:Ljava/lang/Object;

    check-cast v11, Landroid/app/Activity;

    goto/16 :goto_4

    :cond_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v16

    if-nez v16, :cond_4

    return-object v6

    :cond_4
    invoke-virtual/range {v16 .. v16}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_5

    return-object v6

    :cond_5
    invoke-static {v1}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v0, "decorView is not laid out, cannot capture one-shot window background"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    if-lez v8, :cond_7

    if-gtz v5, :cond_8

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "decorView size invalid for one-shot blur: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_8
    iput-object v11, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;->q:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;->r:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;->s:Ljava/lang/Object;

    iput v13, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;->t:F

    iput v14, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;->u:F

    iput v10, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;->x:I

    sget-object v19, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move/from16 v17, v8

    move/from16 v18, v5

    move-object/from16 v20, v4

    invoke-virtual/range {v15 .. v20}, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->d(Landroid/view/Window;IILandroid/graphics/Bitmap$Config;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_a

    return-object v3

    :cond_9
    iget v14, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;->u:F

    iget v13, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;->t:F

    iget-object v1, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;->s:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;->r:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    iget-object v11, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;->q:Ljava/lang/Object;

    check-cast v11, Landroid/app/Activity;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Landroid/graphics/Bitmap;

    if-nez v5, :cond_d

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    new-instance v5, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$sourceBitmap$1;

    invoke-direct {v5, v1, v6}, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$sourceBitmap$1;-><init>(Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    iput-object v11, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;->q:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;->r:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;->s:Ljava/lang/Object;

    iput v13, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;->t:F

    iput v14, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;->u:F

    iput v9, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;->x:I

    invoke-static {v8, v5, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_c

    return-object v3

    :cond_b
    iget v14, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;->u:F

    iget v13, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;->t:F

    iget-object v0, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;->r:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    iget-object v11, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;->q:Ljava/lang/Object;

    check-cast v11, Landroid/app/Activity;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Landroid/graphics/Bitmap;

    if-nez v5, :cond_e

    return-object v6

    :cond_d
    move-object v12, v5

    goto :goto_1

    :cond_e
    move-object v12, v5

    :goto_1
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v0, :cond_11

    :try_start_0
    sget-object v1, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->a:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;

    iput-object v11, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;->q:Ljava/lang/Object;

    iput-object v12, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;->r:Ljava/lang/Object;

    iput-object v10, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;->s:Ljava/lang/Object;

    iput v13, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;->t:F

    iput v14, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;->u:F

    iput v7, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;->x:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-ge v5, v1, :cond_f

    goto :goto_2

    :cond_f
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v1, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureSurfaceViewToBitmapIfPossible$2;

    invoke-direct {v1, v0, v6}, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureSurfaceViewToBitmapIfPossible$2;-><init>(Landroid/view/SurfaceView;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v1, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_3

    :goto_2
    move-object v5, v6

    :goto_3
    if-ne v5, v3, :cond_10

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :goto_4
    :try_start_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CapturedSurfaceBitmap;

    if-eqz v5, :cond_11
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v8, v5, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CapturedSurfaceBitmap;->a:Landroid/graphics/Bitmap;

    iget v0, v5, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CapturedSurfaceBitmap;->b:I

    int-to-float v6, v0

    iget v0, v5, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CapturedSurfaceBitmap;->c:I

    int-to-float v1, v0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v9, v8, v6, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v5, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CapturedSurfaceBitmap;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_11
    :try_start_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v9, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$3;

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/Activity;Landroid/graphics/Bitmap;FFLkotlin/coroutines/Continuation;)V

    iput-object v12, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;->q:Ljava/lang/Object;

    iput-object v10, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;->r:Ljava/lang/Object;

    iput-object v15, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;->s:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;->x:I

    invoke-static {v1, v9, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    goto :goto_6
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_5
    :try_start_5
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/graphics/Bitmap;

    if-eq v12, v0, :cond_15

    goto :goto_9
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_7

    :goto_6
    return-object v3

    :catchall_1
    :try_start_6
    move-exception v1

    iget-object v0, v5, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CapturedSurfaceBitmap;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    throw v1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_7

    :catch_0
    :try_start_7
    iget-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_13
    const/4 v0, 0x0

    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v12, :cond_14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_8

    :catchall_3
    move-exception v1

    goto :goto_b

    :catchall_4
    move-exception v1

    :goto_7
    :try_start_8
    const-string v0, "captureAndBlurWindow failed"

    invoke-static {v2, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eq v12, v0, :cond_14

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_14

    :goto_8
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    :cond_14
    const/4 v1, 0x0

    goto :goto_a

    :goto_9
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    :cond_15
    :goto_a
    return-object v1

    :catchall_5
    move-exception v1

    :goto_b
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eq v12, v0, :cond_16

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    :cond_16
    throw v1
.end method

.method public final d(Landroid/view/Window;IILandroid/graphics/Bitmap$Config;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Window;",
            "II",
            "Landroid/graphics/Bitmap$Config;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureWindowToBitmapIfPossible$1;

    if-eqz v0, :cond_0

    move-object v7, p5

    check-cast v7, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureWindowToBitmapIfPossible$1;

    iget v2, v7, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureWindowToBitmapIfPossible$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureWindowToBitmapIfPossible$1;->t:I

    :goto_0
    iget-object v0, v7, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureWindowToBitmapIfPossible$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v1, v7, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureWindowToBitmapIfPossible$1;->t:I

    const-string v4, "BackgroundBlurHelper"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v6, v7, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureWindowToBitmapIfPossible$1;->q:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_0
    new-instance v7, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureWindowToBitmapIfPossible$1;

    invoke-direct {v7, p0, p5}, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureWindowToBitmapIfPossible$1;-><init>(Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-ge v1, v0, :cond_3

    return-object v3

    :cond_3
    :try_start_0
    invoke-static {p2, p3, p4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    new-instance v5, Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-direct {v5, v0, v0, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    :try_start_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureWindowToBitmapIfPossible$copyResult$1;

    invoke-direct {v0, p1, v5, v6, v3}, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureWindowToBitmapIfPossible$copyResult$1;-><init>(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v7, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureWindowToBitmapIfPossible$1;->q:Ljava/lang/Object;

    iput v2, v7, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureWindowToBitmapIfPossible$1;->t:I

    invoke-static {v1, v0, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_4

    :goto_2
    return-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    goto :goto_3

    :catchall_1
    move-exception v1

    :goto_3
    const-string v0, "pixelCopy request failed"

    invoke-static {v4, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    if-eqz v2, :cond_5

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pixelCopy failed, result="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_5
    return-object v6

    :catchall_2
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "create bitmap failed, size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->a:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CachedBlurredBitmapInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CachedBlurredBitmapInfo;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final f(FFLandroid/content/Context;Landroid/view/View;Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p7

    instance-of v0, v3, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmap$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmap$1;

    iget v2, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmap$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmap$1;->t:I

    :goto_0
    iget-object v0, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmap$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v2, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmap$1;->t:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    iget-wide v11, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmap$1;->q:J

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmap$1;

    invoke-direct {v4, v10, v3}, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmap$1;-><init>(Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    :try_start_1
    move-object/from16 v6, p4

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v14

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v15

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v5, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmap$2;

    const/16 v17, 0x0

    move-object v1, v5

    const/4 v0, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    move/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v7, p3

    move-object/from16 v16, p5

    move-object/from16 v13, p6

    invoke-direct/range {v5 .. v17}, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmap$2;-><init>(Landroid/view/View;Landroid/content/Context;FFLcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;JLjava/lang/String;IILcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;Lkotlin/coroutines/Continuation;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iput-wide v11, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmap$1;->q:J

    iput v0, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmap$1;->t:I

    invoke-static {v2, v1, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    :goto_2
    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v4

    goto :goto_3

    :catch_1
    move-exception v4

    goto :goto_3

    :catch_2
    move-exception v4

    goto :goto_3

    :catch_3
    move-exception v4

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "create blurred bitmap failed, total time: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BackgroundBlurHelper"

    invoke-static {v0, v1, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g(Landroid/app/Activity;Ljava/lang/String;Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;FFLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;",
            "FF",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v6, "decorView size invalid: "

    move-object/from16 v4, p6

    instance-of v0, v4, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$1;

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$1;

    iget v2, v3, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$1;->t:I

    :goto_0
    iget-object v5, v3, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$1;->t:I

    const/4 v0, 0x1

    const-string v4, "BackgroundBlurHelper"

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-wide v15, v3, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$1;->q:J

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$1;

    invoke-direct {v3, v14, v4}, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$1;-><init>(Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    invoke-virtual {v11}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v10

    :goto_2
    if-eqz v7, :cond_3

    if-nez v10, :cond_5

    :cond_3
    const-string v0, "window/decorView is null, skip blur background"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v10, 0x0

    goto :goto_2

    :cond_5
    invoke-static {v10}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "decorView is not laid out, cannot capture from window"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    :try_start_1
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v9

    if-lez v8, :cond_7

    if-gtz v9, :cond_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :cond_7
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v5

    goto :goto_5

    :cond_8
    :try_start_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v6, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$2;

    const/16 v19, 0x0

    const/4 v0, 0x1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    move-object/from16 v17, p2

    move-object/from16 v18, p3

    move/from16 v12, p4

    move/from16 v13, p5

    invoke-direct/range {v6 .. v19}, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$2;-><init>(Landroid/view/Window;IILandroid/view/View;Landroid/app/Activity;FFLcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;JLjava/lang/String;Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;Lkotlin/coroutines/Continuation;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    iput-wide v15, v3, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$1;->q:J

    iput v0, v3, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$1;->t:I

    invoke-static {v1, v6, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    goto :goto_4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :cond_9
    :goto_3
    :try_start_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v5

    goto :goto_5

    :goto_4
    return-object v2

    :catch_2
    move-exception v5

    goto :goto_5

    :catch_3
    move-exception v5

    goto :goto_5

    :catch_4
    move-exception v5

    goto :goto_5

    :catch_5
    move-exception v5

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v15

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "create blurred bitmap failed, total time: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
