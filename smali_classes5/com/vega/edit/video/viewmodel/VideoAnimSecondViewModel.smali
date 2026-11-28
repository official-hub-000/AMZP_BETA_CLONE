.class public final Lcom/vega/edit/video/viewmodel/VideoAnimSecondViewModel;
.super Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/video/viewmodel/VideoAnimSecondViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public m:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/video/viewmodel/VideoAnimSecondViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/video/viewmodel/VideoAnimSecondViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final E6(Ljava/util/List;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;",
            "Lcom/vega/edit/base/viewmodel/EditComponentViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v13, p1

    instance-of v0, v3, Lcom/vega/edit/video/viewmodel/VideoAnimSecondViewModel$findDeeplinkIntentCategory$1;

    move-object v9, p0

    if-eqz v0, :cond_b

    move-object v14, v3

    check-cast v14, Lcom/vega/edit/video/viewmodel/VideoAnimSecondViewModel$findDeeplinkIntentCategory$1;

    iget v2, v14, Lcom/vega/edit/video/viewmodel/VideoAnimSecondViewModel$findDeeplinkIntentCategory$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v14, Lcom/vega/edit/video/viewmodel/VideoAnimSecondViewModel$findDeeplinkIntentCategory$1;->t:I

    :goto_0
    iget-object v3, v14, Lcom/vega/edit/video/viewmodel/VideoAnimSecondViewModel$findDeeplinkIntentCategory$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v14, Lcom/vega/edit/video/viewmodel/VideoAnimSecondViewModel$findDeeplinkIntentCategory$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_d

    iget-object v13, v14, Lcom/vega/edit/video/viewmodel/VideoAnimSecondViewModel$findDeeplinkIntentCategory$1;->q:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/vega/edit/video/viewmodel/VideoAnimSecondViewModel;->m:Ljava/lang/String;

    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    iget-object v4, v3, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    return-object v8

    :cond_2
    invoke-virtual {v3, v13}, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->q6(Ljava/util/List;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    const-string v7, ""

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    :cond_3
    const-string v0, "category_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    move-object v6, v7

    :cond_4
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    check-cast v3, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/vega/edit/video/viewmodel/VideoAnimSecondViewModel;->m:Ljava/lang/String;

    return-object v3

    :cond_6
    move-object v3, v8

    goto :goto_1

    :cond_7
    const-string v0, "effect_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8

    move-object v10, v7

    :cond_8
    const-string v0, "resource_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9

    move-object v11, v7

    :cond_9
    const-string v0, "source_platform"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :goto_2
    iput-object v13, v14, Lcom/vega/edit/video/viewmodel/VideoAnimSecondViewModel$findDeeplinkIntentCategory$1;->q:Ljava/lang/Object;

    iput v1, v14, Lcom/vega/edit/video/viewmodel/VideoAnimSecondViewModel$findDeeplinkIntentCategory$1;->t:I

    invoke-virtual/range {v9 .. v14}, Lcom/vega/edit/video/viewmodel/VideoAnimSecondViewModel;->F6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_a
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    goto :goto_2

    :cond_b
    new-instance v14, Lcom/vega/edit/video/viewmodel/VideoAnimSecondViewModel$findDeeplinkIntentCategory$1;

    invoke-direct {v14, v9, v3}, Lcom/vega/edit/video/viewmodel/VideoAnimSecondViewModel$findDeeplinkIntentCategory$1;-><init>(Lcom/vega/edit/video/viewmodel/VideoAnimSecondViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/vega/edit/video/viewmodel/VideoAnimSecondViewModel;->m:Ljava/lang/String;

    return-object v1

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    return-object v8
.end method

.method public final F6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/video/viewmodel/VideoAnimSecondViewModel$findEffectSubCategory$2;

    const/4 v7, 0x0

    move-object v6, p0

    move-object v4, p1

    move-object v5, p2

    move-object v3, p3

    move-object v2, p4

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/video/viewmodel/VideoAnimSecondViewModel$findEffectSubCategory$2;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/video/viewmodel/VideoAnimSecondViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final x6()Lcom/vega/theme/textpanel/TextPanelThemeResource;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
