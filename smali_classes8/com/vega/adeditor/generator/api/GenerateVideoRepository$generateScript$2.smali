.class public final Lcom/vega/adeditor/generator/api/GenerateVideoRepository$generateScript$2;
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
        "Lcom/vega/core/net/Response<",
        "Lcom/lemon/lv/data/ScriptData;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.generator.api.GenerateVideoRepository$generateScript$2"
    f = "GenerateVideoRepository.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/lemon/lv/data/GenerateExtraInfo;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:[Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Z

.field public final synthetic z:Lcom/vega/adeditor/generator/api/GenerateVideoRepository;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ZLcom/vega/adeditor/generator/api/GenerateVideoRepository;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/data/GenerateExtraInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/adeditor/generator/api/GenerateVideoRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/generator/api/GenerateVideoRepository$generateScript$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/generator/api/GenerateVideoRepository$generateScript$2;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/adeditor/generator/api/GenerateVideoRepository$generateScript$2;->r:Lcom/lemon/lv/data/GenerateExtraInfo;

    iput-object p3, p0, Lcom/vega/adeditor/generator/api/GenerateVideoRepository$generateScript$2;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/adeditor/generator/api/GenerateVideoRepository$generateScript$2;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/adeditor/generator/api/GenerateVideoRepository$generateScript$2;->u:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/adeditor/generator/api/GenerateVideoRepository$generateScript$2;->v:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/adeditor/generator/api/GenerateVideoRepository$generateScript$2;->w:[Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/adeditor/generator/api/GenerateVideoRepository$generateScript$2;->x:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/vega/adeditor/generator/api/GenerateVideoRepository$generateScript$2;->y:Z

    iput-object p10, p0, Lcom/vega/adeditor/generator/api/GenerateVideoRepository$generateScript$2;->z:Lcom/vega/adeditor/generator/api/GenerateVideoRepository;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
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

    new-instance v0, Lcom/vega/adeditor/generator/api/GenerateVideoRepository$generateScript$2;

    iget-object v1, p0, Lcom/vega/adeditor/generator/api/GenerateVideoRepository$generateScript$2;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/adeditor/generator/api/GenerateVideoRepository$generateScript$2;->r:Lcom/lemon/lv/data/GenerateExtraInfo;

    iget-object v3, p0, Lcom/vega/adeditor/generator/api/GenerateVideoRepository$generateScript$2;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/adeditor/generator/api/GenerateVideoRepository$generateScript$2;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/adeditor/generator/api/GenerateVideoRepository$generateScript$2;->u:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/adeditor/generator/api/GenerateVideoRepository$generateScript$2;->v:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/adeditor/generator/api/GenerateVideoRepository$generateScript$2;->w:[Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/adeditor/generator/api/GenerateVideoRepository$generateScript$2;->x:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/vega/adeditor/generator/api/GenerateVideoRepository$generateScript$2;->y:Z

    iget-object v10, p0, Lcom/vega/adeditor/generator/api/GenerateVideoRepository$generateScript$2;->z:Lcom/vega/adeditor/generator/api/GenerateVideoRepository;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/vega/adeditor/generator/api/GenerateVideoRepository$generateScript$2;-><init>(Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ZLcom/vega/adeditor/generator/api/GenerateVideoRepository;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    const-string v4, ", "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/adeditor/generator/api/GenerateVideoRepository$generateScript$2;->q:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v10, p0, Lcom/vega/adeditor/generator/api/GenerateVideoRepository$generateScript$2;->q:Ljava/lang/String;

    iget-object v14, p0, Lcom/vega/adeditor/generator/api/GenerateVideoRepository$generateScript$2;->r:Lcom/lemon/lv/data/GenerateExtraInfo;

    iget-object v1, p0, Lcom/vega/adeditor/generator/api/GenerateVideoRepository$generateScript$2;->s:Ljava/lang/String;

    iget-object v12, p0, Lcom/vega/adeditor/generator/api/GenerateVideoRepository$generateScript$2;->t:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/adeditor/generator/api/GenerateVideoRepository$generateScript$2;->u:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/adeditor/generator/api/GenerateVideoRepository$generateScript$2;->v:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/adeditor/generator/api/GenerateVideoRepository$generateScript$2;->w:[Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/adeditor/generator/api/GenerateVideoRepository$generateScript$2;->x:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/vega/adeditor/generator/api/GenerateVideoRepository$generateScript$2;->y:Z

    iget-object v5, p0, Lcom/vega/adeditor/generator/api/GenerateVideoRepository$generateScript$2;->z:Lcom/vega/adeditor/generator/api/GenerateVideoRepository;

    :try_start_0
    const/16 v0, 0xe

    new-array v7, v0, [Lkotlin/Pair;

    const-string v0, "product"

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v11, 0x0

    aput-object v0, v7, v11

    const-string v10, "brand_name"

    invoke-virtual {v14}, Lcom/lemon/lv/data/GenerateExtraInfo;->getBrand()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v10, 0x1

    aput-object v0, v7, v10

    const-string v13, "price"

    invoke-virtual {v14}, Lcom/lemon/lv/data/GenerateExtraInfo;->getPrice()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    const/4 v0, 0x2

    aput-object v13, v7, v0

    const-string v13, "duration"

    invoke-virtual {v14}, Lcom/lemon/lv/data/GenerateExtraInfo;->getChooseDuration()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    const/4 v0, 0x3

    aput-object v13, v7, v0

    const-string v13, "target_audience"

    invoke-virtual {v14}, Lcom/lemon/lv/data/GenerateExtraInfo;->getAudience()Ljava/util/List;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    const/4 v0, 0x4

    aput-object v13, v7, v0

    const-string v13, "promotion"

    invoke-virtual {v14}, Lcom/lemon/lv/data/GenerateExtraInfo;->getPromotion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v13, 0x5

    aput-object v0, v7, v13

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v7, v0

    const-string v0, "script_request_id"

    invoke-static {v0, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v7, v0

    const-string v1, "count"

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v7, v0

    const-string v0, "smart_ad_id"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v7, v0

    const-string v1, "selling_points"

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    new-array v0, v11, [Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-array v0, v10, [Ljava/lang/String;

    aput-object v3, v0, v11

    :goto_1
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v7, v0

    const-string v0, "routines"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v7, v0

    const-string v8, "part_list"

    const/4 v3, 0x3

    new-array v2, v3, [Ljava/lang/Integer;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v11

    const/4 v1, 0x2

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v10

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v8, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v7, v0

    const-string v0, "template_id"

    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v7, v0

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    if-eqz v6, :cond_4

    iget-object v1, v5, Lcom/vega/adeditor/generator/api/GenerateVideoRepository;->a:Lcom/vega/adeditor/generator/api/GenerateVideoApiService;

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/adeditor/generator/api/GenerateVideoApiService;->generateSmartScriptSync(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/core/net/Response;

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v2, "GenerateVideoRepository"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    iget-object v1, v5, Lcom/vega/adeditor/generator/api/GenerateVideoRepository;->a:Lcom/vega/adeditor/generator/api/GenerateVideoApiService;

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/adeditor/generator/api/GenerateVideoApiService;->generateSmartScript(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    return-object v3
.end method
