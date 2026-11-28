.class public final Lcom/vege/genai/aieffect/data/GenAIEffectRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/aieffect/data/GenAIEffectRepository$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vege/genai/aieffect/data/GenAIEffectTemplateListState;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vege/genai/aieffect/data/GenAIEffectCategoryState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vege/genai/aieffect/data/GenAIEffectRepository$Companion;

    invoke-direct {v0}, Lcom/vege/genai/aieffect/data/GenAIEffectRepository$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vege/genai/aieffect/data/GenAIEffectRepository;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vege/genai/aieffect/data/GenAIEffectRepository;->b:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/librespool/model/gen/ArtistsCategoryData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vege/genai/aieffect/data/GenAIEffectRepository$getTemplateCategory$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_4

    move-object v4, v3

    check-cast v4, Lcom/vege/genai/aieffect/data/GenAIEffectRepository$getTemplateCategory$1;

    iget v2, v4, Lcom/vege/genai/aieffect/data/GenAIEffectRepository$getTemplateCategory$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vege/genai/aieffect/data/GenAIEffectRepository$getTemplateCategory$1;->s:I

    :goto_0
    iget-object v2, v4, Lcom/vege/genai/aieffect/data/GenAIEffectRepository$getTemplateCategory$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, Lcom/vege/genai/aieffect/data/GenAIEffectRepository$getTemplateCategory$1;->s:I

    const/4 v0, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_5

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getCategories()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    :cond_1
    return-object v8

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, Lcom/vege/genai/aieffect/data/GenAIEffectRepository;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vege/genai/aieffect/data/GenAIEffectCategoryState;

    sget-object v2, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const-string v4, "NETWORK_ERROR_FAILED"

    const-string v5, "Network is no connected"

    const/16 v7, 0x26

    move-object v3, v8

    move-object v6, v8

    invoke-direct/range {v1 .. v7}, Lcom/vege/genai/aieffect/data/GenAIEffectCategoryState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Lcom/lemon/librespool/model/gen/ArtistsCategoryData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-object v8

    :cond_3
    iget-object v0, v5, Lcom/vege/genai/aieffect/data/GenAIEffectRepository;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, Lcom/vege/genai/aieffect/data/GenAIEffectCategoryState;

    sget-object v7, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    const/16 v12, 0x3e

    move-object v8, v8

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v6 .. v12}, Lcom/vege/genai/aieffect/data/GenAIEffectCategoryState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Lcom/lemon/librespool/model/gen/ArtistsCategoryData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v6}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    xor-int/lit8 v10, p1, 0x1

    const-string v7, "genai_ai_effect"

    const/4 v11, 0x0

    const/4 v2, 0x1

    new-instance v1, Lcom/vege/genai/aieffect/data/GenAIEffectRepository$getTemplateCategory$2;

    invoke-direct {v1, v5}, Lcom/vege/genai/aieffect/data/GenAIEffectRepository$getTemplateCategory$2;-><init>(Lcom/vege/genai/aieffect/data/GenAIEffectRepository;)V

    new-instance v0, Lcom/vege/genai/aieffect/data/GenAIEffectRepository$getTemplateCategory$3;

    invoke-direct {v0, v5}, Lcom/vege/genai/aieffect/data/GenAIEffectRepository$getTemplateCategory$3;-><init>(Lcom/vege/genai/aieffect/data/GenAIEffectRepository;)V

    const v28, 0x7ffe6

    iput v2, v4, Lcom/vege/genai/aieffect/data/GenAIEffectRepository$getTemplateCategory$1;->s:I

    move-object v9, v8

    move v12, v11

    move v13, v11

    move-object v14, v8

    move v15, v11

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v23, v11

    move-object/from16 v24, v8

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    invoke-static/range {v6 .. v28}, Lcom/vega/libeffect/repository/ResPoolRepository;->t(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/EnumSet;Lcom/lemon/librespool/model/gen/PackOptional;Ljava/lang/String;Ljava/lang/String;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, Lcom/vege/genai/aieffect/data/GenAIEffectRepository$getTemplateCategory$1;

    invoke-direct {v4, v5, v3}, Lcom/vege/genai/aieffect/data/GenAIEffectRepository$getTemplateCategory$1;-><init>(Lcom/vege/genai/aieffect/data/GenAIEffectRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(JIIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIIZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v1

    move-object/from16 v0, p0

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/vege/genai/aieffect/data/GenAIEffectRepository;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vege/genai/aieffect/data/GenAIEffectCategoryState;

    sget-object v2, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v3, 0x0

    const-string v4, "NETWORK_ERROR_FAILED"

    const-string v5, "Network is no connected"

    const/16 v7, 0x26

    move-object v6, v3

    invoke-direct/range {v1 .. v7}, Lcom/vege/genai/aieffect/data/GenAIEffectCategoryState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Lcom/lemon/librespool/model/gen/ArtistsCategoryData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move/from16 v10, p3

    if-nez v10, :cond_4

    :cond_1
    :goto_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    :cond_2
    iget-object v1, v0, Lcom/vege/genai/aieffect/data/GenAIEffectRepository;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v11, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateListState;

    sget-object v12, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/16 v18, 0x0

    if-lez v10, :cond_3

    const/16 v19, 0x1

    :goto_1
    const/16 v20, 0x78

    move v14, v10

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-direct/range {v11 .. v20}, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    invoke-static {v1, v11}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    xor-int/lit8 v15, p5, 0x1

    const-string v4, "genai_ai_effect"

    const-string v5, "heycan"

    const/16 v18, 0x0

    new-instance v2, Lcom/vege/genai/aieffect/data/GenAIEffectRepository$getTemplateList$2;

    invoke-direct {v2, v13, v10, v0}, Lcom/vege/genai/aieffect/data/GenAIEffectRepository$getTemplateList$2;-><init>(Ljava/util/List;ILcom/vege/genai/aieffect/data/GenAIEffectRepository;)V

    new-instance v1, Lcom/vege/genai/aieffect/data/GenAIEffectRepository$getTemplateList$3;

    invoke-direct {v1, v0, v10}, Lcom/vege/genai/aieffect/data/GenAIEffectRepository$getTemplateList$3;-><init>(Lcom/vege/genai/aieffect/data/GenAIEffectRepository;I)V

    const v29, 0x1fffbc8

    move-wide/from16 v6, p1

    move/from16 v9, p4

    move-object/from16 v28, p6

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move/from16 v20, v18

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    invoke-static/range {v3 .. v29}, Lcom/vega/libeffect/repository/ResPoolRepository;->m(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IILcom/lemon/librespool/model/gen/PackOptional;Lcom/lemon/librespool/model/gen/StatisticsOptional;Lcom/lemon/librespool/model/gen/FilterOptional;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;ZLcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    return-object v1

    :cond_3
    const/16 v19, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, v0, Lcom/vege/genai/aieffect/data/GenAIEffectRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateListState;

    if-eqz v1, :cond_1

    iget-object v13, v1, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateListState;->b:Ljava/util/List;

    if-nez v13, :cond_2

    goto :goto_0

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
