.class public final Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel$route$1;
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
    c = "com.vega.edit.base.ai.viewmodel.PureArticleEditViewModel$route$1"
    f = "PureArticleEditViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Z

.field public final synthetic r:Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel$route$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel$route$1;->q:Z

    iput-object p2, p0, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel$route$1;->r:Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;

    iput-object p3, p0, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel$route$1;->s:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel$route$1;

    iget-boolean v2, p0, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel$route$1;->q:Z

    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel$route$1;->r:Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel$route$1;->s:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel$route$1;-><init>(ZLcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 19

    const-string v4, ""

    const-string v3, "next text: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v5, p0

    iget-boolean v0, v5, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel$route$1;->q:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel$route$1;->r:Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;->c:Lcom/lemon/lv/editor/type/OpenEditArticleParam;

    invoke-virtual {v0}, Lcom/lemon/lv/editor/type/OpenEditArticleParam;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v1, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    iget-object v0, v5, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel$route$1;->s:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->i(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->d:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v6

    if-eqz v6, :cond_0

    :goto_0
    sget-object v2, Lcom/lemon/lv/editor/type/OpenEditArticleParam;->a:Lcom/lemon/lv/editor/type/OpenEditArticleParam$Companion;

    iget-object v0, v5, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel$route$1;->r:Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;->c:Lcom/lemon/lv/editor/type/OpenEditArticleParam;

    iget-object v9, v5, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel$route$1;->s:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lemon/lv/editor/type/OpenEditArticleParam;->c()Lcom/lemon/lv/editor/type/ScriptVideoInfo;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x1fd

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    invoke-static/range {v7 .. v18}, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->copy$default(Lcom/lemon/lv/editor/type/ScriptVideoInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/editor/type/ProductInfo;Lcom/lemon/lv/editor/type/ExtraInfo;ILjava/lang/Object;)Lcom/lemon/lv/editor/type/ScriptVideoInfo;

    move-result-object v0

    invoke-static {v1, v0, v6}, Lcom/lemon/lv/editor/type/OpenEditArticleParam;->a(Lcom/lemon/lv/editor/type/OpenEditArticleParam;Lcom/lemon/lv/editor/type/ScriptVideoInfo;Lcom/google/gson/JsonObject;)Lcom/lemon/lv/editor/type/OpenEditArticleParam;

    move-result-object v7

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "ArticleEditVM"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/lemon/lv/editor/type/OpenEditArticleParam;->c()Lcom/lemon/lv/editor/type/ScriptVideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel$route$1;->r:Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;

    iget-object v3, v0, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/base/ai/viewmodel/PageRoute$Next;

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;->c:Lcom/lemon/lv/editor/type/OpenEditArticleParam;

    invoke-virtual {v0}, Lcom/lemon/lv/editor/type/OpenEditArticleParam;->d()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1, v0, v7}, Lcom/vega/edit/base/ai/viewmodel/PageRoute$Next;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lcom/lemon/lv/editor/type/OpenEditArticleParam;)V

    invoke-static {v3, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    iget-object v0, v5, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel$route$1;->r:Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;->c:Lcom/lemon/lv/editor/type/OpenEditArticleParam;

    invoke-virtual {v0}, Lcom/lemon/lv/editor/type/OpenEditArticleParam;->b()Lcom/google/gson/JsonObject;

    move-result-object v6

    goto :goto_0

    :cond_1
    iget-object v0, v5, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel$route$1;->r:Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;

    iget-object v3, v0, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/base/ai/viewmodel/PageRoute$Finish;

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;->a:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel$route$1;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/ai/viewmodel/PageRoute$Finish;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, v5, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel$route$1;->r:Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/ai/viewmodel/PageRoute$Fail;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_1
    invoke-direct {v1, v4}, Lcom/vega/edit/base/ai/viewmodel/PageRoute$Fail;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v4, v0

    goto :goto_1
.end method
