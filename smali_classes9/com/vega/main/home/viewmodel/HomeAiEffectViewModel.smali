.class public final Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final c:Lkotlin/Lazy;

.field public final d:Landroidx/lifecycle/MutableLiveData;

.field public final e:Landroidx/lifecycle/MutableLiveData;

.field public f:Z

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    sget-object v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadConfig$2;->e:Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->c:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static m6()Lcom/biz/homepage/utils/HomeCacheFile;
    .locals 5

    new-instance v3, Lcom/biz/homepage/utils/HomeCacheFile$Builder;

    const-class v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-direct {v3, v0}, Lcom/biz/homepage/utils/HomeCacheFile$Builder;-><init>(Ljava/lang/Class;)V

    const-string v2, "ai_effect_cate"

    const-string v4, ""

    iget-object v1, v3, Lcom/biz/homepage/utils/HomeCacheFile$Builder;->b:Ljava/util/TreeMap;

    const-string v0, "biz"

    invoke-virtual {v1, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/biz/homepage/utils/HomeCacheFile$Builder;->b:Ljava/util/TreeMap;

    const-string v0, "uid"

    invoke-virtual {v1, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/subscriptionapi/legacy/VipManager;->a:Lcom/vega/subscriptionapi/legacy/VipManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/subscriptionapi/legacy/VipManager;->b()Z

    move-result v0

    iget-object v2, v3, Lcom/biz/homepage/utils/HomeCacheFile$Builder;->b:Ljava/util/TreeMap;

    if-eqz v0, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "vip"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->F()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/biz/homepage/utils/HomeCacheFile$Builder;->b:Ljava/util/TreeMap;

    const-string v0, "region"

    invoke-virtual {v1, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/biz/homepage/utils/HomeCacheFile$Builder;->a()Lcom/biz/homepage/utils/HomeCacheFile;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method

.method public static n6(Lcom/vega/feedx/main/bean/FeedCategoryItem;)Lcom/biz/homepage/utils/HomeCacheFile;
    .locals 7

    new-instance v5, Lcom/biz/homepage/utils/HomeCacheFile$Builder;

    const-class v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-direct {v5, v0}, Lcom/biz/homepage/utils/HomeCacheFile$Builder;-><init>(Ljava/lang/Class;)V

    const-string v2, "ai_effect_templates"

    const-string v6, ""

    iget-object v1, v5, Lcom/biz/homepage/utils/HomeCacheFile$Builder;->b:Ljava/util/TreeMap;

    const-string v0, "biz"

    invoke-virtual {v1, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v2, v5, Lcom/biz/homepage/utils/HomeCacheFile$Builder;->b:Ljava/util/TreeMap;

    const-string v1, "id"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/subscriptionapi/legacy/VipManager;->a:Lcom/vega/subscriptionapi/legacy/VipManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/subscriptionapi/legacy/VipManager;->b()Z

    move-result v0

    iget-object v2, v5, Lcom/biz/homepage/utils/HomeCacheFile$Builder;->b:Ljava/util/TreeMap;

    if-eqz v0, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "vip"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->F()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/biz/homepage/utils/HomeCacheFile$Builder;->b:Ljava/util/TreeMap;

    const-string v0, "region"

    invoke-virtual {v1, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/biz/homepage/utils/HomeCacheFile$Builder;->a()Lcom/biz/homepage/utils/HomeCacheFile;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method


# virtual methods
.method public final o6(Lcom/vega/main/network/HomeAiEffectCategory;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoryData$1;

    move-object v0, p0

    invoke-direct {v3, p1, v0, v2}, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoryData$1;-><init>(Lcom/vega/main/network/HomeAiEffectCategory;Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final p6()Lcom/vega/main/config/HomeAiEffectLoadConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/HomeAiEffectLoadConfig;

    return-object v0
.end method

.method public final q6()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;

    move-object v0, p0

    invoke-direct {v3, v0, v2}, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$loadData$1;-><init>(Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final r6(Landroidx/fragment/app/FragmentActivity;Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$openFeedItem$1;

    invoke-direct {v3, p1, p2, v1}, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$openFeedItem$1;-><init>(Landroid/app/Activity;Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v0, p0

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final s6(Landroidx/fragment/app/FragmentActivity;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/main/network/HomeAiEffectCategory;)V
    .locals 9

    const-string v0, ""

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$openFeedItemV2$1;

    move-object v2, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$openFeedItemV2$1;-><init>(Landroid/app/Activity;Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;Lcom/vega/main/network/HomeAiEffectCategory;Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v3, v2

    move-object v4, v5

    move-object v5, v5

    move-object v6, v0

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final t6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$readCategoryCache$1;

    if-eqz v0, :cond_6

    move-object v11, p1

    check-cast v11, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$readCategoryCache$1;

    iget v2, v11, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$readCategoryCache$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$readCategoryCache$1;->t:I

    :goto_0
    iget-object v2, v11, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$readCategoryCache$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    iget v0, v11, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$readCategoryCache$1;->t:I

    const/4 v10, 0x2

    const/4 v1, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_3

    if-ne v0, v10, :cond_7

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->p6()Lcom/vega/main/config/HomeAiEffectLoadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/config/HomeAiEffectLoadConfig;->b()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v8

    :cond_2
    invoke-static {}, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->m6()Lcom/biz/homepage/utils/HomeCacheFile;

    move-result-object v9

    iput-object v9, v11, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$readCategoryCache$1;->q:Lcom/biz/homepage/utils/HomeCacheFile;

    iput v1, v11, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$readCategoryCache$1;->t:I

    invoke-virtual {v9, v11}, Lcom/biz/homepage/utils/HomeCacheFile;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_4

    return-object v12

    :cond_3
    iget-object v9, v11, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$readCategoryCache$1;->q:Lcom/biz/homepage/utils/HomeCacheFile;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->p6()Lcom/vega/main/config/HomeAiEffectLoadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/config/HomeAiEffectLoadConfig;->a()J

    move-result-wide v6

    const-wide/16 v0, 0x3e8

    mul-long/2addr v6, v0

    add-long/2addr v6, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v0, v6, v4

    if-gez v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "readCategoryCache: cache expired "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomeAiEffectViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_5
    iput-object v8, v11, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$readCategoryCache$1;->q:Lcom/biz/homepage/utils/HomeCacheFile;

    iput v10, v11, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$readCategoryCache$1;->t:I

    invoke-virtual {v9, v11}, Lcom/biz/homepage/utils/HomeCacheFile;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_0

    return-object v12

    :cond_6
    new-instance v11, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$readCategoryCache$1;

    invoke-direct {v11, p0, p1}, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$readCategoryCache$1;-><init>(Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    return-object v8
.end method

.method public final u6(Lcom/vega/feedx/main/bean/FeedCategoryItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$readTemplatesCache$1;

    if-eqz v0, :cond_6

    move-object v9, p2

    check-cast v9, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$readTemplatesCache$1;

    iget v2, v9, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$readTemplatesCache$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$readTemplatesCache$1;->t:I

    :goto_0
    iget-object v2, v9, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$readTemplatesCache$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, v9, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$readTemplatesCache$1;->t:I

    const/4 v8, 0x2

    const/4 v1, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_3

    if-ne v0, v8, :cond_7

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->p6()Lcom/vega/main/config/HomeAiEffectLoadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/config/HomeAiEffectLoadConfig;->b()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v7

    :cond_2
    invoke-static {p1}, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->n6(Lcom/vega/feedx/main/bean/FeedCategoryItem;)Lcom/biz/homepage/utils/HomeCacheFile;

    move-result-object v6

    iput-object v6, v9, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$readTemplatesCache$1;->q:Lcom/biz/homepage/utils/HomeCacheFile;

    iput v1, v9, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$readTemplatesCache$1;->t:I

    invoke-virtual {v6, v9}, Lcom/biz/homepage/utils/HomeCacheFile;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_4

    return-object v10

    :cond_3
    iget-object v6, v9, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$readTemplatesCache$1;->q:Lcom/biz/homepage/utils/HomeCacheFile;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->p6()Lcom/vega/main/config/HomeAiEffectLoadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/config/HomeAiEffectLoadConfig;->a()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    add-long/2addr v4, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-gez v0, :cond_5

    return-object v7

    :cond_5
    iput-object v7, v9, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$readTemplatesCache$1;->q:Lcom/biz/homepage/utils/HomeCacheFile;

    iput v8, v9, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$readTemplatesCache$1;->t:I

    invoke-virtual {v6, v9}, Lcom/biz/homepage/utils/HomeCacheFile;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_0

    return-object v10

    :cond_6
    new-instance v9, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$readTemplatesCache$1;

    invoke-direct {v9, p0, p2}, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$readTemplatesCache$1;-><init>(Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    return-object v7
.end method

.method public final v6(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "refreshData: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomeAiEffectViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->q6()V

    return-void
.end method

.method public final w6(JLjava/lang/String;Z)V
    .locals 7

    iget-boolean v0, p0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->g:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, p1

    sget-object v0, Lcom/vega/main/home/util/HomeNewPageReporter;->a:Lcom/vega/main/home/util/HomeNewPageReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    const-string v1, "result"

    const-string v0, "success"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    if-eqz p4, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_cache"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v4

    const-string v1, "duration"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    if-nez p3, :cond_2

    const-string p3, ""

    :cond_2
    const-string v0, "message"

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, Lcom/biz/homepage/utils/JsonExKt;->a([Lkotlin/Pair;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "load_home_ai_effect_result"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final x6(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$writeCategoryCache$1;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$writeCategoryCache$1;

    iget v2, v4, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$writeCategoryCache$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$writeCategoryCache$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$writeCategoryCache$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$writeCategoryCache$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/Result;

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->p6()Lcom/vega/main/config/HomeAiEffectLoadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/config/HomeAiEffectLoadConfig;->b()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->m6()Lcom/biz/homepage/utils/HomeCacheFile;

    move-result-object v0

    iput v1, v4, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$writeCategoryCache$1;->s:I

    invoke-virtual {v0, p1, v4}, Lcom/biz/homepage/utils/HomeCacheFile;->d(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$writeCategoryCache$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$writeCategoryCache$1;-><init>(Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final y6(Lcom/vega/feedx/main/bean/FeedCategoryItem;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$writeTemplatesCacheFile$1;

    if-eqz v0, :cond_3

    move-object v4, p3

    check-cast v4, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$writeTemplatesCacheFile$1;

    iget v2, v4, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$writeTemplatesCacheFile$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$writeTemplatesCacheFile$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$writeTemplatesCacheFile$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$writeTemplatesCacheFile$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/Result;

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->p6()Lcom/vega/main/config/HomeAiEffectLoadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/config/HomeAiEffectLoadConfig;->b()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->n6(Lcom/vega/feedx/main/bean/FeedCategoryItem;)Lcom/biz/homepage/utils/HomeCacheFile;

    move-result-object v0

    iput v1, v4, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$writeTemplatesCacheFile$1;->s:I

    invoke-virtual {v0, p2, v4}, Lcom/biz/homepage/utils/HomeCacheFile;->d(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$writeTemplatesCacheFile$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$writeTemplatesCacheFile$1;-><init>(Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
