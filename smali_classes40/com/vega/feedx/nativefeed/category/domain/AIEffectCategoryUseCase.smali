.class public final Lcom/vega/feedx/nativefeed/category/domain/AIEffectCategoryUseCase;
.super Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;


# instance fields
.field public final p:Lcom/vega/feedx/nativefeed/category/model/AIEffectCategoryRepository;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/category/model/AIEffectCategoryRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ai_effect"

    invoke-direct {p0, v0, p1}, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;-><init>(Ljava/lang/String;Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository;)V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/category/domain/AIEffectCategoryUseCase;->p:Lcom/vega/feedx/nativefeed/category/model/AIEffectCategoryRepository;

    return-void
.end method


# virtual methods
.method public final B(Lcom/vega/feedx/nativefeed/action/ConfigChangeType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final C(Lcom/vega/feedx/main/bean/FeedCategoryItem;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "PhotoCategoryUseCase"

    return-object v0
.end method

.method public final t()Lcom/vega/nextfeed/category/FetchCategoryMode;
    .locals 1

    sget-object v0, Lcom/vega/nextfeed/category/FetchCategoryMode$CacheFirstWithRemote;->a:Lcom/vega/nextfeed/category/FetchCategoryMode$CacheFirstWithRemote;

    return-object v0
.end method

.method public final u()Lcom/vega/nextfeed/category/ICategoryRepository;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/domain/AIEffectCategoryUseCase;->p:Lcom/vega/feedx/nativefeed/category/model/AIEffectCategoryRepository;

    return-object v0
.end method

.method public final y()Lorg/json/JSONObject;
    .locals 6

    iget-object v0, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->l(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/tab/domain/FirstCategoryUseCase;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->q()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FirstCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FirstCategoryItem;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_1
    sget-object v1, Lcom/vega/feedx/nativefeed/tab/model/TemplateTabLandingHelper;->a:Lcom/vega/feedx/nativefeed/tab/model/TemplateTabLandingHelper;

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/tab/model/TemplateTabLandingHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->f:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->r()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "default"

    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "subtab_enter_method"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/feedx/nativefeed/tab/model/TemplateTabLandingHelper;->b:Ljava/util/Map;

    const-string v0, "ai_effect"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "subtab_default_or_revisit_user_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "category_enter_method"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sub_tab_rank"

    const/4 v2, 0x1

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "tab_name"

    const-string v0, "discover"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "group_name"

    const-string v0, "feed"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "group_rank"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "category"

    const-string v1, "ai"

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "sub_tab"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "use_button_outside"

    const-string v0, "0"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_3
    const/4 v5, -0x1

    goto :goto_1
.end method

.method public final z()Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/domain/AIEffectCategoryUseCase;->p:Lcom/vega/feedx/nativefeed/category/model/AIEffectCategoryRepository;

    return-object v0
.end method
