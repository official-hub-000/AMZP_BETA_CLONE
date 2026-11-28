.class public final Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$fetchAndDownload$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader;->a(Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$FaceQualityType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libeffect.utils.DigitalCustomizedFaceQualityDownloader$fetchAndDownload$2"
    f = "DigitalCustomizedFaceQualityDownloader.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x21,
        0x36,
        0x40
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "panel",
        "effectList",
        "index$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader;

.field public final synthetic v:Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$FaceQualityType;


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader;Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$FaceQualityType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader;",
            "Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$FaceQualityType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$fetchAndDownload$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$fetchAndDownload$2;->u:Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader;

    iput-object p2, p0, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$fetchAndDownload$2;->v:Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$FaceQualityType;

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

    new-instance v2, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$fetchAndDownload$2;

    iget-object v1, p0, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$fetchAndDownload$2;->u:Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader;

    iget-object v0, p0, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$fetchAndDownload$2;->v:Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$FaceQualityType;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$fetchAndDownload$2;-><init>(Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader;Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$FaceQualityType;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$fetchAndDownload$2;->t:Ljava/lang/Object;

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
    .locals 22

    move-object/from16 v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$fetchAndDownload$2;->s:I

    const/4 v5, 0x0

    const-string v4, "DigitalCustomizedFaceQualityDownloader"

    const/4 v8, 0x3

    const/4 v10, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_4

    if-eq v0, v10, :cond_8

    if-ne v0, v8, :cond_e

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Lcom/vega/libeffect/repository/EffectFetchResult;

    if-eqz v11, :cond_1

    iget-object v3, v11, Lcom/vega/libeffect/repository/EffectFetchResult;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v3, :cond_2

    :cond_1
    const-string v0, "downloadEffectList failed"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$fetchAndDownload$2;->t:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    sget-object v15, Lcom/vega/effectplatform/loki/EffectPanel;->I0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v7, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$fetchAndDownload$2;->u:Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader;

    iget-object v14, v0, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader;->a:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    const-string v16, ""

    iput-object v1, v7, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$fetchAndDownload$2;->t:Ljava/lang/Object;

    iput-object v15, v7, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$fetchAndDownload$2;->q:Ljava/lang/Object;

    iput v2, v7, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$fetchAndDownload$2;->s:I

    const/16 v20, 0x3c

    move-object/from16 v19, v7

    move/from16 v18, v5

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v20}, Lcom/vega/libeffect/repository/ResourcePoolRepository;->d(Lcom/vega/libeffect/repository/ResourcePoolRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v15, v7, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$fetchAndDownload$2;->q:Ljava/lang/Object;

    check-cast v15, Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v1, v7, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$fetchAndDownload$2;->t:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lcom/vega/libeffect/repository/StateResult;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    instance-of v0, v11, Lcom/vega/libeffect/repository/Success;

    if-eqz v0, :cond_b

    check-cast v11, Lcom/vega/libeffect/repository/Success;

    iget-object v0, v11, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v11, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v12, v7, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$fetchAndDownload$2;->u:Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    new-instance v0, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$fetchAndDownload$2$1$async$1;

    invoke-direct {v0, v12, v15, v11, v3}, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$fetchAndDownload$2$1$async$1;-><init>(Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move/from16 v20, v8

    move-object/from16 v21, v3

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v11, 0x1

    if-gez v11, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_7
    check-cast v1, Lkotlinx/coroutines/Deferred;

    iput-object v9, v7, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$fetchAndDownload$2;->t:Ljava/lang/Object;

    iput-object v12, v7, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$fetchAndDownload$2;->q:Ljava/lang/Object;

    iput v0, v7, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$fetchAndDownload$2;->r:I

    iput v10, v7, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$fetchAndDownload$2;->s:I

    invoke-interface {v1, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_9

    return-object v6

    :cond_8
    iget v0, v7, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$fetchAndDownload$2;->r:I

    iget-object v12, v7, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$fetchAndDownload$2;->q:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v9, v7, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$fetchAndDownload$2;->t:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_a

    invoke-interface {v9, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_a
    move v11, v0

    goto :goto_1

    :cond_b
    const-string v0, "fetchMaskEffectList failed"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v7, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$fetchAndDownload$2;->u:Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader;

    iget-object v0, v7, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$fetchAndDownload$2;->v:Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$FaceQualityType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_d

    if-ne v0, v2, :cond_f

    const/4 v2, 0x0

    :cond_d
    invoke-static {v9, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_2

    sget-object v1, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iput-object v3, v7, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$fetchAndDownload$2;->t:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$fetchAndDownload$2;->q:Ljava/lang/Object;

    iput v8, v7, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$fetchAndDownload$2;->s:I

    const/4 v0, 0x6

    invoke-static {v1, v2, v5, v7, v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->g(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_0

    return-object v6

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
