.class public final Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initAIView$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/ai/view/OnAIPromptCallback;


# instance fields
.field public final synthetic a:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;


# direct methods
.method public constructor <init>(Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initAIView$2;->a:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initAIView$2;->a:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    iget-object v0, v0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->m:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initAIView$2;->a:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    iget-object v1, v0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->m:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initAIView$2;->a:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    iget-object v0, v0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->m:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_2
    iget-object v2, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initAIView$2;->a:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->l(ZZ)V

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initAIView$2;->a:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    iput-boolean v1, v0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->C:Z

    return-void
.end method

.method public final b(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initAIView$2;->a:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    iget-object v0, v0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->f:Landroid/widget/TextView;

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initAIView$2;->a:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    iget-object v1, v0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->f:Landroid/widget/TextView;

    if-nez v1, :cond_0

    :goto_1
    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_1
    const v0, 0x3f19999a    # 0.6f

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0
.end method

.method public final c()Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initAIView$2;->a:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    iget-object v0, v0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->m:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    const-string v4, ""

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    if-eqz v3, :cond_6

    :goto_0
    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initAIView$2;->a:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    iget-object v0, v0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->m:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v2

    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "content cursor: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", content length: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextToVideoTag"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-ltz v2, :cond_1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v2, v0, :cond_4

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-ltz v2, :cond_2

    :goto_2
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v2, v0, :cond_3

    :cond_2
    :goto_3
    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v3, v2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    invoke-interface {v3, v0, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    goto :goto_1

    :cond_6
    move-object v3, v4

    goto :goto_0
.end method

.method public final d()Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initAIView$2;->a:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    invoke-virtual {v1}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->e()Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->h:Lcom/lemon/lv/config/TextToVideoDataConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/TextToVideoDataConfig;->j()I

    move-result v22

    iget-object v1, v0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initAIView$2;->a:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    invoke-virtual {v1}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->e()Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->h:Lcom/lemon/lv/config/TextToVideoDataConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/TextToVideoDataConfig;->b()Ljava/lang/String;

    move-result-object v23

    iget-object v1, v0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initAIView$2;->a:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    invoke-virtual {v1}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->e()Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->h:Lcom/lemon/lv/config/TextToVideoDataConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/TextToVideoDataConfig;->e()Lcom/lemon/lv/config/TtvAIPromptLabel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/TtvAIPromptLabel;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/lemon/lv/config/TtvAIPromptLabel;->c()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/lemon/lv/config/TtvAIPromptLabel;->d()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/lemon/lv/config/TtvAIPromptLabel;->e()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/lemon/lv/config/TtvAIPromptLabel;->b()Ljava/util/List;

    move-result-object v2

    const/16 v4, 0xa

    if-eqz v2, :cond_0

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/TtvAIPromptLabelInputConfig;

    new-instance v5, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabelInputConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/TtvAIPromptLabelInputConfig;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/lemon/lv/config/TtvAIPromptLabelInputConfig;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/lemon/lv/config/TtvAIPromptLabelInputConfig;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/lemon/lv/config/TtvAIPromptLabelInputConfig;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/lemon/lv/config/TtvAIPromptLabelInputConfig;->f()Z

    move-result v8

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabelInputConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v15, 0x0

    :cond_1
    new-instance v10, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;

    invoke-direct/range {v10 .. v15}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initAIView$2;->a:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    invoke-virtual {v1}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->e()Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->h:Lcom/lemon/lv/config/TextToVideoDataConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/TextToVideoDataConfig;->i()Ljava/util/List;

    move-result-object v3

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/TtvAIPromptLabel;

    invoke-virtual {v2}, Lcom/lemon/lv/config/TtvAIPromptLabel;->a()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Lcom/lemon/lv/config/TtvAIPromptLabel;->c()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Lcom/lemon/lv/config/TtvAIPromptLabel;->d()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2}, Lcom/lemon/lv/config/TtvAIPromptLabel;->e()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Lcom/lemon/lv/config/TtvAIPromptLabel;->b()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/TtvAIPromptLabelInputConfig;

    new-instance v11, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabelInputConfig;

    invoke-virtual {v3}, Lcom/lemon/lv/config/TtvAIPromptLabelInputConfig;->e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/lemon/lv/config/TtvAIPromptLabelInputConfig;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lcom/lemon/lv/config/TtvAIPromptLabelInputConfig;->b()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lcom/lemon/lv/config/TtvAIPromptLabelInputConfig;->c()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, Lcom/lemon/lv/config/TtvAIPromptLabelInputConfig;->f()Z

    move-result v14

    invoke-direct/range {v11 .. v16}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabelInputConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :cond_3
    new-instance v3, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;

    move-object/from16 v21, v2

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v21}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, v0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initAIView$2;->a:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    iget-object v0, v0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/DynamicSettingsService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/service/DynamicSettingsService;

    const-string v0, "cc_dynamic_ai_script_multi_language"

    invoke-interface {v2, v0}, Lcom/vega/feedx/main/service/DynamicSettingsService;->getSettings(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "routine"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "routine_id"

    const/4 v0, -0x1

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "routine_name"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    new-instance v21, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;

    move-object/from16 v24, v10

    move-object/from16 v25, v1

    move-object/from16 v26, v4

    invoke-direct/range {v21 .. v26}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;-><init>(ILjava/lang/String;Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;Ljava/util/List;Ljava/util/Map;)V

    return-object v21
.end method

.method public final e()V
    .locals 7

    iget-object v2, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initAIView$2;->a:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    iget-boolean v1, v2, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->z:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->l(ZZ)V

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper$initAIView$2;->a:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    iget-object v2, v0, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->m:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x10

    move v4, v3

    invoke-static/range {v1 .. v6}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    :cond_0
    return-void
.end method
