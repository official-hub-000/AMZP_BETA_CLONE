.class public final Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/aivideodriver/repo/MotionTemplateListState;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/aivideodriver/repo/MotionTemplateCategoryState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository;->b:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/librespool/model/gen/ArtistsCategoryData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p1

    instance-of v0, v5, Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository$getTemplateCategory$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_4

    move-object v3, v5

    check-cast v3, Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository$getTemplateCategory$1;

    iget v2, v3, Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository$getTemplateCategory$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository$getTemplateCategory$1;->s:I

    :goto_0
    iget-object v5, v3, Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository$getTemplateCategory$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository$getTemplateCategory$1;->s:I

    const/4 v7, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_5

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getCategories()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    :cond_1
    return-object v7

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/aivideodriver/repo/MotionTemplateCategoryState;

    sget-object v3, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const-string v5, "NETWORK_ERROR_FAILED"

    const-string v6, "Network is no connected"

    const/16 v8, 0x26

    move-object v4, v7

    move-object v7, v7

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/aivideodriver/repo/MotionTemplateCategoryState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Lcom/lemon/librespool/model/gen/ArtistsCategoryData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-object v7

    :cond_3
    iget-object v0, v4, Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/vega/edit/aivideodriver/repo/MotionTemplateCategoryState;

    sget-object v6, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    const/16 v11, 0x3e

    move-object v7, v7

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v5 .. v11}, Lcom/vega/edit/aivideodriver/repo/MotionTemplateCategoryState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Lcom/lemon/librespool/model/gen/ArtistsCategoryData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v5}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v5, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    const-string v6, "add-motion-template"

    const/4 v9, 0x1

    const/4 v10, 0x0

    new-instance v1, Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository$getTemplateCategory$2;

    invoke-direct {v1, v4}, Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository$getTemplateCategory$2;-><init>(Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository;)V

    new-instance v0, Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository$getTemplateCategory$3;

    invoke-direct {v0, v4}, Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository$getTemplateCategory$3;-><init>(Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository;)V

    const v27, 0x7ffe6

    iput v9, v3, Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository$getTemplateCategory$1;->s:I

    move-object v8, v7

    move v11, v10

    move v12, v10

    move-object v13, v7

    move v14, v10

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v22, v10

    move-object/from16 v23, v7

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v3

    invoke-static/range {v5 .. v27}, Lcom/vega/libeffect/repository/ResPoolRepository;->t(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/EnumSet;Lcom/lemon/librespool/model/gen/PackOptional;Ljava/lang/String;Ljava/lang/String;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v3, Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository$getTemplateCategory$1;

    invoke-direct {v3, v4, v5}, Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository$getTemplateCategory$1;-><init>(Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(JIILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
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

    move-result v0

    move-object/from16 v2, p0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/aivideodriver/repo/MotionTemplateCategoryState;

    sget-object v2, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v3, 0x0

    const-string v4, "NETWORK_ERROR_FAILED"

    const-string v5, "Network is no connected"

    const/16 v7, 0x26

    move-object v6, v3

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/aivideodriver/repo/MotionTemplateCategoryState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Lcom/lemon/librespool/model/gen/ArtistsCategoryData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move/from16 v11, p3

    if-nez v11, :cond_4

    :cond_1
    :goto_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_2
    iget-object v1, v2, Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/aivideodriver/repo/MotionTemplateListState;

    sget-object v13, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v9, 0x0

    const/16 v19, 0x0

    if-lez v11, :cond_3

    const/16 v20, 0x1

    :goto_1
    const/16 v21, 0x78

    move-object v12, v0

    move-object v14, v3

    move v15, v11

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v19, v19

    invoke-direct/range {v12 .. v21}, Lcom/vega/edit/aivideodriver/repo/MotionTemplateListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    const-string v5, "add-motion-template"

    const-string v6, "heycan"

    const/16 v16, 0x1

    new-instance v1, Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository$getTemplateList$2;

    invoke-direct {v1, v3, v11, v2}, Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository$getTemplateList$2;-><init>(Ljava/util/List;ILcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository;)V

    new-instance v0, Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository$getTemplateList$3;

    invoke-direct {v0, v2, v11}, Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository$getTemplateList$3;-><init>(Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository;I)V

    const v30, 0x1fffbc8

    move-wide/from16 v7, p1

    move/from16 v10, p4

    move-object/from16 v29, p5

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move/from16 v21, v19

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    invoke-static/range {v4 .. v30}, Lcom/vega/libeffect/repository/ResPoolRepository;->m(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IILcom/lemon/librespool/model/gen/PackOptional;Lcom/lemon/librespool/model/gen/StatisticsOptional;Lcom/lemon/librespool/model/gen/FilterOptional;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;ZLcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    return-object v1

    :cond_3
    const/16 v20, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v2, Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aivideodriver/repo/MotionTemplateListState;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/vega/edit/aivideodriver/repo/MotionTemplateListState;->b:Ljava/util/List;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
