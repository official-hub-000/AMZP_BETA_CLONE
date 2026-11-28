.class public final Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/effect/EffectItemViewModel;->n6(Lcom/vega/libeffectapi/util/EffectVerifier;ZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILkotlin/jvm/functions/Function2;)V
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
    c = "com.vega.edit.base.effect.EffectItemViewModel$downloadEffect$3"
    f = "EffectItemViewModel.kt"
    i = {
        0x0,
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
        0x1,
        0x1
    }
    l = {
        0x99,
        0x9d
    }
    m = "invokeSuspend"
    n = {
        "state",
        "stickerTraceParams",
        "onDownloadSuccess",
        "onDownloadFailure",
        "retryTimes",
        "downloadState",
        "effectItem",
        "state",
        "stickerTraceParams",
        "onDownloadSuccess",
        "onDownloadFailure",
        "retryTimes",
        "downloadState",
        "effectItem"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6"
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

.field public w:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public x:I

.field public final synthetic y:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Lcom/vega/edit/base/effect/EffectItemViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/effect/EffectItemViewModel;Lkotlin/jvm/functions/Function2;Lcom/vega/libeffectapi/util/EffectVerifier;JZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/vega/edit/base/effect/EffectItemViewModel;",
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
            "Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->y:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-object p2, p0, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->z:Lcom/vega/edit/base/effect/EffectItemViewModel;

    iput-object p3, p0, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->A:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->B:Lcom/vega/libeffectapi/util/EffectVerifier;

    iput-wide p5, p0, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->C:J

    iput-boolean p7, p0, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->D:Z

    iput-object p8, p0, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->E:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;

    iget-object v1, p0, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->y:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v2, p0, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->z:Lcom/vega/edit/base/effect/EffectItemViewModel;

    iget-object v3, p0, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->A:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->B:Lcom/vega/libeffectapi/util/EffectVerifier;

    iget-wide v5, p0, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->C:J

    iget-boolean v7, p0, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->D:Z

    iget-object v8, p0, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->E:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/effect/EffectItemViewModel;Lkotlin/jvm/functions/Function2;Lcom/vega/libeffectapi/util/EffectVerifier;JZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/coroutines/Continuation;)V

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

    move-object/from16 v12, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v5, p0

    iget v3, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->x:I

    const-string v2, ""

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v0, 0x2

    const/4 v10, 0x1

    if-eqz v3, :cond_b

    if-eq v3, v10, :cond_a

    if-ne v3, v0, :cond_f

    iget-object v6, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->w:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v9, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->v:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object v7, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v11, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->t:Lkotlin/jvm/functions/Function2;

    iget-object v8, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->s:Lkotlin/jvm/functions/Function3;

    iget-object v4, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->r:Ljava/lang/Object;

    check-cast v4, Lorg/json/JSONObject;

    iget-object v3, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->q:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Lcom/vega/libeffect/repository/EffectFetchResult;

    if-eqz v12, :cond_2

    iget-object v14, v12, Lcom/vega/libeffect/repository/EffectFetchResult;->b:Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    if-eqz v14, :cond_1

    if-eqz v4, :cond_1

    const-string v10, "error_code"

    invoke-virtual {v14}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getErrorCode()I

    move-result v0

    invoke-virtual {v4, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v13

    if-eqz v13, :cond_1

    const-string v10, "error_msg"

    invoke-virtual {v14}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v10, v12, Lcom/vega/libeffect/repository/EffectFetchResult;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_0
    if-nez v10, :cond_8

    :cond_2
    new-instance v13, Lcom/vega/libeffectapi/util/VerifyResult;

    const-string v10, "download failed"

    const/4 v0, 0x0

    invoke-direct {v13, v0, v10}, Lcom/vega/libeffectapi/util/VerifyResult;-><init>(ZLjava/lang/String;)V

    :cond_3
    const/4 v10, 0x1

    :goto_1
    iget v12, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v0, 0x3

    if-ge v12, v0, :cond_9

    add-int/lit8 v0, v12, 0x1

    iput v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v12, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->y:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v10, :cond_7

    const/4 v10, 0x1

    :goto_2
    const-string v13, "  tryDeleteInvalidFile"

    const-string v14, ", source platform: "

    const-string v0, "[downloadEffect] effect name: "

    const-string v12, "EffectItemViewModel"

    if-eqz v10, :cond_6

    iget-object v10, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->y:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v10, v10, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v10, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v10}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v15

    sget-object v10, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "effect"

    invoke-static {v10}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v15, v10}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->y:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->y:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->z:Lcom/vega/edit/base/effect/EffectItemViewModel;

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->y:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v10, v0}, Lcom/vega/edit/base/effect/EffectItemViewModel;->u6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :goto_3
    invoke-static {v6}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v10

    const/16 v0, 0x1e

    if-ne v10, v0, :cond_4

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->z:Lcom/vega/edit/base/effect/EffectItemViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/effect/EffectItemViewModel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/lv/editor/proxy/ICloud$ICloudFontServer;

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    iput-object v3, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->q:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iput-object v4, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->r:Ljava/lang/Object;

    iput-object v8, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->s:Lkotlin/jvm/functions/Function3;

    iput-object v11, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->t:Lkotlin/jvm/functions/Function2;

    iput-object v7, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v9, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->v:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iput-object v6, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->w:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x1

    iput v0, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->x:I

    invoke-interface {v10}, Lcom/lemon/lv/editor/proxy/ICloud$ICloudFontServer;->a()V

    if-nez v1, :cond_2

    return-object v1

    :cond_4
    sget-object v14, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->y:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v13, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v13, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v12, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3$result$result$1;

    invoke-direct {v12, v8}, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3$result$result$1;-><init>(Lkotlin/jvm/functions/Function3;)V

    new-instance v10, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3$result$result$2;

    invoke-direct {v10, v11, v7}, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3$result$result$2;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$IntRef;)V

    iput-object v3, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->q:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iput-object v4, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->r:Ljava/lang/Object;

    iput-object v8, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->s:Lkotlin/jvm/functions/Function3;

    iput-object v11, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->t:Lkotlin/jvm/functions/Function2;

    iput-object v7, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v9, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->v:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iput-object v6, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->w:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x2

    iput v0, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->x:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v12, v10, v5}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_0

    return-object v1

    :cond_5
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->y:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->y:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  not tryDeleteInvalidFile"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_6
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->y:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->y:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->z:Lcom/vega/edit/base/effect/EffectItemViewModel;

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->y:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v10, v0}, Lcom/vega/edit/base/effect/EffectItemViewModel;->u6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto/16 :goto_3

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_8
    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->B:Lcom/vega/libeffectapi/util/EffectVerifier;

    invoke-interface {v0, v10}, Lcom/vega/libeffectapi/util/EffectVerifier;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/libeffectapi/util/VerifyResult;

    move-result-object v13

    iget-boolean v0, v13, Lcom/vega/libeffectapi/util/VerifyResult;->a:Z

    if-eqz v0, :cond_3

    invoke-virtual {v10}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    sget-object v9, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    new-instance v13, Lcom/vega/libeffectapi/util/VerifyResult;

    invoke-direct {v13}, Lcom/vega/libeffectapi/util/VerifyResult;-><init>()V

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    iget-wide v0, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->C:J

    sub-long/2addr v15, v0

    iget-object v11, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->B:Lcom/vega/libeffectapi/util/EffectVerifier;

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->y:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v12, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v12, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget v14, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface/range {v11 .. v16}, Lcom/vega/libeffectapi/util/EffectVerifier;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libeffectapi/util/VerifyResult;IJ)V

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->y:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->z:Lcom/vega/edit/base/effect/EffectItemViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/effect/EffectItemViewModel;->e:Lcom/vega/edit/base/effect/EffectItemStateRepository;

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->y:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/vega/edit/base/effect/EffectItemStateRepository;->b(Ljava/lang/String;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)V

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->z:Lcom/vega/edit/base/effect/EffectItemViewModel;

    iget-object v7, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->y:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    const/16 v1, 0x1c

    const/4 v0, 0x0

    invoke-static {v2, v6, v9, v0, v1}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->A:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_14

    invoke-interface {v0, v9, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_a
    iget-object v6, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->w:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v9, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->v:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object v7, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v11, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->t:Lkotlin/jvm/functions/Function2;

    iget-object v8, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->s:Lkotlin/jvm/functions/Function3;

    iget-object v4, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->r:Ljava/lang/Object;

    check-cast v4, Lorg/json/JSONObject;

    iget-object v3, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->q:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v12, :cond_2

    invoke-static {}, Lcom/lemon/lv/editor/proxy/ICloud$CloudFont;->a()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v10

    goto/16 :goto_0

    :cond_b
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->a:Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->y:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v3, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    :goto_4
    iget-object v4, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->z:Lcom/vega/edit/base/effect/EffectItemViewModel;

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->y:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/effect/EffectItemViewModel;->s6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v8, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3$onDownloadSuccess$1;

    iget-object v6, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->E:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->y:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-direct {v8, v6, v0}, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3$onDownloadSuccess$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    new-instance v11, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3$onDownloadFailure$1;

    iget-object v6, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->E:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->y:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-direct {v11, v6, v0}, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3$onDownloadFailure$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    sget-object v9, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/16 v6, 0x1d

    if-ne v3, v9, :cond_10

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->y:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v12, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->z:Lcom/vega/edit/base/effect/EffectItemViewModel;

    iget-object v14, v0, Lcom/vega/edit/base/effect/EffectItemViewModel;->e:Lcom/vega/edit/base/effect/EffectItemStateRepository;

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->y:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v12}, Lcom/vega/edit/base/effect/EffectItemStateRepository;->b(Ljava/lang/String;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)V

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->z:Lcom/vega/edit/base/effect/EffectItemViewModel;

    iget-object v14, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->y:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-static {v0, v7, v12, v13, v6}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v6, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->A:Lkotlin/jvm/functions/Function2;

    if-eqz v6, :cond_c

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->y:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-interface {v6, v12, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v13, Lcom/vega/libeffectapi/util/VerifyResult;

    invoke-direct {v13}, Lcom/vega/libeffectapi/util/VerifyResult;-><init>()V

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->y:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v6, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    goto/16 :goto_1

    :cond_d
    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->y:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v3, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    goto :goto_4

    :cond_e
    sget-object v3, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    goto :goto_4

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v3, v0, :cond_13

    if-eqz v4, :cond_11

    const-string v0, "hit_cache"

    invoke-virtual {v4, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_11
    iget-boolean v0, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->D:Z

    if-eqz v0, :cond_12

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->y:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->y:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0, v1}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    :cond_12
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->y:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v1, v0}, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3$onDownloadSuccess$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->y:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->z:Lcom/vega/edit/base/effect/EffectItemViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/effect/EffectItemViewModel;->e:Lcom/vega/edit/base/effect/EffectItemStateRepository;

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->y:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/edit/base/effect/EffectItemStateRepository;->b(Ljava/lang/String;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)V

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->z:Lcom/vega/edit/base/effect/EffectItemViewModel;

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->y:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    const/4 v0, 0x0

    invoke-static {v1, v7, v3, v0, v6}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->A:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_14

    iget-object v0, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->y:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    :goto_5
    iget-object v2, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->z:Lcom/vega/edit/base/effect/EffectItemViewModel;

    iget-wide v0, v5, Lcom/vega/edit/base/effect/EffectItemViewModel$downloadEffect$3;->C:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v0, v1}, Lcom/vega/edit/base/effect/EffectItemViewModel;->t6(Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lorg/json/JSONObject;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
