.class public final Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->z6(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.xt.retouch.faceretake.FaceRetakeViewModel$doBachCrop$2"
    f = "FaceRetakeViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x1f0,
        0x1f9
    }
    m = "invokeSuspend"
    n = {
        "currentCoordinate",
        "currentEffect",
        "currentIndex",
        "canvasWidth",
        "canvasHeight"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "I$1",
        "I$2"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public s:I

.field public t:Lkotlin/Pair;

.field public u:Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;

.field public v:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public w:I

.field public final synthetic x:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/faceretake/FaceRetakeViewModel;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2;->x:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iput-boolean p3, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2;->y:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v2, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2;

    iget-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2;->x:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iget-boolean v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2;->y:Z

    invoke-direct {v2, v1, p2, v0}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeViewModel;Lkotlin/coroutines/Continuation;Z)V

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
    .locals 24

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, p0

    iget v0, v9, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2;->w:I

    const/4 v7, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_9

    if-ne v0, v7, :cond_1e

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v9, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2;->x:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    invoke-virtual {v1}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->H6()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u0()I

    move-result v0

    iput v0, v1, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->S:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2;->x:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->H6()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v9, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2;->x:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->H6()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    new-instance v4, Landroid/util/Size;

    invoke-direct {v4, v5, v5}, Landroid/util/Size;-><init>(II)V

    :cond_3
    iget-object v0, v9, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2;->x:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iget v6, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->X:I

    iget-object v0, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->Q:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/faceretake/FaceRetakeFaceDataSource;

    iget-object v0, v0, Lcom/xt/retouch/faceretake/FaceRetakeFaceDataSource;->b:Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/portrait/FaceInfo;

    if-eqz v2, :cond_7

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/edit/base/portrait/FaceInfo;->a(II)Landroid/graphics/Rect;

    move-result-object v4

    if-eqz v4, :cond_7

    iget v1, v4, Landroid/graphics/Rect;->left:I

    iget v0, v4, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    div-int/2addr v1, v7

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v4, Landroid/graphics/Rect;->top:I

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    div-int/2addr v1, v7

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v20

    :goto_0
    iget-object v0, v9, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2;->x:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iget-object v0, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->A:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;

    iget-object v0, v9, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2;->x:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iget-object v0, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->r:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v4, v9, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2;->x:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "FaceRetakeViewModel"

    const-string v0, "getPictureLayerOutputBitmap ==> from layer export"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->H6()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v0

    invoke-static {v0, v2, v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->f(Lcom/xt/retouch/painter/function/api/IPainterCommon;II)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_1
    iget-object v0, v9, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2;->x:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iput-object v2, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->V:Landroid/graphics/Bitmap;

    iget-object v5, v9, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2;->x:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iget-object v0, v5, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->Q:Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object/from16 v23, v0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    sget-object v11, Lcom/xt/retouch/config/api/model/BachAlgorithmConfig;->a:Lcom/xt/retouch/config/api/model/BachAlgorithmConfig$Companion;

    iget-object v0, v5, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->i:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_5

    :goto_2
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getBachAlgorithmConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/config/api/model/JsonConfig;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "face_retake"

    invoke-static {v1, v0}, Lcom/xt/retouch/config/api/model/BachAlgorithmConfig$Companion;->a(Lcom/xt/retouch/config/api/model/JsonConfig;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v5, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->p:Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;

    if-eqz v1, :cond_4

    :goto_3
    move-object/from16 v0, v20

    iput-object v0, v9, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2;->t:Lkotlin/Pair;

    iput-object v10, v9, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2;->u:Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;

    move-object/from16 v0, v23

    iput-object v0, v9, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput v6, v9, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2;->q:I

    iput v7, v9, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2;->r:I

    iput v4, v9, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2;->s:I

    iput v3, v9, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2;->w:I

    move/from16 v22, v4

    move-object v11, v1

    move v12, v7

    move v13, v4

    move-object v14, v2

    move-object/from16 v16, v9

    invoke-interface/range {v11 .. v16}, Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;->b(IILandroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_a

    return-object v8

    :cond_4
    const-string v0, "algorithmEffect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    const/16 v20, 0x0

    goto/16 :goto_0

    :cond_8
    new-instance v12, Lcom/xt/retouch/faceretake/FaceRetakeFaceDataSource;

    invoke-direct {v12}, Lcom/xt/retouch/faceretake/FaceRetakeFaceDataSource;-><init>()V

    goto :goto_8

    :cond_9
    iget v0, v9, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2;->s:I

    move/from16 v22, v0

    iget v7, v9, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2;->r:I

    iget v6, v9, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2;->q:I

    iget-object v0, v9, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object/from16 v23, v0

    iget-object v10, v9, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2;->u:Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;

    iget-object v0, v9, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2;->t:Lkotlin/Pair;

    move-object/from16 v20, v0

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;

    sget-object v0, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;->Companion:Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult$Companion;->a(Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;)Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/faceretake/FaceRetakeFaceDataSource;->c:Lcom/xt/retouch/faceretake/FaceRetakeFaceDataSource$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;->getResultArray()[Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;

    move-result-object v11

    invoke-virtual {v1}, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;->getFaceDetectResult()Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;->getMFaceBaseInfos()[Lcom/xt/retouch/painter/algorithm/v2/Face106;

    move-result-object v5

    :goto_4
    invoke-virtual {v1}, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;->getFaceAttrResult()Lcom/xt/retouch/painter/algorithm/v2/FaceAttributeInfo;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/xt/retouch/painter/algorithm/v2/FaceAttributeInfo;->getInfo()[Lcom/xt/retouch/painter/algorithm/v2/FaceAttribute;

    move-result-object v4

    :goto_5
    invoke-virtual {v1}, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;->getFaceDetectResult()Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;

    move-result-object v1

    if-eqz v1, :cond_1d

    move/from16 v0, v22

    invoke-static {v1, v7, v0}, Lcom/xt/retouch/edit/base/portrait/FaceInfoUtilKt;->a(Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;II)Ljava/util/List;

    move-result-object v19

    :goto_6
    if-eqz v5, :cond_b

    array-length v0, v5

    if-nez v0, :cond_e

    :cond_b
    :goto_7
    new-instance v12, Lcom/xt/retouch/faceretake/FaceRetakeFaceDataSource;

    invoke-direct {v12}, Lcom/xt/retouch/faceretake/FaceRetakeFaceDataSource;-><init>()V

    :cond_c
    :goto_8
    move-object/from16 v0, v23

    invoke-interface {v0, v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v5, v9, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2;->x:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iget-object v0, v5, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->Q:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/faceretake/FaceRetakeFaceDataSource;

    new-instance v4, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2$2;

    iget-object v1, v9, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2;->x:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iget-boolean v0, v9, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2;->y:Z

    const/4 v3, 0x0

    move-object v11, v4

    move v12, v6

    move-object v13, v10

    move-object v14, v1

    move-object/from16 v15, v20

    move-object/from16 v16, v3

    move/from16 v17, v0

    invoke-direct/range {v11 .. v17}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2$2;-><init>(ILcom/xt/retouch/effect/api/faceretake/IFaceRetake;Lcom/xt/retouch/faceretake/FaceRetakeViewModel;Lkotlin/Pair;Lkotlin/coroutines/Continuation;Z)V

    iput-object v3, v9, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2;->t:Lkotlin/Pair;

    iput-object v3, v9, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2;->u:Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;

    iput-object v3, v9, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v0, 0x2

    iput v0, v9, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2;->w:I

    iget-object v2, v2, Lcom/xt/retouch/faceretake/FaceRetakeFaceDataSource;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateRoomFaceInfoList$2$1;

    invoke-direct {v0, v5, v2, v4, v3}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateRoomFaceInfoList$2$1;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeViewModel;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_d

    :goto_9
    if-ne v1, v8, :cond_0

    return-object v8

    :cond_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_9

    :cond_e
    if-eqz v11, :cond_b

    array-length v0, v11

    if-nez v0, :cond_f

    goto :goto_7

    :cond_f
    if-eqz v4, :cond_b

    array-length v0, v4

    if-nez v0, :cond_10

    goto :goto_7

    :cond_10
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v1

    array-length v0, v5

    if-eq v1, v0, :cond_11

    goto :goto_7

    :cond_11
    new-instance v12, Lcom/xt/retouch/faceretake/FaceRetakeFaceDataSource;

    invoke-direct {v12}, Lcom/xt/retouch/faceretake/FaceRetakeFaceDataSource;-><init>()V

    array-length v0, v11

    move/from16 v21, v0

    const/4 v3, 0x0

    :goto_a
    move/from16 v0, v21

    if-ge v3, v0, :cond_c

    invoke-static {v11, v3}, Lkotlin/collections/ArraysKt___ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;

    invoke-static {v5, v3}, Lkotlin/collections/ArraysKt___ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/xt/retouch/painter/algorithm/v2/Face106;

    invoke-static {v4, v3}, Lkotlin/collections/ArraysKt___ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/xt/retouch/painter/algorithm/v2/FaceAttribute;

    move-object/from16 v0, v19

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/portrait/FaceInfo;

    if-eqz v15, :cond_12

    if-eqz v14, :cond_12

    if-eqz v13, :cond_12

    if-eqz v2, :cond_12

    new-instance v1, Lcom/xt/retouch/faceretake/FaceAlignResultData;

    invoke-direct {v1, v15, v14, v13}, Lcom/xt/retouch/faceretake/FaceAlignResultData;-><init>(Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;Lcom/xt/retouch/painter/algorithm/v2/Face106;Lcom/xt/retouch/painter/algorithm/v2/FaceAttribute;)V

    iget-object v0, v12, Lcom/xt/retouch/faceretake/FaceRetakeFaceDataSource;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v12, Lcom/xt/retouch/faceretake/FaceRetakeFaceDataSource;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v12, Lcom/xt/retouch/faceretake/FaceRetakeFaceDataSource;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_13
    iget-object v0, v12, Lcom/xt/retouch/faceretake/FaceRetakeFaceDataSource;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    :goto_c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/xt/retouch/edit/base/portrait/FaceInfo;

    move/from16 v0, v22

    invoke-virtual {v13, v7, v0}, Lcom/xt/retouch/edit/base/portrait/FaceInfo;->a(II)Landroid/graphics/Rect;

    move-result-object v13

    move/from16 v0, v22

    invoke-virtual {v2, v7, v0}, Lcom/xt/retouch/edit/base/portrait/FaceInfo;->a(II)Landroid/graphics/Rect;

    move-result-object v14

    if-eqz v13, :cond_18

    if-eqz v14, :cond_18

    iget v0, v14, Landroid/graphics/Rect;->left:I

    move v15, v0

    iget v0, v13, Landroid/graphics/Rect;->left:I

    move v0, v0

    move v15, v15

    move v0, v0

    if-ge v15, v0, :cond_17

    const/16 v16, 0x1

    :goto_d
    move v15, v15

    move v0, v0

    if-ne v15, v0, :cond_16

    iget v14, v14, Landroid/graphics/Rect;->top:I

    iget v0, v13, Landroid/graphics/Rect;->top:I

    if-gt v14, v0, :cond_16

    const/4 v0, 0x1

    :goto_e
    if-nez v16, :cond_14

    if-eqz v0, :cond_18

    :cond_14
    :goto_f
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_15

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_10
    iget-object v0, v12, Lcom/xt/retouch/faceretake/FaceRetakeFaceDataSource;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v13, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v0, v12, Lcom/xt/retouch/faceretake/FaceRetakeFaceDataSource;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v13, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_b

    :cond_15
    iget-object v0, v12, Lcom/xt/retouch/faceretake/FaceRetakeFaceDataSource;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v13

    goto :goto_10

    :cond_16
    const/4 v0, 0x0

    goto :goto_e

    :cond_17
    const/16 v16, 0x0

    goto :goto_d

    :cond_18
    add-int/lit8 v17, v17, 0x1

    goto :goto_c

    :cond_19
    const/16 v17, -0x1

    goto :goto_f

    :cond_1a
    const/4 v11, 0x0

    :cond_1b
    const/4 v5, 0x0

    if-eqz v1, :cond_1c

    goto/16 :goto_4

    :cond_1c
    const/4 v4, 0x0

    if-eqz v1, :cond_1d

    goto/16 :goto_5

    :cond_1d
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v19

    goto/16 :goto_6

    :cond_1e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
