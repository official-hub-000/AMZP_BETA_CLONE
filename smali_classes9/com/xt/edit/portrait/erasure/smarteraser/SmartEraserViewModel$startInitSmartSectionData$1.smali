.class public final Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$startInitSmartSectionData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->q6()V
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
    c = "com.xt.edit.portrait.erasure.smarteraser.SmartEraserViewModel$startInitSmartSectionData$1"
    f = "SmartEraserViewModel.kt"
    i = {}
    l = {
        0xd5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

.field public r:I

.field public final synthetic s:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$startInitSmartSectionData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$startInitSmartSectionData$1;->s:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$startInitSmartSectionData$1;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$startInitSmartSectionData$1;->s:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    invoke-direct {v1, v0, p2}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$startInitSmartSectionData$1;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v1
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

    move-object v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$startInitSmartSectionData$1;->r:I

    const/4 v4, 0x0

    const/4 v7, 0x1

    const-string v5, "SmartEraser_ViewModel"

    const-string v3, ""

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_5

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$startInitSmartSectionData$1;->q:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/lang/String;

    sget-object v6, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "uploadImageX result = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->s6()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$startInitSmartSectionData$1;->s:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    iget-object v1, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$SmartSectionInitState;->b:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$SmartSectionInitState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v3, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$startInitSmartSectionData$1;->s:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->k6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$startInitSmartSectionData$1;->s:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iput v10, v1, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->c:I

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->k6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v8

    const/16 v2, 0x1000

    const-string v0, "OrgCutoutViewModel_requestIntelligentMask"

    invoke-interface {v8, v10, v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->P7(IILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v2, v1, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->h:Lcom/example/template/api/OriginalImageHelper;

    if-eqz v2, :cond_2

    :goto_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-interface {v2, v8, v4, v0}, Lcom/example/template/api/OriginalImageHelper;->h(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    :goto_1
    invoke-virtual {v1}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->s6()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "originalImageHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_0

    :cond_3
    const-string v0, "getInput image null"

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask;->a:Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask;

    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v1, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$startInitSmartSectionData$1;->q:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    iput v7, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$startInitSmartSectionData$1;->r:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v11, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$requestSmartSectionData$successCallback$1;

    invoke-direct {v11, v1}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$requestSmartSectionData$successCallback$1;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;)V

    new-instance v12, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$requestSmartSectionData$failCallback$1;

    invoke-direct {v12, v1}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$requestSmartSectionData$failCallback$1;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;)V

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    const-string v0, "text"

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v0, "panoptic"

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v0, "human"

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    const-string v0, "mask"

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v0, "box"

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v0, "cls"

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "oversize_mode"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "marge_mask"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "enable_caps"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "return_types"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v1, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->f:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_8

    move-object v4, v0

    :goto_2
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffectProvider;->u()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v6

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v10

    sget-object v13, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$requestSmartSectionData$1$1;->e:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$requestSmartSectionData$1$1;

    invoke-interface/range {v6 .. v13}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->g(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->m:Lkotlinx/coroutines/Job;

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2
.end method
