.class public final Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$onCreate$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView$OnListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$onCreate$3;->a:Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/feedx/nativefeed/search/SearchDataSource;Ljava/lang/String;I)V
    .locals 16

    const-string v2, ""

    move-object/from16 v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$onCreate$3;->a:Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;

    invoke-virtual {v1}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->c()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->f(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$onCreate$3;->a:Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->f()Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel;

    move-result-object v6

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$onCreate$3;->a:Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;

    iget-boolean v7, v1, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->h:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    const/4 v9, 0x0

    new-instance v2, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendGreyKeywordShow$1;

    move-object v3, v3

    move-object v4, v4

    move-object v5, v5

    move-object v8, v9

    invoke-direct/range {v2 .. v8}, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendGreyKeywordShow$1;-><init>(Ljava/lang/String;Lcom/vega/feedx/nativefeed/search/SearchDataSource;Ljava/lang/String;Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v12, v9

    move-object v13, v2

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$onCreate$3;->a:Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->f()Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel;

    move-result-object v6

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$onCreate$3;->a:Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;

    iget-boolean v7, v1, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->h:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    new-instance v2, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendTrendingWordsShow$1;

    move/from16 v8, p3

    invoke-direct/range {v2 .. v9}, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendTrendingWordsShow$1;-><init>(Ljava/lang/String;Lcom/vega/feedx/nativefeed/search/SearchDataSource;Ljava/lang/String;Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel;ZILkotlin/coroutines/Continuation;)V

    move-object v12, v9

    move-object v13, v2

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$onCreate$3;->a:Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->f()Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$onCreate$3;->a:Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;

    iget-boolean v1, v1, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->h:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    new-instance v2, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendHotKeywordShow$1;

    move-object v3, v3

    move-object v4, v4

    move-object v5, v5

    move v6, v8

    move v7, v1

    move-object v8, v9

    invoke-direct/range {v2 .. v8}, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendHotKeywordShow$1;-><init>(Ljava/lang/String;Lcom/vega/feedx/nativefeed/search/SearchDataSource;Ljava/lang/String;IZLkotlin/coroutines/Continuation;)V

    move-object v12, v9

    move-object v13, v2

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v2, v0, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$onCreate$3;->a:Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->g(ZZ)V

    return-void
.end method
