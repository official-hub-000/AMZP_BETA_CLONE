.class public final Lcom/vega/edit/script/repository/GenerateRepository$generateSmartAdContent$2;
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
    c = "com.vega.edit.script.repository.GenerateRepository$generateSmartAdContent$2"
    f = "GenerateRepository.kt"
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

.field public final synthetic w:[Ljava/lang/Integer;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lcom/vega/edit/script/repository/GenerateRepository;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/edit/script/repository/GenerateRepository;Lkotlin/coroutines/Continuation;)V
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
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/script/repository/GenerateRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/script/repository/GenerateRepository$generateSmartAdContent$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/script/repository/GenerateRepository$generateSmartAdContent$2;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/script/repository/GenerateRepository$generateSmartAdContent$2;->r:Lcom/lemon/lv/data/GenerateExtraInfo;

    iput-object p3, p0, Lcom/vega/edit/script/repository/GenerateRepository$generateSmartAdContent$2;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/script/repository/GenerateRepository$generateSmartAdContent$2;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/script/repository/GenerateRepository$generateSmartAdContent$2;->u:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/script/repository/GenerateRepository$generateSmartAdContent$2;->v:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/script/repository/GenerateRepository$generateSmartAdContent$2;->w:[Ljava/lang/Integer;

    iput-object p8, p0, Lcom/vega/edit/script/repository/GenerateRepository$generateSmartAdContent$2;->x:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/edit/script/repository/GenerateRepository$generateSmartAdContent$2;->y:Lcom/vega/edit/script/repository/GenerateRepository;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/edit/script/repository/GenerateRepository$generateSmartAdContent$2;

    iget-object v1, p0, Lcom/vega/edit/script/repository/GenerateRepository$generateSmartAdContent$2;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/script/repository/GenerateRepository$generateSmartAdContent$2;->r:Lcom/lemon/lv/data/GenerateExtraInfo;

    iget-object v3, p0, Lcom/vega/edit/script/repository/GenerateRepository$generateSmartAdContent$2;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/script/repository/GenerateRepository$generateSmartAdContent$2;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/script/repository/GenerateRepository$generateSmartAdContent$2;->u:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edit/script/repository/GenerateRepository$generateSmartAdContent$2;->v:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/edit/script/repository/GenerateRepository$generateSmartAdContent$2;->w:[Ljava/lang/Integer;

    iget-object v8, p0, Lcom/vega/edit/script/repository/GenerateRepository$generateSmartAdContent$2;->x:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/edit/script/repository/GenerateRepository$generateSmartAdContent$2;->y:Lcom/vega/edit/script/repository/GenerateRepository;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/script/repository/GenerateRepository$generateSmartAdContent$2;-><init>(Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/edit/script/repository/GenerateRepository;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    const-string v4, ", "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/edit/script/repository/GenerateRepository$generateSmartAdContent$2;->q:Ljava/lang/String;

    iget-object v13, p0, Lcom/vega/edit/script/repository/GenerateRepository$generateSmartAdContent$2;->r:Lcom/lemon/lv/data/GenerateExtraInfo;

    iget-object v1, p0, Lcom/vega/edit/script/repository/GenerateRepository$generateSmartAdContent$2;->s:Ljava/lang/String;

    iget-object v12, p0, Lcom/vega/edit/script/repository/GenerateRepository$generateSmartAdContent$2;->t:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/edit/script/repository/GenerateRepository$generateSmartAdContent$2;->u:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/edit/script/repository/GenerateRepository$generateSmartAdContent$2;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edit/script/repository/GenerateRepository$generateSmartAdContent$2;->w:[Ljava/lang/Integer;

    iget-object v5, p0, Lcom/vega/edit/script/repository/GenerateRepository$generateSmartAdContent$2;->x:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/script/repository/GenerateRepository$generateSmartAdContent$2;->y:Lcom/vega/edit/script/repository/GenerateRepository;

    :try_start_0
    const/16 v0, 0xd

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "product"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v2, v7

    const-string v9, "brand_name"

    invoke-virtual {v13}, Lcom/lemon/lv/data/GenerateExtraInfo;->getBrand()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v9, 0x1

    aput-object v0, v2, v9

    const-string v11, "price"

    invoke-virtual {v13}, Lcom/lemon/lv/data/GenerateExtraInfo;->getPrice()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/4 v0, 0x2

    aput-object v11, v2, v0

    const-string v11, "duration"

    invoke-virtual {v13}, Lcom/lemon/lv/data/GenerateExtraInfo;->getChooseDuration()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/4 v0, 0x3

    aput-object v11, v2, v0

    const-string v11, "target_audience"

    invoke-virtual {v13}, Lcom/lemon/lv/data/GenerateExtraInfo;->getAudience()Ljava/util/List;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/4 v0, 0x4

    aput-object v11, v2, v0

    const-string v11, "promotion"

    invoke-virtual {v13}, Lcom/lemon/lv/data/GenerateExtraInfo;->getPromotion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v11, 0x5

    aput-object v0, v2, v11

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const-string v0, "script_request_id"

    invoke-static {v0, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const-string v1, "count"

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    const-string v0, "smart_ad_id"

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    const-string v1, "selling_points"

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-array v0, v7, [Ljava/lang/String;

    goto :goto_1

    :cond_1
    new-array v0, v9, [Ljava/lang/String;

    aput-object v8, v0, v7

    :goto_1
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    const-string v0, "part_list"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    const-string v0, "template_id"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/edit/script/repository/GenerateRepository;->a:Lcom/vega/edit/script/service/GenerateApiService;

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/edit/script/service/GenerateApiService;->generateSmartAdContent(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/core/net/Response;

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v2, "adscript-AdContentRepository"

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

    :cond_2
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    return-object v3
.end method
