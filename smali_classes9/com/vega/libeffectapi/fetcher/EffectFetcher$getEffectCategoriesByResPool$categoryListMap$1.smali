.class public final Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$categoryListMap$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffectapi/fetcher/EffectFetcher;->q(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/concurrent/ConcurrentHashMap<",
        "Ljava/lang/Long;",
        "Ljava/util/List<",
        "+",
        "Lcom/lemon/librespool/model/gen/ArtistsEffectItem;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libeffectapi.fetcher.EffectFetcher$getEffectCategoriesByResPool$categoryListMap$1"
    f = "EffectFetcher.kt"
    i = {
        0x0
    }
    l = {
        0xac
    }
    m = "invokeSuspend"
    n = {
        "map"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/librespool/model/gen/ArtistsCategoryData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/libeffectapi/fetcher/EffectFetcher;Ljava/lang/String;Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/librespool/model/gen/ArtistsCategoryData;",
            ">;",
            "Lcom/vega/libeffectapi/fetcher/EffectFetcher;",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$categoryListMap$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$categoryListMap$1;->v:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$categoryListMap$1;->w:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iput-object p3, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$categoryListMap$1;->x:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$categoryListMap$1;->y:Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$categoryListMap$1;

    iget-object v1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$categoryListMap$1;->v:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$categoryListMap$1;->w:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iget-object v3, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$categoryListMap$1;->x:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$categoryListMap$1;->y:Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$categoryListMap$1;-><init>(Ljava/util/List;Lcom/vega/libeffectapi/fetcher/EffectFetcher;Ljava/lang/String;Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$categoryListMap$1;->u:Ljava/lang/Object;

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
    .locals 20

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$categoryListMap$1;->t:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    iget-object v0, v7, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$categoryListMap$1;->s:Ljava/lang/Object;

    iget-object v1, v7, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$categoryListMap$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v8, v7, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$categoryListMap$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v4, v7, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$categoryListMap$1;->u:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v14, v7, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$categoryListMap$1;->u:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v7, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$categoryListMap$1;->v:Ljava/util/List;

    iget-object v9, v7, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$categoryListMap$1;->w:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iget-object v10, v7, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$categoryListMap$1;->x:Ljava/lang/String;

    iget-object v11, v7, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$categoryListMap$1;->y:Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;

    invoke-virtual {v12}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v13, 0x0

    new-instance v8, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$categoryListMap$1$1$1;

    invoke-direct/range {v8 .. v13}, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$categoryListMap$1$1$1;-><init>(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Ljava/lang/String;Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;Lcom/lemon/librespool/model/gen/ArtistsCategoryData;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x3

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v8

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/Deferred;

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v4, v7, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$categoryListMap$1;->u:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$categoryListMap$1;->q:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$categoryListMap$1;->r:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$categoryListMap$1;->s:Ljava/lang/Object;

    iput v5, v7, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategoriesByResPool$categoryListMap$1;->t:I

    invoke-interface {v1, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_3
    move-object v1, v4

    move-object v4, v1

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    return-object v4
.end method
