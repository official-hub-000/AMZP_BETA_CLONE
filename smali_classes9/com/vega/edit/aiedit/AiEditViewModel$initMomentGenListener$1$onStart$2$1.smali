.class public final Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$onStart$2$1;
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
    c = "com.vega.edit.aiedit.AiEditViewModel$initMomentGenListener$1$onStart$2$1"
    f = "AiEditViewModel.kt"
    i = {
        0x1
    }
    l = {
        0x176,
        0x17a
    }
    m = "invokeSuspend"
    n = {
        "categoryList"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/edit/aiedit/AiEditViewModel;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/vega/gallery/local/MediaData;",
            "Lcom/vega/cutsameedit/data/MaterialInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiedit/AiEditViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiedit/AiEditViewModel;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/vega/gallery/local/MediaData;",
            "Lcom/vega/cutsameedit/data/MaterialInfo;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$onStart$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$onStart$2$1;->s:Lcom/vega/edit/aiedit/AiEditViewModel;

    iput-object p2, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$onStart$2$1;->t:Ljava/util/List;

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

    new-instance v2, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$onStart$2$1;

    iget-object v1, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$onStart$2$1;->s:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$onStart$2$1;->t:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$onStart$2$1;-><init>(Lcom/vega/edit/aiedit/AiEditViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$onStart$2$1;->r:I

    const/4 v8, 0x0

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_5

    if-ne v0, v4, :cond_8

    iget-object v1, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$onStart$2$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    iget-object v3, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$onStart$2$1;->s:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v4, v3, Lcom/vega/edit/aiedit/AiEditViewModel;->y:Lcom/vega/edit/aiedit/AIEditReportData;

    const/4 v5, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionCategoryList;

    if-eqz v0, :cond_1

    const-string v2, ""

    new-instance v8, Lkotlin/Pair;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionCategoryList;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionCategoryList;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_1
    invoke-direct {v8, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    const/16 v9, 0x17

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/aiedit/AIEditReportData;->a(Lcom/vega/edit/aiedit/AIEditReportData;Lcom/vega/edit/aiedit/AiEditViewModel$Category;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;I)Lcom/vega/edit/aiedit/AIEditReportData;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/aiedit/AiEditViewModel;->y:Lcom/vega/edit/aiedit/AIEditReportData;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v2, v0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-class v0, Lcom/vega/edit/base/aiedit/AiEditEntranceV2ConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aiedit/AiEditEntranceConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/aiedit/AiEditEntranceConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$onStart$2$1;->s:Lcom/vega/edit/aiedit/AiEditViewModel;

    iput v1, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$onStart$2$1;->r:I

    invoke-virtual {v0, p0}, Lcom/vega/edit/aiedit/AiEditViewModel;->u6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    return-object v5

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/util/List;

    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$onStart$2$1$1;

    iget-object v1, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$onStart$2$1;->s:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$onStart$2$1;->t:Ljava/util/List;

    invoke-direct {v2, v1, v0, p1, v8}, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$onStart$2$1$1;-><init>(Lcom/vega/edit/aiedit/AiEditViewModel;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$onStart$2$1;->q:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$onStart$2$1;->r:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_7
    move-object v1, p1

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
