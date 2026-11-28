.class public final Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1;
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
    c = "com.vega.libcutsame.viewmodel.TemplatePrepareViewModel$fetchFeedItemAsync$1"
    f = "TemplatePrepareViewModel.kt"
    i = {}
    l = {
        0x13e,
        0x140,
        0x15c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Ljava/lang/Long;

.field public final synthetic t:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1;->s:Ljava/lang/Long;

    iput-object p2, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1;->t:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iput-object p3, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1;->u:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1;->v:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1;->w:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1;

    iget-object v1, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1;->s:Ljava/lang/Long;

    iget-object v2, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1;->t:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iget-object v3, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1;->u:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1;->v:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1;->w:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1;-><init>(Ljava/lang/Long;Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v3, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1;->r:I

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v4, :cond_4

    if-eq v3, v1, :cond_6

    if-ne v3, v2, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1;->s:Ljava/lang/Long;

    iget-object v5, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1;->t:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    :try_start_0
    sget-object v3, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->c()Lcom/vega/feedx/main/service/ITemplateService;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v3, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v10

    const-string v3, "key_copy"

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "key_search"

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    const-string v10, "instagram_share_token_template"

    :cond_3
    const/4 v11, 0x0

    const/4 v12, 0x4

    invoke-static/range {v7 .. v12}, Lcom/vega/feedx/main/service/ITemplateService$DefaultImpls;->a(Lcom/vega/feedx/main/service/ITemplateService;JLjava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    move-result-object v3

    iput v4, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1;->r:I

    invoke-static {v3, p0}, Lcom/vega/core/ext/ExtentionKt;->asSuspend(Lio/reactivex/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    move-object v5, p1

    iget-object v8, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1;->t:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iget-object v9, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1;->u:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1;->v:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1;->w:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    move-object v7, v5

    check-cast v7, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v6, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1$2$1;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1$2$1;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object v5, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1;->q:Ljava/lang/Object;

    iput v1, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1;->r:I

    invoke-static {v3, v6, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :cond_6
    iget-object v5, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1;->q:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    iget-object v8, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1;->t:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iget-object v7, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1;->w:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1$3$1;

    const/4 v1, 0x0

    invoke-direct {v3, v6, v8, v7, v1}, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1$3$1;-><init>(Ljava/lang/Throwable;Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object v5, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1;->q:Ljava/lang/Object;

    iput v2, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1;->r:I

    invoke-static {v4, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    return-object v0
.end method
