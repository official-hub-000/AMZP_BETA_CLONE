.class public final Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$parseExtraJson$1;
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
    c = "com.vega.edit.videoeffect.viewmodel.VideoEffectAdjustParamsViewModel$parseExtraJson$1"
    f = "VideoEffectAdjustParamsViewModel.kt"
    i = {
        0x1
    }
    l = {
        0x1c2,
        0x1f8
    }
    m = "invokeSuspend"
    n = {
        "jsonStr"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;",
            ">;",
            "Lcom/vega/edit/videoeffect/viewmodel/GetParamsStatus;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

.field public final synthetic v:Z

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;",
            ">;-",
            "Lcom/vega/edit/videoeffect/viewmodel/GetParamsStatus;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$parseExtraJson$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$parseExtraJson$1;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$parseExtraJson$1;->t:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$parseExtraJson$1;->u:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    iput-boolean p4, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$parseExtraJson$1;->v:Z

    iput-object p5, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$parseExtraJson$1;->w:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$parseExtraJson$1;

    iget-object v1, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$parseExtraJson$1;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$parseExtraJson$1;->t:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$parseExtraJson$1;->u:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    iget-boolean v4, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$parseExtraJson$1;->v:Z

    iget-object v5, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$parseExtraJson$1;->w:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$parseExtraJson$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 20

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v3, p0

    iget v1, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$parseExtraJson$1;->r:I

    const/4 v0, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_5

    if-ne v1, v0, :cond_0

    iget-object v0, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$parseExtraJson$1;->q:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, Ljava/lang/String;

    move-object/from16 v19, v0

    goto/16 :goto_f

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$parseExtraJson$1;->s:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$parseExtraJson$1;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "extra.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    :goto_0
    if-eqz v10, :cond_1e

    iget-object v6, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$parseExtraJson$1;->u:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    iget-object v4, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$parseExtraJson$1;->s:Ljava/lang/String;

    iget-boolean v9, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$parseExtraJson$1;->v:Z

    iget-object v8, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$parseExtraJson$1;->w:Ljava/lang/String;

    iget-object v2, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$parseExtraJson$1;->t:Lkotlin/jvm/functions/Function2;

    iget-object v0, v6, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->l:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v18, ""

    if-eqz v0, :cond_7

    iget-object v0, v6, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->l:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;

    iput-boolean v9, v1, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->f:Z

    if-nez v8, :cond_2

    move-object/from16 v0, v18

    :goto_2
    iput-object v0, v1, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->i:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v0, v8

    goto :goto_2

    :cond_3
    move-object v10, v7

    goto :goto_0

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$parseExtraJson$1$2$2;

    invoke-direct {v0, v2, v6, v4, v7}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$parseExtraJson$1$2$2;-><init>(Lkotlin/jvm/functions/Function2;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v11, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$parseExtraJson$1;->r:I

    invoke-static {v1, v0, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    :try_start_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v10}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v10, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/edit/videoeffect/viewmodel/Extra;->b:Lcom/vega/edit/videoeffect/viewmodel/Extra$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/videoeffect/viewmodel/Extra$$serializer;->a:Lcom/vega/edit/videoeffect/viewmodel/Extra$$serializer;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v19

    invoke-static {v1, v0}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/videoeffect/viewmodel/Extra;

    iget-object v0, v1, Lcom/vega/edit/videoeffect/viewmodel/Extra;->a:Lcom/vega/edit/videoeffect/viewmodel/EffectSettings;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/vega/edit/videoeffect/viewmodel/EffectSettings;->b:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_3
    iget-object v0, v1, Lcom/vega/edit/videoeffect/viewmodel/Extra;->a:Lcom/vega/edit/videoeffect/viewmodel/EffectSettings;

    if-eqz v0, :cond_8

    iget-object v7, v0, Lcom/vega/edit/videoeffect/viewmodel/EffectSettings;->d:Ljava/util/List;

    :cond_8
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    goto :goto_4

    :cond_9
    move-object/from16 v17, v7

    goto :goto_3

    :goto_4
    if-nez v7, :cond_a

    move-object/from16 v7, v18

    :cond_a
    invoke-virtual {v0, v7}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->toString()Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/edit/videoeffect/viewmodel/Extra;->a:Lcom/vega/edit/videoeffect/viewmodel/EffectSettings;

    if-eqz v0, :cond_17

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/EffectSettings;->a:Ljava/util/List;

    if-eqz v0, :cond_d

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_b
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;

    invoke-interface {v11}, Lcom/lemon/lv/config/BaseClientSetting;->getDynamicLocaleDictConfig()Lcom/lemon/lv/config/DynamicLocaleDictConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/DynamicLocaleDictConfig;->a()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v14, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_d
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v13, v0

    new-instance v12, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->p6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->a:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    sget-object v0, Lcom/vega/libeffectapi/util/CustomAdjustName;->a:Lcom/vega/libeffectapi/util/CustomAdjustName;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/libeffectapi/util/CustomAdjustName;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_e

    invoke-interface {v11}, Lcom/lemon/lv/config/BaseClientSetting;->getDynamicLocaleDictConfig()Lcom/lemon/lv/config/DynamicLocaleDictConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/DynamicLocaleDictConfig;->a()Ljava/util/HashMap;

    move-result-object v14

    iget-object v0, v1, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->a:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    :cond_e
    sget-object v14, Lcom/vega/ui/TextWordAdaptImpl;->f:Lcom/vega/ui/TextWordAdaptImpl$Companion;

    if-nez v15, :cond_f

    move-object/from16 v15, v18

    :cond_f
    iget-object v0, v6, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->r:Landroid/graphics/Paint;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v13, v13, v0}, Lcom/vega/ui/TextWordAdaptImpl$Companion;->a(Ljava/lang/String;FFLandroid/graphics/Paint;)F

    move-result v14

    iget v0, v12, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v0, v14}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v12, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    cmpl-float v0, v14, v13

    if-lez v0, :cond_10

    const/4 v0, 0x2

    goto :goto_7

    :cond_10
    const/4 v0, 0x1

    :goto_7
    iput v0, v1, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->l:I

    if-eqz v9, :cond_11

    const/4 v0, 0x1

    goto :goto_8

    :cond_11
    const/4 v0, 0x0

    :goto_8
    iput-boolean v0, v1, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->f:Z

    sget-object v14, Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;->c:Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;

    iget v15, v14, Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;->a:I

    if-nez v17, :cond_13

    :cond_12
    sget-object v14, Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;->b:Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;

    :goto_9
    move-object/from16 v0, v18

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v14, v1, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->g:Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;

    iput-object v10, v1, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->h:Ljava/lang/String;

    goto :goto_a

    :cond_13
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v15, :cond_12

    goto :goto_9

    :goto_a
    if-nez v8, :cond_14

    move-object/from16 v0, v18

    goto :goto_b

    :cond_14
    move-object v0, v8

    :goto_b
    iput-object v0, v1, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->i:Ljava/lang/String;

    goto/16 :goto_6

    :cond_15
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;

    if-nez v11, :cond_1b

    :goto_c
    sget-object v12, Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;->c:Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;

    iget v1, v12, Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;->a:I

    if-nez v17, :cond_18

    :cond_16
    :goto_d
    iget-object v0, v6, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->l:Ljava/util/Map;

    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v1, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$parseExtraJson$1$2$3;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v6, v4, v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$parseExtraJson$1$2$3;-><init>(Lkotlin/jvm/functions/Function2;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v19

    iput-object v0, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$parseExtraJson$1;->q:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$parseExtraJson$1;->r:I

    invoke-static {v7, v1, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_1c

    goto :goto_10

    :cond_18
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_16

    new-instance v11, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;

    const-string v1, "effects_select_audio"

    const/16 v0, 0x7fe

    invoke-direct {v11, v1, v0}, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;-><init>(Ljava/lang/String;I)V

    iput-object v12, v11, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->g:Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;

    iput-object v10, v11, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->h:Ljava/lang/String;

    if-nez v8, :cond_19

    move-object/from16 v8, v18

    :cond_19
    iput-object v8, v11, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->i:Ljava/lang/String;

    if-eqz v9, :cond_1a

    const/4 v0, 0x1

    goto :goto_e

    :cond_1a
    const/4 v0, 0x0

    :goto_e
    iput-boolean v0, v11, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->f:Z

    const/4 v0, 0x3

    iput v0, v11, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->l:I

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_d

    :cond_1b
    iget v0, v12, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    float-to-int v1, v0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v11, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->e:I

    goto :goto_c

    :goto_f
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, Lkotlin/Unit;

    goto :goto_11

    :goto_10
    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1d
    iget-object v2, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$parseExtraJson$1;->t:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_1e

    iget-object v0, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$parseExtraJson$1;->u:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->l:Ljava/util/Map;

    iget-object v0, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$parseExtraJson$1;->s:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/videoeffect/viewmodel/GetParamsStatus;->c:Lcom/vega/edit/videoeffect/viewmodel/GetParamsStatus;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :catchall_0
    move-object/from16 v19, v18

    :catchall_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "paras extra error ! extra = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoEffectAdjustParamsViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
