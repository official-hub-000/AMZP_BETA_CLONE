.class public final Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;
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
    c = "com.vega.edit.base.effect.EffectDownloadStateRepository$downloadEffect$3"
    f = "EffectDownloadStateRepository.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x8e,
        0x92
    }
    m = "invokeSuspend"
    n = {
        "currDownloadState",
        "stickerTraceParams",
        "onDownloadSuccess",
        "onDownloadFailure",
        "retryTimes",
        "downloadState",
        "currDownloadState",
        "stickerTraceParams",
        "onDownloadSuccess",
        "onDownloadFailure",
        "retryTimes",
        "downloadState"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5"
    }
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState$State;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Lcom/vega/libeffectapi/util/EffectVerifier;

.field public final synthetic C:J

.field public final synthetic D:Z

.field public final synthetic E:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public q:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/functions/Function3;

.field public t:Lkotlin/jvm/functions/Function2;

.field public u:Lkotlin/jvm/internal/Ref$IntRef;

.field public v:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

.field public w:I

.field public final synthetic x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic y:Lcom/vega/edit/base/effect/EffectDownloadStateRepository;

.field public final synthetic z:Lcom/vega/edit/base/model/repository/EffectState;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/effect/EffectDownloadStateRepository;Lcom/vega/edit/base/model/repository/EffectState;Lkotlin/jvm/functions/Function2;Lcom/vega/libeffectapi/util/EffectVerifier;JZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/edit/base/effect/EffectDownloadStateRepository;",
            "Lcom/vega/edit/base/model/repository/EffectState;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState$State;",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/libeffectapi/util/EffectVerifier;",
            "JZ",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p2, p0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->y:Lcom/vega/edit/base/effect/EffectDownloadStateRepository;

    iput-object p3, p0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->z:Lcom/vega/edit/base/model/repository/EffectState;

    iput-object p4, p0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->A:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->B:Lcom/vega/libeffectapi/util/EffectVerifier;

    iput-wide p6, p0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->C:J

    iput-boolean p8, p0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->D:Z

    iput-object p9, p0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->E:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;

    iget-object v1, p0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, p0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->y:Lcom/vega/edit/base/effect/EffectDownloadStateRepository;

    iget-object v3, p0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->z:Lcom/vega/edit/base/model/repository/EffectState;

    iget-object v4, p0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->A:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->B:Lcom/vega/libeffectapi/util/EffectVerifier;

    iget-wide v6, p0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->C:J

    iget-boolean v8, p0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->D:Z

    iget-object v9, p0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->E:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/effect/EffectDownloadStateRepository;Lcom/vega/edit/base/model/repository/EffectState;Lkotlin/jvm/functions/Function2;Lcom/vega/libeffectapi/util/EffectVerifier;JZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/coroutines/Continuation;)V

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

    move-object/from16 v13, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->w:I

    const/4 v1, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v4, :cond_a

    if-ne v2, v1, :cond_f

    iget-object v3, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->v:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object v6, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->t:Lkotlin/jvm/functions/Function2;

    iget-object v7, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->s:Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->r:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    iget-object v2, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->q:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Lcom/vega/libeffect/repository/EffectFetchResult;

    if-eqz v13, :cond_2

    iget-object v12, v13, Lcom/vega/libeffect/repository/EffectFetchResult;->b:Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    if-eqz v12, :cond_1

    if-eqz v1, :cond_1

    const-string v10, "error_code"

    invoke-virtual {v12}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getErrorCode()I

    move-result v9

    invoke-virtual {v1, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_1

    const-string v10, "error_msg"

    invoke-virtual {v12}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getMsg()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v10, v13, Lcom/vega/libeffect/repository/EffectFetchResult;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_0
    if-nez v10, :cond_8

    :cond_2
    new-instance v11, Lcom/vega/libeffectapi/util/VerifyResult;

    const-string v10, "download failed"

    const/4 v9, 0x0

    invoke-direct {v11, v9, v10}, Lcom/vega/libeffectapi/util/VerifyResult;-><init>(ZLjava/lang/String;)V

    :cond_3
    :goto_1
    iget v10, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v9, 0x3

    if-ge v10, v9, :cond_9

    add-int/lit8 v9, v10, 0x1

    iput v9, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v10, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    iget-object v9, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v9}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v9

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v9, v4, :cond_7

    const/4 v10, 0x1

    :goto_2
    const-string v12, "  tryDeleteInvalidFile"

    const-string v13, ", source platform: "

    const-string v9, "[downloadEffect] effect name: "

    const-string v11, "EffectStateViewModel"

    if-eqz v10, :cond_6

    iget-object v10, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v10}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v14

    sget-object v10, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "effect"

    invoke-static {v10}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v14, v10}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v9}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->y:Lcom/vega/edit/base/effect/EffectDownloadStateRepository;

    iget-object v9, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/edit/base/effect/EffectDownloadStateRepository;->h(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :goto_3
    iget-object v9, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v9}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v10

    const/16 v9, 0x1e

    if-ne v10, v9, :cond_4

    iget-object v9, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->y:Lcom/vega/edit/base/effect/EffectDownloadStateRepository;

    iget-object v9, v9, Lcom/vega/edit/base/effect/EffectDownloadStateRepository;->b:Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/lv/editor/proxy/ICloud$ICloudFontServer;

    iget-object v9, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    iput-object v2, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->q:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iput-object v1, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->r:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->s:Lkotlin/jvm/functions/Function3;

    iput-object v8, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->t:Lkotlin/jvm/functions/Function2;

    iput-object v6, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v3, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->v:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iput v4, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->w:I

    invoke-interface {v10}, Lcom/lemon/lv/editor/proxy/ICloud$ICloudFontServer;->a()V

    if-nez v5, :cond_2

    return-object v5

    :cond_4
    sget-object v13, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iget-object v12, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v11, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3$result$result$1;

    invoke-direct {v11, v7}, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3$result$result$1;-><init>(Lkotlin/jvm/functions/Function3;)V

    new-instance v10, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3$result$result$2;

    invoke-direct {v10, v8, v6}, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3$result$result$2;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$IntRef;)V

    iput-object v2, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->q:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iput-object v1, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->r:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->s:Lkotlin/jvm/functions/Function3;

    iput-object v8, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->t:Lkotlin/jvm/functions/Function2;

    iput-object v6, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v3, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->v:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v9, 0x2

    iput v9, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->w:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v11, v10, v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v9}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "  not tryDeleteInvalidFile"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v9}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->y:Lcom/vega/edit/base/effect/EffectDownloadStateRepository;

    iget-object v9, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/edit/base/effect/EffectDownloadStateRepository;->h(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto/16 :goto_3

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_8
    iget-object v9, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->B:Lcom/vega/libeffectapi/util/EffectVerifier;

    invoke-interface {v9, v10}, Lcom/vega/libeffectapi/util/EffectVerifier;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/libeffectapi/util/VerifyResult;

    move-result-object v11

    iget-boolean v9, v11, Lcom/vega/libeffectapi/util/VerifyResult;->a:Z

    if-eqz v9, :cond_3

    iget-object v4, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v10}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    new-instance v11, Lcom/vega/libeffectapi/util/VerifyResult;

    invoke-direct {v11}, Lcom/vega/libeffectapi/util/VerifyResult;-><init>()V

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    iget-wide v4, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->C:J

    sub-long/2addr v13, v4

    iget-object v9, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->B:Lcom/vega/libeffectapi/util/EffectVerifier;

    iget-object v10, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget v12, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface/range {v9 .. v14}, Lcom/vega/libeffectapi/util/EffectVerifier;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libeffectapi/util/VerifyResult;IJ)V

    iget-object v6, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->y:Lcom/vega/edit/base/effect/EffectDownloadStateRepository;

    iget-object v5, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v7, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->z:Lcom/vega/edit/base/model/repository/EffectState;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3e

    move-object v8, v3

    move-object v10, v9

    invoke-static/range {v7 .. v12}, Lcom/vega/edit/base/model/repository/EffectState;->a(Lcom/vega/edit/base/model/repository/EffectState;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)Lcom/vega/edit/base/model/repository/EffectState;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, Lcom/vega/infrastructure/vm/rv/ItemStateRepository;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/EffectState;)V

    iget-object v5, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->A:Lkotlin/jvm/functions/Function2;

    if-eqz v5, :cond_13

    iget-object v4, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v5, v3, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_a
    iget-object v3, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->v:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object v6, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->t:Lkotlin/jvm/functions/Function2;

    iget-object v7, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->s:Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->r:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    iget-object v2, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->q:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v13, :cond_2

    invoke-static {}, Lcom/lemon/lv/editor/proxy/ICloud$CloudFont;->a()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v10

    goto/16 :goto_0

    :cond_b
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->a:Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;

    iget-object v1, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v2, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    :goto_4
    iget-object v3, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->y:Lcom/vega/edit/base/effect/EffectDownloadStateRepository;

    iget-object v1, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/effect/EffectDownloadStateRepository;->f(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v7, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3$onDownloadSuccess$1;

    iget-object v6, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->E:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v3, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v7, v3, v6}, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3$onDownloadSuccess$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    new-instance v8, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3$onDownloadFailure$1;

    iget-object v6, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->E:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v3, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v8, v3, v6}, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3$onDownloadFailure$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    sget-object v3, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v2, v3, :cond_10

    iget-object v10, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->y:Lcom/vega/edit/base/effect/EffectDownloadStateRepository;

    iget-object v9, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v11, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->z:Lcom/vega/edit/base/model/repository/EffectState;

    sget-object v12, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3e

    move-object v14, v13

    invoke-static/range {v11 .. v16}, Lcom/vega/edit/base/model/repository/EffectState;->a(Lcom/vega/edit/base/model/repository/EffectState;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)Lcom/vega/edit/base/model/repository/EffectState;

    move-result-object v6

    invoke-virtual {v10, v9, v6}, Lcom/vega/infrastructure/vm/rv/ItemStateRepository;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/EffectState;)V

    iget-object v9, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->A:Lkotlin/jvm/functions/Function2;

    if-eqz v9, :cond_c

    iget-object v6, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v9, v12, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v11, Lcom/vega/libeffectapi/util/VerifyResult;

    invoke-direct {v11}, Lcom/vega/libeffectapi/util/VerifyResult;-><init>()V

    goto/16 :goto_1

    :cond_d
    iget-object v1, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v2, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    goto :goto_4

    :cond_e
    sget-object v2, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    goto :goto_4

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v3, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v7, v6, v5, v3}, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3$onDownloadSuccess$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v2, v3, :cond_12

    if-eqz v1, :cond_11

    const-string v3, "hit_cache"

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_11
    iget-boolean v3, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->D:Z

    if-eqz v3, :cond_12

    iget-object v3, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v3}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3, v4}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    :cond_12
    iget-object v5, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->y:Lcom/vega/edit/base/effect/EffectDownloadStateRepository;

    iget-object v4, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v7, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->z:Lcom/vega/edit/base/model/repository/EffectState;

    const/4 v11, 0x0

    const/16 v12, 0x3e

    move-object v10, v6

    move-object v8, v2

    move-object v9, v6

    invoke-static/range {v7 .. v12}, Lcom/vega/edit/base/model/repository/EffectState;->a(Lcom/vega/edit/base/model/repository/EffectState;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)Lcom/vega/edit/base/model/repository/EffectState;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Lcom/vega/infrastructure/vm/rv/ItemStateRepository;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/EffectState;)V

    iget-object v4, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->A:Lkotlin/jvm/functions/Function2;

    if-eqz v4, :cond_13

    iget-object v3, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v4, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_5
    iget-object v5, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->y:Lcom/vega/edit/base/effect/EffectDownloadStateRepository;

    iget-wide v3, v0, Lcom/vega/edit/base/effect/EffectDownloadStateRepository$downloadEffect$3;->C:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v3, v4}, Lcom/vega/edit/base/effect/EffectDownloadStateRepository;->g(Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lorg/json/JSONObject;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
