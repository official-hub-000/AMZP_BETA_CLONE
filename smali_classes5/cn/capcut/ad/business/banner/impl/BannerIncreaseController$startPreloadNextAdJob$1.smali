.class public final Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$startPreloadNextAdJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "cn.capcut.ad.business.banner.impl.BannerIncreaseController$startPreloadNextAdJob$1"
    f = "BannerIncreaseController.kt"
    i = {
        0x0
    }
    l = {
        0x5f,
        0x62
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:J

.field public final synthetic t:Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;


# direct methods
.method public constructor <init>(JLcn/capcut/ad/business/banner/impl/BannerIncreaseController;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$startPreloadNextAdJob$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$startPreloadNextAdJob$1;->s:J

    iput-object p3, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$startPreloadNextAdJob$1;->t:Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;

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

    new-instance v3, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$startPreloadNextAdJob$1;

    iget-wide v1, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$startPreloadNextAdJob$1;->s:J

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$startPreloadNextAdJob$1;->t:Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;

    invoke-direct {v3, v1, v2, v0, p2}, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$startPreloadNextAdJob$1;-><init>(JLcn/capcut/ad/business/banner/impl/BannerIncreaseController;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$startPreloadNextAdJob$1;->r:Ljava/lang/Object;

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$startPreloadNextAdJob$1;->q:I

    const/4 v6, 0x0

    const-string v5, "UnifiedAdBannerIncreaseController"

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v8, :cond_6

    if-ne v0, v4, :cond_b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcn/capcut/ad/business/banner/impl/AdBannerItem;

    invoke-direct {v0, v1}, Lcn/capcut/ad/business/banner/impl/AdBannerItem;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/capcut/ad/business/banner/impl/AdBannerItem;

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$startPreloadNextAdJob$1;->t:Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "adItem: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_2

    iget-object v3, v4, Lcn/capcut/ad/business/banner/impl/AdBannerItem;->b:Ljava/lang/String;

    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " shouldShowAdOnLoadSuccess: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$startPreloadNextAdJob$1;->t:Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;

    iget-boolean v0, v0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->j:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcn/capcut/adloader/AdLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    iget-object v1, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$startPreloadNextAdJob$1;->t:Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;

    iput v6, v1, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->l:I

    iget-boolean v0, v1, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->j:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1, v4}, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->c(Lcn/capcut/ad/business/banner/impl/AdBannerItem;)V

    goto/16 :goto_2

    :cond_3
    iput-object v4, v1, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->n:Lcn/capcut/ad/business/banner/impl/AdBannerItem;

    goto/16 :goto_2

    :cond_4
    iget-object v1, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$startPreloadNextAdJob$1;->t:Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;

    iget v0, v1, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->l:I

    invoke-virtual {v1}, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->d()V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$startPreloadNextAdJob$1;->r:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-wide v0, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$startPreloadNextAdJob$1;->s:J

    iput-object v2, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$startPreloadNextAdJob$1;->r:Ljava/lang/Object;

    iput v8, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$startPreloadNextAdJob$1;->q:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_6
    iget-object v2, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$startPreloadNextAdJob$1;->r:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    sget-object v9, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$startPreloadNextAdJob$1;->t:Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "preloadNextAdJob "

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$startPreloadNextAdJob$1;->t:Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;

    iget-boolean v0, v0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->k:Z

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$startPreloadNextAdJob$1;->t:Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;

    iget-object v8, v0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->a:Lcn/capcut/ad/business/banner/impl/BannerAdDataManager;

    iget-object v0, v8, Lcn/capcut/ad/business/base/BaseAdDataManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    iget-object v0, v8, Lcn/capcut/ad/business/base/BaseAdDataManager;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v1, v0, :cond_9

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v5, v0}, Lcn/capcut/adloader/AdLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$startPreloadNextAdJob$1;->t:Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;

    iget-boolean v0, v1, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->k:Z

    if-nez v0, :cond_8

    iget-object v2, v1, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->a:Lcn/capcut/ad/business/banner/impl/BannerAdDataManager;

    iget-object v0, v2, Lcn/capcut/ad/business/base/BaseAdDataManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    iget-object v0, v2, Lcn/capcut/ad/business/base/BaseAdDataManager;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v1, v0, :cond_a

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$startPreloadNextAdJob$1;->t:Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;

    iget-object v0, v0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->a:Lcn/capcut/ad/business/banner/impl/BannerAdDataManager;

    iput-object v3, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$startPreloadNextAdJob$1;->r:Ljava/lang/Object;

    iput v4, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$startPreloadNextAdJob$1;->q:I

    invoke-virtual {v0, p0}, Lcn/capcut/ad/business/base/BaseAdDataManager;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
