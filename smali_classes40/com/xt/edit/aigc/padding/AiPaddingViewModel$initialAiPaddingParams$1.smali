.class public final Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;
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
    c = "com.xt.edit.aigc.padding.AiPaddingViewModel$initialAiPaddingParams$1"
    f = "AiPaddingViewModel.kt"
    i = {
        0x1
    }
    l = {
        0x1ab,
        0x1c8
    }
    m = "invokeSuspend"
    n = {
        "mainSubject"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

.field public final synthetic t:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

.field public final synthetic u:Lcom/xt/edit/aigc/padding/AiPaddingReporter;

.field public final synthetic v:Lcom/xt/edit/EditActivityViewModel;

.field public final synthetic w:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/xt/edit/aigc/padding/AiPaddingViewModel;Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;Lcom/xt/edit/aigc/padding/AiPaddingReporter;Lcom/xt/edit/EditActivityViewModel;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/aigc/padding/AiPaddingViewModel;",
            "Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;",
            "Lcom/xt/edit/aigc/padding/AiPaddingReporter;",
            "Lcom/xt/edit/EditActivityViewModel;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;->s:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    iput-object p2, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;->t:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    iput-object p3, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;->u:Lcom/xt/edit/aigc/padding/AiPaddingReporter;

    iput-object p4, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;->v:Lcom/xt/edit/EditActivityViewModel;

    iput-object p5, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;->w:Landroid/content/Context;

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

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;->s:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    iget-object v2, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;->t:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    iget-object v3, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;->u:Lcom/xt/edit/aigc/padding/AiPaddingReporter;

    iget-object v4, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;->v:Lcom/xt/edit/EditActivityViewModel;

    iget-object v5, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;->w:Landroid/content/Context;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingViewModel;Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;Lcom/xt/edit/aigc/padding/AiPaddingReporter;Lcom/xt/edit/EditActivityViewModel;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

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
    .locals 24

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v4, p0

    iget v0, v4, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;->r:I

    const/4 v13, 0x4

    const/16 v15, 0xa

    const-string v3, ""

    const/4 v11, 0x2

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/4 v9, 0x1

    if-eqz v0, :cond_12

    if-eq v0, v9, :cond_13

    if-ne v0, v11, :cond_28

    iget-object v5, v4, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v6, 0x0

    :cond_0
    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v7, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/16 v1, 0x1000

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/xt/retouch/util/BitmapUtil;->p(Ljava/lang/String;)I

    move-result v10

    sget-object v11, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1$2;->e:Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1$2;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xf0

    invoke-static/range {v7 .. v14}, Lcom/xt/retouch/util/BitmapUtil;->r(Lcom/xt/retouch/util/BitmapUtil;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function3;ZLcom/xt/retouch/util/BitmapUtil$MaxLenMode;I)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v5, v4, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;->s:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    new-instance v2, Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;

    sget-object v1, Lcom/xt/retouch/painter/algorithm/v2/CutoutSource;->c:Lcom/xt/retouch/painter/algorithm/v2/CutoutSource;

    invoke-direct {v2, v7, v1}, Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;-><init>(Landroid/graphics/Bitmap;Lcom/xt/retouch/painter/algorithm/v2/CutoutSource;)V

    iput-object v2, v5, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->m:Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;

    :cond_1
    :goto_0
    iget-object v1, v4, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;->s:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->m6()Lcom/xt/edit/aigc/padding/AiPaddingParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/aigc/padding/AiPaddingParams;->i()Lcom/xt/edit/aigc/padding/ExploreMoreItem;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/xt/edit/aigc/padding/ExploreMoreItem;->a()F

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v8

    :goto_1
    iget-object v1, v4, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;->s:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    iget-object v2, v1, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->r:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->m6()Lcom/xt/edit/aigc/padding/AiPaddingParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/aigc/padding/AiPaddingParams;->o()Ljava/lang/Integer;

    move-result-object v7

    iget-object v1, v4, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;->s:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->m6()Lcom/xt/edit/aigc/padding/AiPaddingParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/aigc/padding/AiPaddingParams;->g()I

    move-result v5

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fuzz_blend_map"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_10

    const-string v1, "image_weight_list"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v5

    :goto_2
    instance-of v1, v5, Ljava/lang/Float;

    if-eqz v1, :cond_f

    check-cast v5, Ljava/lang/Float;

    :goto_3
    if-eqz v8, :cond_e

    iget-object v2, v4, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;->s:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v2, v1}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->v6(F)V

    :cond_2
    :goto_4
    iget-object v8, v4, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;->s:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    iget-object v10, v8, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->z:Ljava/util/Map;

    sget-object v9, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->i:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    new-instance v7, Lcom/xt/edit/aigc/padding/AdjustValueData;

    invoke-virtual {v8, v9}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->p6(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_5
    const/16 v2, 0x5a

    const/16 v1, 0x46

    invoke-direct {v7, v5, v2, v1}, Lcom/xt/edit/aigc/padding/AdjustValueData;-><init>(III)V

    check-cast v10, Ljava/util/EnumMap;

    invoke-virtual {v10, v9, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v8, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->z:Ljava/util/Map;

    sget-object v7, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->j:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    new-instance v5, Lcom/xt/edit/aigc/padding/AdjustValueData;

    invoke-virtual {v8, v7}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->p6(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_6
    const/4 v1, 0x0

    invoke-direct {v5, v2, v1, v1}, Lcom/xt/edit/aigc/padding/AdjustValueData;-><init>(III)V

    check-cast v9, Ljava/util/EnumMap;

    invoke-virtual {v9, v7, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v8, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->z:Ljava/util/Map;

    sget-object v5, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->k:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    new-instance v2, Lcom/xt/edit/aigc/padding/AdjustValueData;

    invoke-virtual {v8, v5}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->p6(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v10, 0x28

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_7
    const/4 v9, 0x0

    invoke-direct {v2, v1, v9, v9}, Lcom/xt/edit/aigc/padding/AdjustValueData;-><init>(III)V

    check-cast v7, Ljava/util/EnumMap;

    invoke-virtual {v7, v5, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v8, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->z:Ljava/util/Map;

    sget-object v5, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->l:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    new-instance v2, Lcom/xt/edit/aigc/padding/AdjustValueData;

    invoke-virtual {v8, v5}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->p6(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_8
    invoke-direct {v2, v1, v9, v9}, Lcom/xt/edit/aigc/padding/AdjustValueData;-><init>(III)V

    check-cast v7, Ljava/util/EnumMap;

    invoke-virtual {v7, v5, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v8, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->z:Ljava/util/Map;

    sget-object v5, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->m:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    new-instance v2, Lcom/xt/edit/aigc/padding/AdjustValueData;

    invoke-virtual {v8, v5}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->p6(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_3
    invoke-direct {v2, v10, v9, v9}, Lcom/xt/edit/aigc/padding/AdjustValueData;-><init>(III)V

    check-cast v7, Ljava/util/EnumMap;

    invoke-virtual {v7, v5, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v8, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->z:Ljava/util/Map;

    sget-object v5, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->n:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    new-instance v2, Lcom/xt/edit/aigc/padding/AdjustValueData;

    invoke-virtual {v8, v5}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->p6(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_9
    invoke-direct {v2, v1, v9, v9}, Lcom/xt/edit/aigc/padding/AdjustValueData;-><init>(III)V

    check-cast v7, Ljava/util/EnumMap;

    invoke-virtual {v7, v5, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v8, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->z:Ljava/util/Map;

    sget-object v5, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->o:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    new-instance v2, Lcom/xt/edit/aigc/padding/AdjustValueData;

    invoke-virtual {v8, v5}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->p6(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_a
    invoke-direct {v2, v1, v9, v9}, Lcom/xt/edit/aigc/padding/AdjustValueData;-><init>(III)V

    check-cast v7, Ljava/util/EnumMap;

    invoke-virtual {v7, v5, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->c:Lcom/xt/edit/aigc/padding/AiPaddingReferType$Companion;

    iget-object v1, v4, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;->s:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->m6()Lcom/xt/edit/aigc/padding/AiPaddingParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/aigc/padding/AiPaddingParams;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/edit/aigc/padding/AiPaddingReferType$Companion;->a(Ljava/lang/String;)Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    move-result-object v8

    iget-object v2, v4, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;->s:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v5, 0x64

    packed-switch v1, :pswitch_data_0

    :cond_4
    :goto_b
    if-eqz v6, :cond_5

    iget-object v1, v4, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;->s:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    iget-object v1, v1, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->z:Ljava/util/Map;

    check-cast v1, Ljava/util/EnumMap;

    invoke-virtual {v1, v8, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v5, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1$5;

    iget-object v1, v4, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;->s:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    invoke-direct {v5, v1, v8}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1$5;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingViewModel;Lcom/xt/edit/aigc/padding/AiPaddingReferType;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, v5}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    iget-object v5, v4, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;->s:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    iget-object v4, v4, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;->u:Lcom/xt/edit/aigc/padding/AiPaddingReporter;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7

    const/4 v0, 0x4

    if-eq v2, v0, :cond_6

    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const-string v0, "inspiration"

    invoke-virtual {v4, v0, v3}, Lcom/xt/edit/aigc/padding/AiPaddingReporter;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_7
    iput-boolean v0, v5, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->w:Z

    goto :goto_c

    :pswitch_0
    invoke-virtual {v2}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->m6()Lcom/xt/edit/aigc/padding/AiPaddingParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/aigc/padding/AiPaddingParams;->f()Lcom/xt/edit/aigc/padding/BaseImage;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v6, Lcom/xt/edit/aigc/padding/AdjustValueData;

    invoke-virtual {v1}, Lcom/xt/edit/aigc/padding/BaseImage;->a()F

    move-result v2

    int-to-float v1, v5

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-direct {v6, v1, v9, v9}, Lcom/xt/edit/aigc/padding/AdjustValueData;-><init>(III)V

    goto :goto_b

    :pswitch_1
    invoke-virtual {v2}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->m6()Lcom/xt/edit/aigc/padding/AiPaddingParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/aigc/padding/AiPaddingParams;->l()Lcom/xt/edit/aigc/padding/ImageContent;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v6, Lcom/xt/edit/aigc/padding/AdjustValueData;

    invoke-virtual {v1}, Lcom/xt/edit/aigc/padding/ImageContent;->a()F

    move-result v2

    int-to-float v1, v5

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-direct {v6, v1, v9, v9}, Lcom/xt/edit/aigc/padding/AdjustValueData;-><init>(III)V

    goto :goto_b

    :pswitch_2
    invoke-virtual {v2}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->m6()Lcom/xt/edit/aigc/padding/AiPaddingParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/aigc/padding/AiPaddingParams;->t()Lcom/xt/edit/aigc/padding/Pose;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v6, Lcom/xt/edit/aigc/padding/AdjustValueData;

    invoke-virtual {v1}, Lcom/xt/edit/aigc/padding/Pose;->a()F

    move-result v2

    int-to-float v1, v5

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-direct {v6, v1, v9, v9}, Lcom/xt/edit/aigc/padding/AdjustValueData;-><init>(III)V

    goto :goto_b

    :pswitch_3
    invoke-virtual {v2}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->m6()Lcom/xt/edit/aigc/padding/AiPaddingParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/aigc/padding/AiPaddingParams;->h()Lcom/xt/edit/aigc/padding/Depth;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v6, Lcom/xt/edit/aigc/padding/AdjustValueData;

    invoke-virtual {v1}, Lcom/xt/edit/aigc/padding/Depth;->a()F

    move-result v2

    int-to-float v1, v5

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-direct {v6, v1, v9, v9}, Lcom/xt/edit/aigc/padding/AdjustValueData;-><init>(III)V

    goto/16 :goto_b

    :pswitch_4
    invoke-virtual {v2}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->m6()Lcom/xt/edit/aigc/padding/AiPaddingParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/aigc/padding/AiPaddingParams;->w()Lcom/xt/edit/aigc/padding/Stroke;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v6, Lcom/xt/edit/aigc/padding/AdjustValueData;

    invoke-virtual {v1}, Lcom/xt/edit/aigc/padding/Stroke;->a()F

    move-result v2

    int-to-float v1, v5

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-direct {v6, v1, v9, v9}, Lcom/xt/edit/aigc/padding/AdjustValueData;-><init>(III)V

    goto/16 :goto_b

    :pswitch_5
    invoke-virtual {v2}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->m6()Lcom/xt/edit/aigc/padding/AiPaddingParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/aigc/padding/AiPaddingParams;->s()Lcom/xt/edit/aigc/padding/PictureStyle;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v6, Lcom/xt/edit/aigc/padding/AdjustValueData;

    invoke-virtual {v1}, Lcom/xt/edit/aigc/padding/PictureStyle;->a()F

    move-result v2

    int-to-float v1, v5

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-direct {v6, v1, v9, v9}, Lcom/xt/edit/aigc/padding/AdjustValueData;-><init>(III)V

    goto/16 :goto_b

    :pswitch_6
    invoke-virtual {v2}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->m6()Lcom/xt/edit/aigc/padding/AiPaddingParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/aigc/padding/AiPaddingParams;->u()Lcom/xt/edit/aigc/padding/RoleImage;

    move-result-object v7

    if-eqz v7, :cond_4

    new-instance v6, Lcom/xt/edit/aigc/padding/AdjustValueData;

    invoke-virtual {v7}, Lcom/xt/edit/aigc/padding/RoleImage;->a()F

    move-result v1

    int-to-float v5, v5

    mul-float/2addr v1, v5

    float-to-int v2, v1

    invoke-virtual {v7}, Lcom/xt/edit/aigc/padding/RoleImage;->b()F

    move-result v1

    mul-float/2addr v1, v5

    float-to-int v1, v1

    invoke-direct {v6, v9, v2, v1}, Lcom/xt/edit/aigc/padding/AdjustValueData;-><init>(III)V

    goto/16 :goto_b

    :cond_8
    const/16 v1, 0xa

    goto/16 :goto_a

    :cond_9
    const/16 v1, 0x32

    goto/16 :goto_9

    :cond_a
    const/16 v1, 0x28

    goto/16 :goto_8

    :cond_b
    const/16 v1, 0x28

    goto/16 :goto_7

    :cond_c
    const/16 v2, 0x50

    goto/16 :goto_6

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_e
    if-eqz v5, :cond_2

    iget-object v2, v4, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;->s:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v2, v1}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->v6(F)V

    goto/16 :goto_4

    :cond_f
    move-object v5, v6

    goto/16 :goto_3

    :cond_10
    move-object v5, v6

    goto/16 :goto_2

    :cond_11
    move-object v8, v6

    goto/16 :goto_1

    :cond_12
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;->s:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    iget-object v1, v4, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;->t:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    iput-object v1, v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->q:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    sget-object v2, Lcom/xt/edit/aigc/padding/AiPaddingResourceFetcher;->a:Lcom/xt/edit/aigc/padding/AiPaddingResourceFetcher;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->m6()Lcom/xt/edit/aigc/padding/AiPaddingParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/aigc/padding/AiPaddingParams;->p()Ljava/lang/String;

    move-result-object v1

    iput-object v0, v4, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;->q:Ljava/lang/Object;

    iput v9, v4, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;->r:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lcom/xt/edit/aigc/padding/AiPaddingResourceFetcher;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_14

    return-object v12

    :cond_13
    iget-object v0, v4, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->r:Lorg/json/JSONObject;

    iget-object v1, v4, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;->u:Lcom/xt/edit/aigc/padding/AiPaddingReporter;

    iget-object v0, v4, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;->s:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->m6()Lcom/xt/edit/aigc/padding/AiPaddingParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingParams;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/edit/aigc/padding/AiPaddingReporter;->c:Ljava/lang/String;

    iget-object v1, v4, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;->u:Lcom/xt/edit/aigc/padding/AiPaddingReporter;

    iget-object v0, v4, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;->s:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->m6()Lcom/xt/edit/aigc/padding/AiPaddingParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingParams;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/edit/aigc/padding/AiPaddingReporter;->d:Ljava/lang/String;

    iget-object v0, v4, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;->s:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->m6()Lcom/xt/edit/aigc/padding/AiPaddingParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingParams;->k()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_22

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v9, :cond_22

    const/4 v0, 0x1

    :goto_d
    if-eqz v0, :cond_1d

    :cond_15
    :goto_e
    if-eqz v8, :cond_1c

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v9, :cond_1c

    const/4 v0, 0x1

    :goto_f
    if-eqz v0, :cond_24

    iget-object v0, v4, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;->v:Lcom/xt/edit/EditActivityViewModel;

    iget-object v14, v0, Lcom/xt/edit/EditActivityViewModel;->D1:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v8, v15}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v7, 0x0

    const/16 v19, 0x0

    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/edit/aigc/padding/FaceInfoForAiPadding;

    invoke-virtual {v2}, Lcom/xt/edit/aigc/padding/FaceInfoForAiPadding;->c()Z

    move-result v0

    if-eqz v0, :cond_16

    move/from16 v7, v19

    :cond_16
    new-instance v6, Lcom/xt/retouch/edit/base/portrait/FaceInfo;

    sget-object v0, Lcom/xt/edit/aigc/padding/FaceInfoForAiPadding;->a:Lcom/xt/edit/aigc/padding/FaceInfoForAiPadding$Companion;

    invoke-virtual {v2}, Lcom/xt/edit/aigc/padding/FaceInfoForAiPadding;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v13, :cond_1a

    new-instance v8, Landroid/graphics/Rect;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v0, 0x3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v8, v10, v13, v9, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_11
    add-int/lit8 v15, v19, 0x1

    invoke-virtual {v2}, Lcom/xt/edit/aigc/padding/FaceInfoForAiPadding;->b()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_18

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v10

    div-int/2addr v10, v11

    new-array v9, v10, [Landroid/graphics/PointF;

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v10, :cond_17

    new-instance v1, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v1, v9, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_17
    const/4 v11, 0x0

    :goto_13
    if-ge v11, v10, :cond_19

    new-instance v2, Landroid/graphics/PointF;

    mul-int/lit8 v0, v11, 0x2

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v2, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_13

    :cond_18
    const/4 v9, 0x0

    :cond_19
    const/16 v21, 0x0

    move-object/from16 v18, v8

    move-object/from16 v20, v9

    move-object/from16 v23, v22

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v23}, Lcom/xt/retouch/edit/base/portrait/FaceInfo;-><init>(Landroid/graphics/Rect;I[Landroid/graphics/PointF;FLjava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v19, v15

    const/4 v9, 0x1

    const/4 v13, 0x4

    const/4 v11, 0x2

    const/4 v10, 0x0

    goto/16 :goto_10

    :cond_1a
    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    goto :goto_11

    :cond_1b
    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    goto :goto_11

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_1d
    iget-object v0, v4, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;->s:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    iget-object v1, v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->r:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->m6()Lcom/xt/edit/aigc/padding/AiPaddingParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingParams;->o()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "face_recognize_map"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    :goto_14
    if-eqz v0, :cond_21

    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Lorg/json/JSONArray;

    if-eqz v0, :cond_1f

    move-object v0, v14

    :goto_15
    if-eqz v0, :cond_21

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v14, Lorg/json/JSONArray;

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v6, 0x0

    :goto_16
    if-ge v6, v7, :cond_15

    invoke-virtual {v14, v6}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/xt/edit/aigc/padding/FaceInfoForAiPaddingFromResourceJson;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/aigc/padding/FaceInfoForAiPaddingFromResourceJson;

    if-eqz v0, :cond_1e

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v5, Lcom/xt/edit/aigc/padding/FaceInfoForAiPadding;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/FaceInfoForAiPaddingFromResourceJson;->a()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/FaceInfoForAiPaddingFromResourceJson;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/FaceInfoForAiPaddingFromResourceJson;->c()Z

    move-result v0

    invoke-direct {v5, v2, v1, v0}, Lcom/xt/edit/aigc/padding/FaceInfoForAiPadding;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_17
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_1e
    const/4 v0, 0x0

    goto :goto_17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_1f
    const/4 v0, 0x0

    goto :goto_15

    :cond_20
    const/4 v0, 0x0

    goto :goto_14

    :cond_21
    const/4 v8, 0x0

    goto/16 :goto_e

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_23
    const/4 v0, 0x1

    invoke-virtual {v14, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;->v:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v1, v7}, Lcom/xt/edit/EditActivityViewModel;->j8(I)V

    goto :goto_19

    :cond_24
    const/4 v0, 0x1

    :goto_19
    iget-object v1, v4, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;->s:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->m6()Lcom/xt/edit/aigc/padding/AiPaddingParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/aigc/padding/AiPaddingParams;->q()Lcom/xt/edit/aigc/padding/MainSubjectMask;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lcom/xt/edit/aigc/padding/MainSubjectMask;->a()Ljava/lang/String;

    move-result-object v5

    :goto_1a
    iget-object v1, v4, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;->s:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->m6()Lcom/xt/edit/aigc/padding/AiPaddingParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/aigc/padding/AiPaddingParams;->v()Ljava/lang/String;

    move-result-object v2

    const-string v1, "replace"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    if-eqz v5, :cond_25

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v9, :cond_25

    :goto_1b
    if-eqz v9, :cond_27

    iget-object v1, v4, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;->w:Landroid/content/Context;

    if-eqz v1, :cond_27

    new-instance v2, Lcom/xt/retouch/edit/base/logic/SavePicParams;

    invoke-direct {v2, v1, v5, v3}, Lcom/xt/retouch/edit/base/logic/SavePicParams;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v4, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;->q:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v4, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$initialAiPaddingParams$1;->r:I

    const/4 v6, 0x0

    invoke-static {v2, v6, v4}, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt;->a(Lcom/xt/retouch/edit/base/logic/SavePicParams;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_0

    return-object v12

    :cond_25
    const/4 v9, 0x0

    goto :goto_1b

    :cond_26
    const/4 v5, 0x0

    goto :goto_1a

    :cond_27
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
