.class public final Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$onCreate$4$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$onCreate$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/feedx/nativefeed/search/SearchUiState;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.nativefeed.search.SearchFeedComponent$onCreate$4$1$1"
    f = "SearchFeedComponent.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$onCreate$4$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$onCreate$4$1$1;->r:Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$onCreate$4$1$1;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$onCreate$4$1$1;->r:Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;

    invoke-direct {v1, v0, p2}, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$onCreate$4$1$1;-><init>(Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$onCreate$4$1$1;->q:Ljava/lang/Object;

    return-object v1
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$onCreate$4$1$1;->q:Ljava/lang/Object;

    check-cast v7, Lcom/vega/feedx/nativefeed/search/SearchUiState;

    iget-object v6, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$onCreate$4$1$1;->r:Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v7, Lcom/vega/feedx/nativefeed/search/SearchUiState$LoadSuggestWordSuccess;

    const-string v2, "defaultSuggestWords"

    const-string v1, "searchCarouselView"

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v4, v6, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->j:Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;

    if-nez v4, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    :cond_0
    check-cast v7, Lcom/vega/feedx/nativefeed/search/SearchUiState$LoadSuggestWordSuccess;

    iget-object v3, v7, Lcom/vega/feedx/nativefeed/search/SearchUiState$LoadSuggestWordSuccess;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->o:Ljava/util/List;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    move-object v3, v5

    :cond_1
    check-cast v3, Ljava/util/List;

    iget-object v2, v7, Lcom/vega/feedx/nativefeed/search/SearchUiState$LoadSuggestWordSuccess;->c:Lcom/vega/feedx/nativefeed/search/SearchDataSource;

    iget-wide v0, v7, Lcom/vega/feedx/nativefeed/search/SearchUiState$LoadSuggestWordSuccess;->b:J

    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->a(JLcom/vega/feedx/nativefeed/search/SearchDataSource;Ljava/util/List;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v5, v0

    goto :goto_0

    :cond_4
    instance-of v0, v7, Lcom/vega/feedx/nativefeed/search/SearchUiState$LoadSuggestWordFailed;

    if-eqz v0, :cond_2

    iget-object v3, v6, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->j:Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;

    if-nez v3, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_5
    iget-object v0, v6, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->o:Ljava/util/List;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    sget-object v2, Lcom/vega/feedx/nativefeed/search/SearchDataSource;->c:Lcom/vega/feedx/nativefeed/search/SearchDataSource;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v0, v1, v2, v5}, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->a(JLcom/vega/feedx/nativefeed/search/SearchDataSource;Ljava/util/List;)V

    goto :goto_1

    :cond_6
    move-object v5, v0

    goto :goto_2
.end method
