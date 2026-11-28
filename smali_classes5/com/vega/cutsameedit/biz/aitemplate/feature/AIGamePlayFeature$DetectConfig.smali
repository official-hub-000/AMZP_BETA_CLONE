.class public final Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/aitemplate/feature/MaterialDetectConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DetectConfig"
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$settingsConfig$2;->e:Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$settingsConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$settingsConfigExtend$2;->e:Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$settingsConfigExtend$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig;->b:Lkotlin/Lazy;

    return-void
.end method

.method public static l(Lcom/vega/edward/templatecore/editor/draft/AISlot;)Lcom/vega/edward/templatecore/editor/draft/AigcInfo;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->isReferenceMaterial()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getAigcInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getMutableRefMaterialList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    :goto_1
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getAigcInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    goto :goto_1
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;->d()Z

    move-result v0

    return v0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/AISlot;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$getPreloadBachEffectList$1;

    if-eqz v0, :cond_8

    move-object v8, p2

    check-cast v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$getPreloadBachEffectList$1;

    iget v2, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$getPreloadBachEffectList$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$getPreloadBachEffectList$1;->w:I

    :goto_0
    iget-object v0, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$getPreloadBachEffectList$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v1, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$getPreloadBachEffectList$1;->w:I

    const/4 v7, 0x1

    const/4 v6, 0x2

    if-eqz v1, :cond_7

    if-eq v1, v7, :cond_3

    if-ne v1, v6, :cond_a

    iget-object v5, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$getPreloadBachEffectList$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$getPreloadBachEffectList$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v3, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$getPreloadBachEffectList$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    const-string v1, "concat_bach_resource_id"

    invoke-static {v0, v1}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtilsKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_1
    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/AISlot;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$getPreloadBachEffectList$1;->q:Ljava/lang/Object;

    iput-object v4, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$getPreloadBachEffectList$1;->r:Ljava/lang/Object;

    iput-object v1, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$getPreloadBachEffectList$1;->s:Ljava/lang/Object;

    iput-object v5, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$getPreloadBachEffectList$1;->t:Ljava/lang/Object;

    iput v7, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$getPreloadBachEffectList$1;->w:I

    invoke-virtual {p0, v1, v8}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig;->j(Lcom/vega/edward/templatecore/editor/draft/AISlot;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    return-object v9

    :cond_2
    move-object v2, v0

    goto :goto_1

    :cond_3
    iget-object v5, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$getPreloadBachEffectList$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v1, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$getPreloadBachEffectList$1;->s:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/AISlot;

    iget-object v4, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$getPreloadBachEffectList$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v3, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$getPreloadBachEffectList$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    if-eqz v0, :cond_5

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_5
    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getAigcInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGameplayResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iput-object v3, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$getPreloadBachEffectList$1;->q:Ljava/lang/Object;

    iput-object v4, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$getPreloadBachEffectList$1;->r:Ljava/lang/Object;

    iput-object v5, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$getPreloadBachEffectList$1;->s:Ljava/lang/Object;

    iput-object v2, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$getPreloadBachEffectList$1;->t:Ljava/lang/Object;

    iput v6, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$getPreloadBachEffectList$1;->w:I

    invoke-virtual {v0, v1, v8}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->p(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_6
    move-object v0, v2

    goto :goto_3

    :cond_7
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    goto :goto_2

    :cond_8
    new-instance v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$getPreloadBachEffectList$1;

    invoke-direct {v8, p0, p2}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$getPreloadBachEffectList$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    return-object v3

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;->c()Z

    move-result v0

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfigExtend;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfigExtend;->c()Z

    move-result v0

    return v0
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;->b()Z

    move-result v0

    return v0
.end method

.method public final h(Lcom/vega/edward/templatecore/editor/draft/AISlot;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/AISlot;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$supportFaceDetect$1;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$supportFaceDetect$1;

    iget v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$supportFaceDetect$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$supportFaceDetect$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$supportFaceDetect$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$supportFaceDetect$1;->s:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "is_force_face_recognize"

    invoke-static {v1, v0}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtilsKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getAigcInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGameplayResourceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iput v3, v5, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$supportFaceDetect$1;->s:I

    invoke-virtual {v0, v1, v5}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->p(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$supportFaceDetect$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$supportFaceDetect$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i(Lcom/vega/edward/templatecore/editor/draft/AISlot;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig;->l(Lcom/vega/edward/templatecore/editor/draft/AISlot;)Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGamePlayAlgorithm()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j(Lcom/vega/edward/templatecore/editor/draft/AISlot;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/AISlot;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig;->l(Lcom/vega/edward/templatecore/editor/draft/AISlot;)Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGameplayResourceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p2}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig;->k(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public final k(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$findRealBachResourceId$1;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$findRealBachResourceId$1;

    iget v2, v4, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$findRealBachResourceId$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$findRealBachResourceId$1;->t:I

    :goto_0
    iget-object v3, v4, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$findRealBachResourceId$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$findRealBachResourceId$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    iget-object p1, v4, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$findRealBachResourceId$1;->q:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v3, :cond_1

    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->e(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iput-object p1, v4, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$findRealBachResourceId$1;->q:Ljava/lang/Object;

    iput v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$findRealBachResourceId$1;->t:I

    invoke-virtual {v0, p1, v4}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->p(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$findRealBachResourceId$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig$findRealBachResourceId$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$DetectConfig;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
