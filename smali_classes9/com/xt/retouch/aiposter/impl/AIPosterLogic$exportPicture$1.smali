.class public final Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->c(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.xt.retouch.aiposter.impl.AIPosterLogic$exportPicture$1"
    f = "AIPosterLogic.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x25a,
        0x25f,
        0x26f
    }
    m = "invokeSuspend"
    n = {
        "cachePath",
        "bitmapInfo",
        "encodeBlindWaterInfo",
        "cachePath",
        "bitmapInfo",
        "encodeBlindWaterInfo",
        "bitmap",
        "cachePath",
        "bitmapInfo",
        "encodeBlindWaterInfo",
        "bitmap"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Landroid/content/Context;

.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Lkotlin/Pair;

.field public t:Ljava/lang/Object;

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:I

.field public final synthetic w:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiposter/impl/AIPosterLogic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aiposter/impl/AIPosterLogic;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->w:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iput-object p2, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->x:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->y:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->z:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->A:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->B:Landroid/content/Context;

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

    new-instance v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;

    iget-object v1, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->w:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iget-object v2, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->x:Ljava/lang/String;

    iget-object v3, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->y:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->z:Ljava/lang/String;

    iget-object v5, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->A:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->B:Landroid/content/Context;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;-><init>(Lcom/xt/retouch/aiposter/impl/AIPosterLogic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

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

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v7, p0

    iget v0, v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->v:I

    const-string v15, "painterSdk"

    const-string v14, "configManager"

    const-string v10, "AIPosterLogic"

    const/4 v6, 0x3

    const/4 v5, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_6

    if-eq v0, v5, :cond_5

    if-eq v0, v4, :cond_e

    if-ne v0, v6, :cond_16

    iget-object v0, v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->t:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    iget-object v8, v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->s:Lkotlin/Pair;

    iget-object v9, v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_3

    :cond_0
    :goto_2
    sget-object v2, Lcom/xt/retouch/util/BitmapInfo;->a:Lcom/xt/retouch/util/BitmapInfo;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v1, v0}, Lcom/xt/retouch/util/BitmapInfo;->c(Landroid/graphics/Bitmap;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Landroid/graphics/Bitmap$CompressFormat;)Z

    :goto_3
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    if-ltz v0, :cond_1

    iget-object v9, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    if-eqz v9, :cond_1

    iget-object v1, v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->w:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    new-instance v11, Lcom/xt/edit/api/ai/BlindWaterParams;

    sget-object v0, Lcom/xt/retouch/util/IdUtils;->a:Lcom/xt/retouch/util/IdUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/IdUtils;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;->getEncodeWaterMarkTime()J

    move-result-wide v13

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;->isEncodeWaterMark()Z

    move-result v15

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Lcom/xt/edit/api/ai/BlindWaterParams;-><init>(Ljava/lang/String;JILjava/lang/String;)V

    sget-object v0, Lcom/xt/edit/api/ai/AiReport;->a:Lcom/xt/edit/api/ai/AiReport;

    invoke-virtual {v1}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->d()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    new-array v9, v0, [Lkotlin/Pair;

    new-instance v10, Lkotlin/Pair;

    iget-object v1, v11, Lcom/xt/edit/api/ai/BlindWaterParams;->a:Ljava/lang/String;

    const-string v0, "picture_id"

    invoke-direct {v10, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v9, v2

    new-instance v10, Lkotlin/Pair;

    iget-wide v0, v11, Lcom/xt/edit/api/ai/BlindWaterParams;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dark_time"

    invoke-direct {v10, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v9, v5

    new-instance v5, Lkotlin/Pair;

    iget v0, v11, Lcom/xt/edit/api/ai/BlindWaterParams;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_dark_watermark"

    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v9, v4

    new-instance v4, Lkotlin/Pair;

    iget-object v1, v11, Lcom/xt/edit/api/ai/BlindWaterParams;->d:Ljava/lang/String;

    const-string v0, "dark_vid"

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v9, v6

    new-instance v4, Lkotlin/Pair;

    iget-object v1, v11, Lcom/xt/edit/api/ai/BlindWaterParams;->e:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v4, v9, v0

    invoke-static {v9}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "dark_watermark_time"

    invoke-interface {v8, v0, v1}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    sget-object v4, Lcom/xt/retouch/util/mediastore/XtMediaStore;->a:Lcom/xt/retouch/util/mediastore/XtMediaStore;

    iget-object v1, v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->y:Ljava/lang/String;

    iget-object v0, v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->z:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0, v2}, Lcom/xt/retouch/util/mediastore/XtMediaStore;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    iget-object v1, v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->A:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_2

    iget-object v0, v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->y:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/xt/retouch/util/mediastore/XtMediaStore;->b(Lcom/xt/retouch/util/mediastore/XtMediaStore;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v10, v0

    goto/16 :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    iget-object v8, v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->s:Lkotlin/Pair;

    iget-object v9, v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_6

    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ".jpg"

    invoke-static {v0}, Lcom/xt/retouch/util/PathUtils;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v2, Lcom/xt/edit/util/BlindWaterUtil;->a:Lcom/xt/edit/util/BlindWaterUtil;

    iget-object v0, v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->w:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iget-object v1, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->i:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v1, :cond_7

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "type_from_business"

    invoke-static {v1, v0}, Lcom/xt/edit/util/BlindWaterUtil;->a(Lcom/xt/retouch/config/api/IConfigManager;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v8

    iget-object v1, v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->x:Ljava/lang/String;

    const-string v0, "http"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v2, v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->B:Landroid/content/Context;

    iget-object v1, v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->x:Ljava/lang/String;

    goto :goto_5

    :cond_7
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_4

    :goto_5
    :try_start_0
    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v0

    iput-object v3, v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->q:Ljava/lang/Object;

    iput-object v9, v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->s:Lkotlin/Pair;

    iput v5, v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->v:I

    invoke-interface {v0, v2, v1}, Lcom/xt/retouch/baseimageloader/IImageLoader;->n(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_8

    goto/16 :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    :goto_7
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v13

    if-eqz v13, :cond_9

    sget-object v11, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, " get file failure: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    :cond_a
    move-object v11, v1

    check-cast v11, Landroid/graphics/Bitmap;

    if-eqz v11, :cond_11

    iget-object v0, v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->w:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    sget-object v2, Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager;->a:Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager;

    iget-object v1, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->i:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v1, :cond_c

    :goto_9
    iget-object v0, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->j:Lcom/xt/retouch/painter/api/IPainterSdk;

    if-eqz v0, :cond_b

    :goto_a
    iput-object v3, v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->q:Ljava/lang/Object;

    iput-object v9, v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->s:Lkotlin/Pair;

    iput-object v11, v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->t:Ljava/lang/Object;

    iput-object v9, v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v4, v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->v:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v1, v0, v7}, Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager;->c(Landroid/graphics/Bitmap;Lcom/xt/retouch/config/api/IConfigManager;Lcom/xt/retouch/painter/api/IPainterSdk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_d

    return-object v12

    :cond_b
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_a

    :cond_c
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_9

    :cond_d
    move-object v12, v9

    goto :goto_b

    :cond_e
    iget-object v9, v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->t:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    iget-object v8, v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->s:Lkotlin/Pair;

    iget-object v12, v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_b
    iput-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v9

    if-nez v9, :cond_10

    :cond_f
    move-object v9, v11

    :cond_10
    sget-object v2, Lcom/xt/retouch/util/BitmapInfo;->a:Lcom/xt/retouch/util/BitmapInfo;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1, v0}, Lcom/xt/retouch/util/BitmapInfo;->c(Landroid/graphics/Bitmap;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Landroid/graphics/Bitmap$CompressFormat;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-object v9, v12

    :cond_11
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bitmap: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filePath: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_12
    sget-object v1, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    iget-object v0, v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->x:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/BitmapUtil;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v0, v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->w:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    sget-object v2, Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager;->a:Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager;

    iget-object v1, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->i:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v1, :cond_14

    :goto_c
    iget-object v0, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->j:Lcom/xt/retouch/painter/api/IPainterSdk;

    if-eqz v0, :cond_13

    :goto_d
    iput-object v3, v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->q:Ljava/lang/Object;

    iput-object v9, v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->s:Lkotlin/Pair;

    iput-object v10, v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->t:Ljava/lang/Object;

    iput-object v9, v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v6, v7, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$exportPicture$1;->v:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v1, v0, v7}, Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager;->c(Landroid/graphics/Bitmap;Lcom/xt/retouch/config/api/IConfigManager;Lcom/xt/retouch/painter/api/IPainterSdk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_15

    return-object v12

    :cond_13
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_d

    :cond_14
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_c

    :cond_15
    move-object v0, v9

    goto/16 :goto_0

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_e
    return-object v12
.end method
