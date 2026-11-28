.class public final Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;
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
    c = "com.lemon.clipmonetize.biz.product_service.ProductImp$fetchProductListWithCacheMode$1"
    f = "ProductImp.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x8b
    }
    m = "invokeSuspend"
    n = {
        "errorMsg",
        "error",
        "remoteTimeoutMs"
    }
    s = {
        "L$0",
        "I$0",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:J

.field public s:I

.field public final synthetic t:Lcom/lemon/clipmonetize/biz/product_service/ProductCacheMode;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/lemon/clipmonetize/biz/product_service/ProductImp;

.field public final synthetic w:Z

.field public final synthetic x:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

.field public final synthetic y:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductList;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Lcom/lemon/clipmonetize/biz/product_service/ProductType;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/product_service/ProductCacheMode;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/product_service/ProductImp;ZLcom/lemon/lv/clipmonetize/nqe/NetMetrics;Lkotlin/jvm/functions/Function3;Lcom/lemon/clipmonetize/biz/product_service/ProductType;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductCacheMode;",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductImp;",
            "Z",
            "Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductList;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;->t:Lcom/lemon/clipmonetize/biz/product_service/ProductCacheMode;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;->u:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;->v:Lcom/lemon/clipmonetize/biz/product_service/ProductImp;

    iput-boolean p4, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;->w:Z

    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;->x:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

    iput-object p6, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;->y:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;->z:Lcom/lemon/clipmonetize/biz/product_service/ProductType;

    iput-object p8, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;->A:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;->t:Lcom/lemon/clipmonetize/biz/product_service/ProductCacheMode;

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;->u:Ljava/lang/String;

    iget-object v3, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;->v:Lcom/lemon/clipmonetize/biz/product_service/ProductImp;

    iget-boolean v4, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;->w:Z

    iget-object v5, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;->x:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

    iget-object v6, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;->y:Lkotlin/jvm/functions/Function3;

    iget-object v7, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;->z:Lcom/lemon/clipmonetize/biz/product_service/ProductType;

    iget-object v8, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;->A:Ljava/util/Map;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;-><init>(Lcom/lemon/clipmonetize/biz/product_service/ProductCacheMode;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/product_service/ProductImp;ZLcom/lemon/lv/clipmonetize/nqe/NetMetrics;Lkotlin/jvm/functions/Function3;Lcom/lemon/clipmonetize/biz/product_service/ProductType;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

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
    .locals 16

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v1, p0

    iget v0, v1, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;->s:I

    const-string v5, "ProductImp"

    const/4 v7, 0x0

    const/4 v15, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_8

    iget-wide v2, v1, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;->r:J

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast v8, Lcom/lemon/clipmonetize/biz/product_service/ProductList;

    if-nez v8, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "FETCH_PRODUCT_LIST_TIMEOUT: remote getProductList timed out or failed after "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, scene="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;->u:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", productType="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;->z:Lcom/lemon/clipmonetize/biz/product_service/ProductType;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    invoke-virtual {v2, v5, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v15

    const/4 v10, 0x1

    :goto_1
    iget-object v3, v1, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;->x:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

    if-eqz v3, :cond_0

    xor-int/lit8 v2, v10, 0x1

    invoke-static {v3, v7, v2, v0}, Lcom/lemon/lv/clipmonetize/nqe/NetMetericsKt;->b(Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;ZZLjava/lang/String;)V

    :cond_0
    sget-object v4, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "queryProductList.size from port: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v8, :cond_1

    iget-object v2, v8, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->a:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_1
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;->v:Lcom/lemon/clipmonetize/biz/product_service/ProductImp;

    const/4 v9, 0x0

    iget-object v2, v1, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;->y:Lkotlin/jvm/functions/Function3;

    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;->u:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v1

    move-object v11, v0

    move-object v12, v2

    invoke-static/range {v8 .. v13}, Lcom/lemon/clipmonetize/biz/product_service/ProductImp;->k(Lcom/lemon/clipmonetize/biz/product_service/ProductList;ZZLjava/lang/String;Lkotlin/jvm/functions/Function3;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v10, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a:Lcom/lemon/clipmonetize/infra/settings/SettingsManager;

    const-class v0, Lcom/lemon/clipmonetize/biz/product_service/settings/ProductConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/clipmonetize/biz/product_service/settings/ProductConfig;

    iget-object v2, v1, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;->t:Lcom/lemon/clipmonetize/biz/product_service/ProductCacheMode;

    sget-object v0, Lcom/lemon/clipmonetize/biz/product_service/ProductCacheMode$SceneKey;->a:Lcom/lemon/clipmonetize/biz/product_service/ProductCacheMode$SceneKey;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v14, v1, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;->u:Ljava/lang/String;

    :goto_2
    const-string v0, "success"

    if-eqz v14, :cond_6

    iget-object v3, v1, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;->v:Lcom/lemon/clipmonetize/biz/product_service/ProductImp;

    iget-boolean v2, v1, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;->w:Z

    invoke-virtual {v3, v2, v14, v8}, Lcom/lemon/clipmonetize/biz/product_service/ProductImp;->j(ZLjava/lang/String;Lcom/lemon/clipmonetize/biz/product_service/settings/ProductConfig;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_4
    instance-of v0, v2, Lcom/lemon/clipmonetize/biz/product_service/ProductCacheMode$CustomKey;

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;->t:Lcom/lemon/clipmonetize/biz/product_service/ProductCacheMode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    move-object v14, v15

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/lemon/clipmonetize/biz/product_service/ProductCacheMode$Disabled;->a:Lcom/lemon/clipmonetize/biz/product_service/ProductCacheMode$Disabled;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_6
    new-instance v8, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1$remoteResult$1;

    iget-object v9, v1, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;->v:Lcom/lemon/clipmonetize/biz/product_service/ProductImp;

    iget-object v10, v1, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;->u:Ljava/lang/String;

    iget-object v11, v1, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;->z:Lcom/lemon/clipmonetize/biz/product_service/ProductType;

    iget-object v12, v1, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;->A:Ljava/util/Map;

    iget-object v13, v1, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;->x:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

    invoke-direct/range {v8 .. v15}, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1$remoteResult$1;-><init>(Lcom/lemon/clipmonetize/biz/product_service/ProductImp;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/product_service/ProductType;Ljava/util/Map;Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v1, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;->q:Ljava/lang/Object;

    const-wide/16 v2, 0x2710

    iput-wide v2, v1, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;->r:J

    iput v4, v1, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;->s:I

    invoke-static {v2, v3, v8, v1}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_7

    return-object v6

    :cond_7
    const-wide/16 v2, 0x2710

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_4
    :try_start_0
    iget-object v2, v1, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;->v:Lcom/lemon/clipmonetize/biz/product_service/ProductImp;

    iget-object v2, v2, Lcom/lemon/clipmonetize/biz/product_service/ProductImp;->b:Lcom/lemon/clipmonetize/biz/product_service/LocalProductService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/lemon/clipmonetize/biz/product_service/LocalProductService;->b(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/product_service/ProductList;

    move-result-object v7

    const/4 v9, 0x0

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    move-object v7, v15

    const/4 v9, 0x1

    :goto_5
    sget-object v6, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "queryProductList size from cache: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v7, :cond_a

    iget-object v2, v7, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->a:Ljava/util/List;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_a
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v5, v2}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;->x:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

    if-eqz v3, :cond_b

    xor-int/lit8 v2, v9, 0x1

    invoke-static {v3, v4, v2, v0}, Lcom/lemon/lv/clipmonetize/nqe/NetMetericsKt;->b(Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;ZZLjava/lang/String;)V

    :cond_b
    iget-object v3, v1, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;->v:Lcom/lemon/clipmonetize/biz/product_service/ProductImp;

    iget-object v2, v1, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;->y:Lkotlin/jvm/functions/Function3;

    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/product_service/ProductImp$fetchProductListWithCacheMode$1;->u:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v8, v4

    move-object v10, v0

    move-object v11, v2

    move-object v12, v1

    invoke-static/range {v7 .. v12}, Lcom/lemon/clipmonetize/biz/product_service/ProductImp;->k(Lcom/lemon/clipmonetize/biz/product_service/ProductList;ZZLjava/lang/String;Lkotlin/jvm/functions/Function3;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
