.class public final Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$Companion;,
        Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public final b:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

.field public final c:Landroidx/lifecycle/MutableLiveData;

.field public d:Landroidx/lifecycle/MutableLiveData;

.field public e:Lcom/xt/retouch/effect/api/smartlayout/FetchState;

.field public final f:Landroidx/lifecycle/MutableLiveData;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public i:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager;

.field public j:Z

.field public k:Lkotlinx/coroutines/Job;

.field public l:Lkotlinx/coroutines/Job;

.field public m:Lkotlinx/coroutines/Job;

.field public n:Lkotlinx/coroutines/Job;

.field public o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/effect/api/IEffectProvider;Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object p2, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->b:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/effect/api/smartlayout/ListState;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xt/retouch/effect/api/smartlayout/ListState;-><init>(I)V

    invoke-direct {v2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/effect/api/smartlayout/FetchState;

    invoke-direct {v0, v1}, Lcom/xt/retouch/effect/api/smartlayout/FetchState;-><init>(I)V

    iput-object v0, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->e:Lcom/xt/retouch/effect/api/smartlayout/FetchState;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$businessReport$2;->e:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$businessReport$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$imageCache$2;->e:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$imageCache$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final k6(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/smartlayout/ListState;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/xt/retouch/effect/api/smartlayout/ListState;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;->getTplDraft()Lcom/xt/retouch/effect/api/smartlayout/TplDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/smartlayout/TplDraft;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;->getState()Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/smartlayout/CommonState;->b:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->k:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->k:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_3

    invoke-static {v0, v3, v1, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v7, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doApplyTemplate$1;

    invoke-direct {v7, p1, p0, v2, v3}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doApplyTemplate$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;Lcom/xt/retouch/effect/api/smartlayout/FeedItem;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->k:Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "state not init"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l6()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doLoadMore$1;

    invoke-direct {v3, p0, v1}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doLoadMore$1;-><init>(Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->m:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final m6()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doRefresh$1;

    invoke-direct {v3, p0, v1}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doRefresh$1;-><init>(Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->l:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final n6(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$fetchFeedItemList$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_5

    move-object v10, v3

    check-cast v10, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$fetchFeedItemList$1;

    iget v2, v10, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$fetchFeedItemList$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$fetchFeedItemList$1;->v:I

    :goto_0
    iget-object v5, v10, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$fetchFeedItemList$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$fetchFeedItemList$1;->v:I

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_8

    iget-wide v0, v10, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$fetchFeedItemList$1;->q:J

    iget-object v3, v10, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$fetchFeedItemList$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, v10, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$fetchFeedItemList$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v5, Lkotlin/Result;

    invoke-virtual {v5}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v5

    :cond_0
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_2

    invoke-virtual {v4}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->o6()Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v16

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v19

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v6

    sub-int v19, v19, v6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v15

    new-instance v6, Lcom/xt/retouch/business/api/report/SmartLayoutEntity;

    const-string v9, "render"

    const-string v12, "success"

    const-wide/16 v10, 0x0

    const-string v13, "batch"

    const/4 v14, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xf08

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-direct/range {v6 .. v21}, Lcom/xt/retouch/business/api/report/SmartLayoutEntity;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;III)V

    invoke-interface {v5, v6}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b0(Lcom/xt/retouch/business/api/report/SmartLayoutEntity;)V

    :cond_1
    :goto_1
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v4}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->o6()Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    move-result-object v7

    const-string v11, "fail"

    const/4 v8, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v0

    invoke-interface/range {v7 .. v12}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->c0(IJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    instance-of v5, v7, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException;

    if-eqz v5, :cond_1

    check-cast v7, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException;

    invoke-static {v7}, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutExceptionKt;->a(Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v13, "cancel"

    :goto_3
    invoke-virtual {v4}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->o6()Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v0

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v17

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v20

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v6

    sub-int v20, v20, v6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v16

    invoke-virtual {v7}, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException;->a()I

    move-result v21

    invoke-virtual {v7}, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException;->getMessage()Ljava/lang/String;

    move-result-object v18

    new-instance v7, Lcom/xt/retouch/business/api/report/SmartLayoutEntity;

    const-string v10, "render"

    const-wide/16 v11, 0x0

    const-string v14, "batch"

    const/4 v15, 0x0

    const/16 v22, 0x908

    move-object/from16 v19, v15

    invoke-direct/range {v7 .. v22}, Lcom/xt/retouch/business/api/report/SmartLayoutEntity;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;III)V

    invoke-interface {v5, v7}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b0(Lcom/xt/retouch/business/api/report/SmartLayoutEntity;)V

    goto :goto_1

    :cond_3
    const-string v13, "fail"

    goto :goto_3

    :cond_4
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v4, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->e:Lcom/xt/retouch/effect/api/smartlayout/FetchState;

    iget-object v2, v2, Lcom/xt/retouch/effect/api/smartlayout/FetchState;->c:Ljava/util/List;

    move/from16 v3, p1

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v5, v4, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffectProvider;->b0()Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl;

    move-result-object v7

    iget-object v5, v4, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->e:Lcom/xt/retouch/effect/api/smartlayout/FetchState;

    iget-object v6, v5, Lcom/xt/retouch/effect/api/smartlayout/FetchState;->b:Ljava/util/List;

    new-instance v5, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$fetchFeedItemList$2;

    invoke-direct {v5, v4, v3, v0, v1}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$fetchFeedItemList$2;-><init>(Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;Ljava/util/Set;J)V

    iput-object v2, v10, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$fetchFeedItemList$1;->r:Ljava/lang/Object;

    iput-object v3, v10, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$fetchFeedItemList$1;->s:Ljava/lang/Object;

    iput-wide v0, v10, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$fetchFeedItemList$1;->q:J

    iput v8, v10, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$fetchFeedItemList$1;->v:I

    invoke-virtual {v7, v6, v2, v5, v10}, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl;->a(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_0

    return-object v9

    :cond_5
    new-instance v10, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$fetchFeedItemList$1;

    invoke-direct {v10, v4, v3}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$fetchFeedItemList$1;-><init>(Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v1, v4, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->e:Lcom/xt/retouch/effect/api/smartlayout/FetchState;

    iget-object v0, v1, Lcom/xt/retouch/effect/api/smartlayout/FetchState;->c:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v2, v1, Lcom/xt/retouch/effect/api/smartlayout/FetchState;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/xt/retouch/effect/api/smartlayout/FetchState;->b:Ljava/util/List;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/effect/api/smartlayout/FetchState;

    invoke-direct {v0, v2, v1, v5}, Lcom/xt/retouch/effect/api/smartlayout/FetchState;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iput-object v0, v4, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->e:Lcom/xt/retouch/effect/api/smartlayout/FetchState;

    :cond_7
    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o6()Lcom/xt/retouch/business/api/report/IBusinessPicReporter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    return-object v0
.end method

.method public final onCleared()V
    .locals 6

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$onCleared$1;

    invoke-direct {v3, v1}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$onCleared$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final p6(Lcom/retouch/layermanager/api/layer/Layer;)Ljava/lang/String;
    .locals 11

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->s6()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v1

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->B5(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;->a()Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/ability/EditAbility;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/retouch/layermanager/api/layer/ability/EditAbility;

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Lcom/retouch/layermanager/api/layer/ability/EditAbility;->G0(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/retouch/layermanager/api/layer/data/LatestEdit;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/retouch/layermanager/api/layer/data/LatestEdit;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/retouch/layermanager/api/layer/data/LatestEdit;->getValue()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    const-string v5, "_"

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x3e

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final q6()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/Layer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->b:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->c:Lcom/retouch/layermanager/api/layer/ILayerManager;

    const-string v3, "layerManager"

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    :goto_0
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->l2()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->b:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->c:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_2

    :goto_1
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public final r6(Ljava/util/List;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/retouch/layermanager/api/layer/Layer;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->p6(Lcom/retouch/layermanager/api/layer/Layer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const-string v1, "_"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x3e

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final s6()Lcom/xt/retouch/scenes/api/IBaseScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->b:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->a:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final t6()V
    .locals 17

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    move-object/from16 v2, p0

    iput-object v0, v2, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/smartlayout/ListState;

    const-string v4, "state not init"

    if-eqz v5, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v3, v0, [Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    sget-object v1, Lcom/xt/retouch/effect/api/smartlayout/CommonState;->a:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v1, Lcom/xt/retouch/effect/api/smartlayout/CommonState;->c:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/retouch/effect/api/smartlayout/ListState;->b:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    const-string v3, "SmartLayoutViewModel"

    if-eqz v0, :cond_0

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "needRefresh, no list cache: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/effect/api/smartlayout/ListState;->b:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$init$1;

    invoke-direct {v8, v2, v7}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$init$1;-><init>(Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_1
    return-void

    :cond_0
    iget-object v0, v2, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->b:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    if-eqz v0, :cond_4

    :goto_2
    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->g6()Lcom/xt/retouch/painter/model/template/TemplateItem;

    move-result-object v6

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/template/TemplateItem;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/template/TemplateItem;->isSmartLayoutTemplate()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "needRefresh not, has used template: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/template/TemplateItem;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/xt/retouch/effect/api/smartlayout/ListState;

    if-eqz v10, :cond_7

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/xt/retouch/effect/api/smartlayout/ListState;->a:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;

    sget-object v4, Lcom/xt/retouch/effect/api/smartlayout/CommonState;->a:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;->copy$default(Lcom/xt/retouch/effect/api/smartlayout/FeedItem;Lcom/xt/retouch/effect/api/smartlayout/CommonState;Ljava/lang/String;Lcom/xt/retouch/effect/api/smartlayout/TplDraft;Lcom/xt/retouch/effect/api/smartlayout/FeedData;ILjava/lang/Object;)Lcom/xt/retouch/effect/api/smartlayout/FeedItem;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    iget-object v0, v2, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->e:Lcom/xt/retouch/effect/api/smartlayout/FetchState;

    iget-object v0, v0, Lcom/xt/retouch/effect/api/smartlayout/FetchState;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "needRefresh, no image cache"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    iget-object v0, v2, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->e:Lcom/xt/retouch/effect/api/smartlayout/FetchState;

    iget-object v1, v0, Lcom/xt/retouch/effect/api/smartlayout/FetchState;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->q6()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->r6(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "needRefresh, image list changed"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const-string v0, "painterApi"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    goto/16 :goto_2

    :cond_5
    const/4 v12, 0x0

    iget-object v13, v10, Lcom/xt/retouch/effect/api/smartlayout/ListState;->c:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    sget-object v0, Lcom/xt/retouch/effect/api/smartlayout/CommonState;->c:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    if-ne v13, v0, :cond_6

    sget-object v13, Lcom/xt/retouch/effect/api/smartlayout/CommonState;->a:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    :cond_6
    const/4 v14, 0x0

    const/16 v16, 0xa

    move-object v15, v12

    invoke-static/range {v10 .. v16}, Lcom/xt/retouch/effect/api/smartlayout/ListState;->a(Lcom/xt/retouch/effect/api/smartlayout/ListState;Ljava/util/List;Lcom/xt/retouch/effect/api/smartlayout/CommonState;Lcom/xt/retouch/effect/api/smartlayout/CommonState;ZLjava/lang/String;I)Lcom/xt/retouch/effect/api/smartlayout/ListState;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final u6()V
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/smartlayout/ListState;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/xt/retouch/effect/api/smartlayout/ListState;->e:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->n:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$reset$1;

    invoke-direct {v3, p0, v1}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$reset$1;-><init>(Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->n:Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "state not init"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
