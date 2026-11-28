.class public abstract Lcom/vega/edit/crossmaterial/handler/BaseCrossMaterialHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/crossmaterial/handler/ICrossMaterialHandler;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/edit/crossmaterial/handler/BaseCrossMaterialHandler$panelsApiOptimization$2;->e:Lcom/vega/edit/crossmaterial/handler/BaseCrossMaterialHandler$panelsApiOptimization$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/handler/BaseCrossMaterialHandler;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/crossmaterial/handler/BaseCrossMaterialHandler$fixPackOptionalDefaultValueConfig$2;->e:Lcom/vega/edit/crossmaterial/handler/BaseCrossMaterialHandler$fixPackOptionalDefaultValueConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/handler/BaseCrossMaterialHandler;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;
    .locals 36

    move-object/from16 v8, p0

    move-object v0, v8

    check-cast v0, Lcom/vega/edit/crossmaterial/handler/TransitionCrossMaterialHandler;

    iget-object v0, v0, Lcom/vega/edit/crossmaterial/handler/TransitionCrossMaterialHandler;->c:Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    iget-object v0, v0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->d:Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;

    iget-object v2, v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->a:Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v2}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->getReqPanel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Lcom/vega/edit/crossmaterial/handler/BaseCrossMaterialHandler;->c()Lcom/lemon/librespool/model/gen/PackOptional;

    move-result-object v10

    const-string v9, ""

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/PackOptional;->getImagePackParam()Lcom/lemon/librespool/model/gen/ImagePackParam;

    move-result-object v1

    if-eqz v1, :cond_3

    :goto_0
    iget-object v1, v8, Lcom/vega/edit/crossmaterial/handler/BaseCrossMaterialHandler;->a:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libeffect/settings/OptimizeApiPanels;

    invoke-virtual {v2}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->getReqPanel()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v10}, Lcom/vega/libeffect/settings/PanelsApiOptimizationKt;->f(Lcom/vega/libeffect/settings/OptimizeApiPanels;Ljava/lang/String;Lcom/lemon/librespool/model/gen/PackOptional;)Lcom/lemon/librespool/model/gen/PackOptional;

    move-result-object v12

    new-instance v25, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;

    invoke-virtual {v2}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->getReqPanel()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v2}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->getTriggerItemId()J

    move-result-wide v27

    invoke-virtual {v2}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->getTriggerItemIsVip()Z

    move-result v29

    invoke-virtual {v8}, Lcom/vega/edit/crossmaterial/handler/BaseCrossMaterialHandler;->d()Ljava/util/List;

    move-result-object v30

    invoke-virtual {v8}, Lcom/vega/edit/crossmaterial/handler/BaseCrossMaterialHandler;->b()Lcom/vega/edit/crossmaterial/model/MusicReqInfo;

    move-result-object v31

    invoke-virtual {v8}, Lcom/vega/edit/crossmaterial/handler/BaseCrossMaterialHandler;->f()Ljava/lang/String;

    move-result-object v32

    sget-object v1, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->Companion:Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedFavoriteInfo()Z

    move-result v13

    invoke-virtual {v12}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedCollectionId()Z

    move-result v14

    invoke-virtual {v12}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedContract()Z

    move-result v15

    invoke-virtual {v12}, Lcom/lemon/librespool/model/gen/PackOptional;->getFavScene()Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v12}, Lcom/lemon/librespool/model/gen/PackOptional;->getImagePackParam()Lcom/lemon/librespool/model/gen/ImagePackParam;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lcom/lemon/librespool/model/gen/ImagePackParam;->getIconLimit()Lcom/lemon/librespool/model/gen/IconLimit;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v0, Lcom/vega/edit/crossmaterial/model/ImageLimit;

    invoke-virtual {v5}, Lcom/lemon/librespool/model/gen/IconLimit;->getDynamicFormat()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/lemon/librespool/model/gen/IconLimit;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5}, Lcom/lemon/librespool/model/gen/IconLimit;->getStaticFormat()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/lemon/librespool/model/gen/IconLimit;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/edit/crossmaterial/model/ImageLimit;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    invoke-virtual {v11}, Lcom/lemon/librespool/model/gen/ImagePackParam;->getLargeLimit()Lcom/lemon/librespool/model/gen/LargeLimit;

    move-result-object v6

    if-eqz v6, :cond_2

    new-instance v3, Lcom/vega/edit/crossmaterial/model/ImageLimit;

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/LargeLimit;->getDynamicFormat()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/LargeLimit;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/LargeLimit;->getStaticFormat()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/LargeLimit;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v3, v5, v4, v2, v1}, Lcom/vega/edit/crossmaterial/model/ImageLimit;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_1
    invoke-virtual {v11}, Lcom/lemon/librespool/model/gen/ImagePackParam;->getLargeLimits()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/librespool/model/gen/LargeLimit;

    new-instance v1, Lcom/vega/edit/crossmaterial/model/ImageLimit;

    invoke-virtual {v4}, Lcom/lemon/librespool/model/gen/LargeLimit;->getDynamicFormat()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/lemon/librespool/model/gen/LargeLimit;->getHeight()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4}, Lcom/lemon/librespool/model/gen/LargeLimit;->getStaticFormat()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/lemon/librespool/model/gen/LargeLimit;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v1, v7, v6, v5, v4}, Lcom/vega/edit/crossmaterial/model/ImageLimit;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const-class v1, Lcom/vega/libeffect/settings/AllInWebpForIconConfigSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/settings/AllInWebpForIconMap;

    invoke-static {v1, v3}, Lcom/vega/libeffect/settings/AllInWebpForIconConfigKt;->a(Lcom/vega/libeffect/settings/AllInWebpForIconMap;Ljava/lang/String;)Lcom/vega/libeffect/model/IconLimitModel;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v11, Lcom/lemon/librespool/model/gen/IconLimit;

    iget v12, v1, Lcom/vega/libeffect/model/IconLimitModel;->a:I

    iget v13, v1, Lcom/vega/libeffect/model/IconLimitModel;->b:I

    iget-object v14, v1, Lcom/vega/libeffect/model/IconLimitModel;->c:Ljava/lang/String;

    iget-object v15, v1, Lcom/vega/libeffect/model/IconLimitModel;->d:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/libeffect/model/IconLimitModel;->e:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/libeffect/model/IconLimitModel;->f:Ljava/lang/String;

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v17}, Lcom/lemon/librespool/model/gen/IconLimit;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/lemon/librespool/model/gen/ImagePackParam;

    invoke-direct {v1, v11, v0, v0, v0}, Lcom/lemon/librespool/model/gen/ImagePackParam;-><init>(Lcom/lemon/librespool/model/gen/IconLimit;Lcom/lemon/librespool/model/gen/LargeLimit;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/TabIconLimit;)V

    :goto_3
    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedFavoriteInfo()Z

    move-result v11

    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedThumb()Z

    move-result v12

    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedTag()Z

    move-result v13

    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedParentTag()Z

    move-result v14

    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedCollectionId()Z

    move-result v15

    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedContract()Z

    move-result v16

    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedOperationTag()Z

    move-result v17

    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/PackOptional;->getLargeImageFormats()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/PackOptional;->getFavScene()Ljava/lang/Integer;

    move-result-object v19

    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedTranslateCustomField()Z

    move-result v22

    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedUgcTemplateMusicBusiness()Z

    move-result v23

    new-instance v10, Lcom/lemon/librespool/model/gen/PackOptional;

    move-object/from16 v18, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    invoke-direct/range {v10 .. v23}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    goto/16 :goto_0

    :cond_4
    move-object v1, v0

    goto :goto_3

    :cond_5
    new-instance v10, Lcom/lemon/librespool/model/gen/PackOptional;

    const/4 v11, 0x0

    iget-object v3, v8, Lcom/vega/edit/crossmaterial/handler/BaseCrossMaterialHandler;->b:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    invoke-virtual {v3}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->c()Z

    move-result v13

    iget-object v3, v8, Lcom/vega/edit/crossmaterial/handler/BaseCrossMaterialHandler;->b:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    invoke-virtual {v3}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->b()Z

    move-result v14

    iget-object v3, v8, Lcom/vega/edit/crossmaterial/handler/BaseCrossMaterialHandler;->b:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    invoke-virtual {v3}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->a()Z

    move-result v15

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    move-object v10, v10

    move v12, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move/from16 v22, v11

    move/from16 v23, v11

    invoke-direct/range {v10 .. v23}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    goto/16 :goto_0

    :cond_6
    const/4 v6, 0x0

    goto :goto_5

    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_8
    invoke-virtual {v11}, Lcom/lemon/librespool/model/gen/ImagePackParam;->getTabIconLimit()Lcom/lemon/librespool/model/gen/TabIconLimit;

    move-result-object v10

    if-eqz v10, :cond_9

    new-instance v1, Lcom/vega/edit/crossmaterial/model/ImageLimit;

    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/TabIconLimit;->getDynamicFormat()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/TabIconLimit;->getHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/TabIconLimit;->getStaticFormat()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/TabIconLimit;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v1, v7, v6, v5, v4}, Lcom/vega/edit/crossmaterial/model/ImageLimit;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_4
    new-instance v6, Lcom/vega/edit/crossmaterial/model/ImagePackParam;

    invoke-direct {v6, v0, v3, v2, v1}, Lcom/vega/edit/crossmaterial/model/ImagePackParam;-><init>(Lcom/vega/edit/crossmaterial/model/ImageLimit;Lcom/vega/edit/crossmaterial/model/ImageLimit;Ljava/util/List;Lcom/vega/edit/crossmaterial/model/ImageLimit;)V

    :goto_5
    invoke-virtual {v12}, Lcom/lemon/librespool/model/gen/PackOptional;->getLargeImageFormats()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/librespool/model/gen/PackLargeImageFormat;

    new-instance v3, Lcom/vega/edit/crossmaterial/model/ImageLimit;

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/PackLargeImageFormat;->getDynamicFormat()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/PackLargeImageFormat;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/PackLargeImageFormat;->getStaticFormat()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/PackLargeImageFormat;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v3, v5, v4, v2, v1}, Lcom/vega/edit/crossmaterial/model/ImageLimit;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    goto :goto_4

    :cond_a
    invoke-virtual {v12}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedOperationTag()Z

    move-result v19

    invoke-virtual {v12}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedParentTag()Z

    move-result v20

    invoke-virtual {v12}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedTag()Z

    move-result v21

    invoke-virtual {v12}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedThumb()Z

    move-result v22

    invoke-virtual {v12}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedTranslateCustomField()Z

    move-result v23

    invoke-virtual {v12}, Lcom/lemon/librespool/model/gen/PackOptional;->getTagOneLevel()Ljava/lang/Boolean;

    move-result-object v24

    new-instance v12, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;

    move-object/from16 v18, v0

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v24}, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;-><init>(ZZZLjava/lang/Integer;Lcom/vega/edit/crossmaterial/model/ImagePackParam;Ljava/util/List;ZZZZZLjava/lang/Boolean;)V

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->A()V

    const-string v34, "184.0.0"

    invoke-virtual {v8}, Lcom/vega/edit/crossmaterial/handler/BaseCrossMaterialHandler;->e()Lcom/vega/edit/crossmaterial/model/SpecificItemsCrossMaterial;

    move-result-object v35

    move-object/from16 v33, v12

    invoke-direct/range {v25 .. v35}, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;-><init>(Ljava/lang/String;JZLjava/util/List;Lcom/vega/edit/crossmaterial/model/MusicReqInfo;Ljava/lang/String;Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;Ljava/lang/String;Lcom/vega/edit/crossmaterial/model/SpecificItemsCrossMaterial;)V

    return-object v25
.end method

.method public b()Lcom/vega/edit/crossmaterial/model/MusicReqInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public c()Lcom/lemon/librespool/model/gen/PackOptional;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract d()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;",
            ">;"
        }
    .end annotation
.end method

.method public e()Lcom/vega/edit/crossmaterial/model/SpecificItemsCrossMaterial;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
