.class public final Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$BlindWaterAlgorithm;,
        Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$BlindWaterMarkParams;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager;-><init>()V

    sput-object v0, Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager;->a:Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lkotlin/Pair;Landroid/graphics/Bitmap;Lcom/xt/retouch/painter/api/IPainterSdk;)Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;
    .locals 7

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lcom/xt/retouch/painter/api/IPainterSdk$BlindWaterParams;

    move-object v2, p1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lcom/xt/retouch/painter/api/IPainterSdk$BlindWaterParams;-><init>(Landroid/graphics/Bitmap;IILandroid/graphics/Rect;ILjava/lang/String;)V

    invoke-interface {p2, v1}, Lcom/xt/retouch/painter/api/IPainterSdk;->q5(Lcom/xt/retouch/painter/api/IPainterSdk$BlindWaterParams;)Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    move-result-object v0

    return-object v0
.end method

.method public static b(ZLcom/xt/retouch/edit/base/context/EditMode;Lcom/xt/retouch/config/api/IConfigManager;)Lkotlin/Pair;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->b:Lcom/xt/retouch/edit/base/context/EditMode;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->e:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne p1, v0, :cond_4

    :cond_0
    const-string v2, "type_from_common_template"

    :goto_0
    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->g:Lcom/xt/retouch/edit/base/context/EditMode;

    const-string v1, "type_from_business"

    if-ne p1, v0, :cond_1

    if-eqz p0, :cond_3

    move-object v2, v1

    :cond_1
    :goto_1
    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->f:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne p1, v0, :cond_2

    :goto_2
    sget-object v0, Lcom/xt/edit/util/BlindWaterUtil;->a:Lcom/xt/edit/util/BlindWaterUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v1}, Lcom/xt/edit/util/BlindWaterUtil;->a(Lcom/xt/retouch/config/api/IConfigManager;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v1, v2

    goto :goto_2

    :cond_3
    const-string v2, "type_from_business_pic"

    goto :goto_1

    :cond_4
    const-string v2, "from_others"

    goto :goto_0
.end method

.method public static c(Landroid/graphics/Bitmap;Lcom/xt/retouch/config/api/IConfigManager;Lcom/xt/retouch/painter/api/IPainterSdk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$handleBitmapBlindWaterEvent$2$1;

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$handleBitmapBlindWaterEvent$2$1;-><init>(Lcom/xt/retouch/config/api/IConfigManager;Landroid/graphics/Bitmap;Lcom/xt/retouch/painter/api/IPainterSdk;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    move-object v8, v5

    move-object p0, v0

    move-object p2, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method
