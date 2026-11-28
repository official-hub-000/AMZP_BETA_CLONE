.class public final Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1;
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
    c = "com.xt.retouch.scenes.model.portrait.BeautyFaceScenesModelImpl$applyTeeth$1"
    f = "BeautyFaceScenesModelImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/painter/model/TeethUploadInfoData;

.field public final synthetic r:Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;

.field public final synthetic s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Landroid/content/Context;

.field public final synthetic u:I

.field public final synthetic v:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/painter/model/TeethUploadInfoData;Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;Lkotlin/jvm/functions/Function0;Landroid/content/Context;ILkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/painter/model/TeethUploadInfoData;",
            "Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1;->q:Lcom/xt/retouch/painter/model/TeethUploadInfoData;

    iput-object p2, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1;->r:Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;

    iput-object p3, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1;->s:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1;->t:Landroid/content/Context;

    iput p5, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1;->u:I

    iput-object p6, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1;->v:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1;

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1;->q:Lcom/xt/retouch/painter/model/TeethUploadInfoData;

    iget-object v2, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1;->r:Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;

    iget-object v3, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1;->s:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1;->t:Landroid/content/Context;

    iget v5, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1;->u:I

    iget-object v6, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1;->v:Lkotlin/jvm/functions/Function0;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1;-><init>(Lcom/xt/retouch/painter/model/TeethUploadInfoData;Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;Lkotlin/jvm/functions/Function0;Landroid/content/Context;ILkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1;->q:Lcom/xt/retouch/painter/model/TeethUploadInfoData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/TeethUploadInfoData;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {v3, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1;->r:Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->Q:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_1

    move-object v1, v0

    :goto_0
    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffectProvider;->u()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v3

    new-instance v5, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1$1;

    iget-object v6, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1;->r:Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;

    iget-object v7, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1;->s:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1;->t:Landroid/content/Context;

    iget v9, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1;->u:I

    iget-object v10, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1;->q:Lcom/xt/retouch/painter/model/TeethUploadInfoData;

    iget-object v11, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1;->v:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v5 .. v11}, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1$1;-><init>(Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;Lkotlin/jvm/functions/Function0;Landroid/content/Context;ILcom/xt/retouch/painter/model/TeethUploadInfoData;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1$2;

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1;->r:Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1;->s:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1$2;-><init>(Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, v4, v5, v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->k([BLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
