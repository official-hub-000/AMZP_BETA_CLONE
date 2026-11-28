.class public final Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$requestPicEnhanceForNormalFromNet$1;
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
    c = "com.xt.retouch.business.image.plugin.enhance.impl.viewmodel.BusinessPicEnhanceEffect$requestPicEnhanceForNormalFromNet$1"
    f = "BusinessPicEnhanceEffect.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroid/graphics/Bitmap;

.field public final synthetic r:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;

.field public final synthetic s:Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;

.field public final synthetic t:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/graphics/Bitmap;",
            "Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$requestPicEnhanceForNormalFromNet$1;->q:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$requestPicEnhanceForNormalFromNet$1;->r:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;

    iput-object p2, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$requestPicEnhanceForNormalFromNet$1;->s:Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;

    iput-object p5, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$requestPicEnhanceForNormalFromNet$1;->t:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$requestPicEnhanceForNormalFromNet$1;->u:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$requestPicEnhanceForNormalFromNet$1;

    iget-object v1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$requestPicEnhanceForNormalFromNet$1;->q:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$requestPicEnhanceForNormalFromNet$1;->r:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;

    iget-object v2, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$requestPicEnhanceForNormalFromNet$1;->s:Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;

    iget-object v5, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$requestPicEnhanceForNormalFromNet$1;->t:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$requestPicEnhanceForNormalFromNet$1;->u:Lkotlin/jvm/functions/Function3;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$requestPicEnhanceForNormalFromNet$1;-><init>(Landroid/graphics/Bitmap;Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$requestPicEnhanceForNormalFromNet$1;->q:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$requestPicEnhanceForNormalFromNet$1;->q:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "jpg_quality"

    const/16 v0, 0x5a

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "resolution_boundary"

    const-string v0, "2k"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$requestPicEnhanceForNormalFromNet$1;->r:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;

    iget-object v2, v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;->a:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$requestPicEnhanceForNormalFromNet$1;->s:Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;

    iget v0, v0, Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;->b:I

    invoke-interface {v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ua(I)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const-string v0, "result_format"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$requestPicEnhanceForNormalFromNet$1;->s:Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;

    iget-boolean v0, v3, Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;->f:Z

    if-eqz v0, :cond_0

    const-string v2, "png"

    :goto_0
    new-instance v8, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$requestPicEnhanceForNormalFromNet$1$playFunctionSucceed$1;

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$requestPicEnhanceForNormalFromNet$1;->t:Lkotlin/jvm/functions/Function2;

    invoke-direct {v8, v3, v2, v4, v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$requestPicEnhanceForNormalFromNet$1$playFunctionSucceed$1;-><init>(Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;Ljava/lang/String;Lkotlin/Pair;Lkotlin/jvm/functions/Function2;)V

    new-instance v9, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$requestPicEnhanceForNormalFromNet$1$playFunctionFailed$1;

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$requestPicEnhanceForNormalFromNet$1;->u:Lkotlin/jvm/functions/Function3;

    invoke-direct {v9, v3, v2, v4, v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$requestPicEnhanceForNormalFromNet$1$playFunctionFailed$1;-><init>(Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;Ljava/lang/String;Lkotlin/Pair;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$requestPicEnhanceForNormalFromNet$1;->r:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;

    iget-object v0, v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;->d:Lcom/xt/retouch/effect/api/IEffectProvider;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->u()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$requestPicEnhanceForNormalFromNet$1;->s:Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;

    iget-object v3, v0, Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;->d:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$requestPicEnhanceForNormalFromNet$1;->r:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;

    iget-object v0, v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;->c:Lcom/xt/retouch/applauncher/api/AppContext;

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    const-string v4, "0.0.1"

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$requestPicEnhanceForNormalFromNet$1;->r:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;

    iget-object v0, v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;->c:Lcom/xt/retouch/applauncher/api/AppContext;

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$requestPicEnhanceForNormalFromNet$1;->q:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {v2 .. v9}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->r(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v2, "jpg"

    goto :goto_0
.end method
