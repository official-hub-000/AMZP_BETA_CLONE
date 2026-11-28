.class public final Lcom/xt/retouch/faceretake/FaceRetakeFragment$cropAndSelectReferFace$1;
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
    c = "com.xt.retouch.faceretake.FaceRetakeFragment$cropAndSelectReferFace$1"
    f = "FaceRetakeFragment.kt"
    i = {}
    l = {
        0x10b,
        0x113
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

.field public r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/xt/retouch/faceretake/FaceRetakeFragment;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xt/retouch/faceretake/FaceRetakeFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/faceretake/FaceRetakeFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/faceretake/FaceRetakeFragment$cropAndSelectReferFace$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$cropAndSelectReferFace$1;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$cropAndSelectReferFace$1;->t:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/xt/retouch/faceretake/FaceRetakeFragment$cropAndSelectReferFace$1;

    iget-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$cropAndSelectReferFace$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$cropAndSelectReferFace$1;->t:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/faceretake/FaceRetakeFragment$cropAndSelectReferFace$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/faceretake/FaceRetakeFragment;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v3, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$cropAndSelectReferFace$1;->r:I

    const/4 v8, 0x0

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v0, :cond_4

    if-ne v3, v2, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    iget-object v5, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$cropAndSelectReferFace$1;->s:Ljava/lang/String;

    const/16 v3, 0x1000

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v3, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$cropAndSelectReferFace$1;->s:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/util/BitmapUtil;->s(Ljava/lang/String;)I

    move-result v7

    const/4 v9, 0x0

    const/16 v11, 0xf8

    move-object v10, v8

    invoke-static/range {v4 .. v11}, Lcom/xt/retouch/util/BitmapUtil;->r(Lcom/xt/retouch/util/BitmapUtil;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function3;ZLcom/xt/retouch/util/BitmapUtil$MaxLenMode;I)Landroid/graphics/Bitmap;

    move-result-object v12

    if-eqz v12, :cond_0

    iget-object v5, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$cropAndSelectReferFace$1;->t:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    sget-object v6, Lcom/xt/retouch/config/api/model/BachAlgorithmConfig;->a:Lcom/xt/retouch/config/api/model/BachAlgorithmConfig$Companion;

    iget-object v3, v5, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->D:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v3, :cond_3

    :goto_0
    invoke-interface {v3}, Lcom/xt/retouch/config/api/IConfigManager;->getBachAlgorithmConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/config/api/model/JsonConfig;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "face_retake"

    invoke-static {v4, v3}, Lcom/xt/retouch/config/api/model/BachAlgorithmConfig$Companion;->a(Lcom/xt/retouch/config/api/model/JsonConfig;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v9, v5, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->I:Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;

    if-eqz v9, :cond_2

    :goto_1
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    iput-object v5, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$cropAndSelectReferFace$1;->q:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    iput v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$cropAndSelectReferFace$1;->r:I

    invoke-interface/range {v9 .. v14}, Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;->b(IILandroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_2
    const-string v3, "algorithmEffect"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v8

    goto :goto_1

    :cond_3
    const-string v3, "configManager"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_0

    :cond_4
    iget-object v5, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$cropAndSelectReferFace$1;->q:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;

    sget-object v0, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;->Companion:Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult$Companion;->a(Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;)Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$cropAndSelectReferFace$1$1$1;

    invoke-direct {v0, v4, v5, v8}, Lcom/xt/retouch/faceretake/FaceRetakeFragment$cropAndSelectReferFace$1$1$1;-><init>(Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;Lcom/xt/retouch/faceretake/FaceRetakeFragment;Lkotlin/coroutines/Continuation;)V

    iput-object v8, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$cropAndSelectReferFace$1;->q:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    iput v2, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$cropAndSelectReferFace$1;->r:I

    invoke-static {v3, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
