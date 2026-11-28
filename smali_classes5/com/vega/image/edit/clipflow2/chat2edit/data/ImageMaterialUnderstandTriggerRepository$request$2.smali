.class public final Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRepository$request$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRepository;->a(Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.clipflow2.chat2edit.data.ImageMaterialUnderstandTriggerRepository$request$2"
    f = "ImageMaterialUnderstandTriggerRepository.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRequest;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRequest;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRepository$request$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRepository$request$2;->r:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRequest;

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

    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRepository$request$2;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRepository$request$2;->r:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRequest;

    invoke-direct {v1, v0, p2}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRepository$request$2;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRequest;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRepository$request$2;->q:Ljava/lang/Object;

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
    .locals 10

    const-string v2, ""

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request start, resourceType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRepository$request$2;->r:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRequest;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRequest;->getResource()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResource;->getResourceType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "ImageMaterialUnderstandTriggerRepository"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRepository$request$2;->r:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRequest;

    :try_start_0
    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRepository;->a:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRepository;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerApiService;

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerApiService;->triggerMaterialFeature(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v5, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRepository$request$2;->r:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRequest;

    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request failed, resourceType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRequest;->getResource()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResource;->getResourceType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    move-object v7, v6

    :cond_1
    check-cast v7, Lcom/bytedance/retrofit2/SsResponse;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/core/net/Response;

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v8

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "request finish, resourceType="

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRepository$request$2;->r:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRequest;

    invoke-virtual {v7}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRequest;->getResource()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResource;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResource;->getResourceType()I

    move-result v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", cost="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, ret="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errmsg="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", serverTime="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getServerTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-ne v0, v4, :cond_5

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResult;

    invoke-direct {v0, v4, v3, v2}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResult;-><init>(ZILjava/lang/String;)V

    :goto_5
    return-object v0

    :cond_3
    const v2, -0xaae62

    if-eqz v5, :cond_4

    goto :goto_6

    :cond_4
    const-string v1, "body is empty"

    goto :goto_7

    :cond_5
    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_6
    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v4, v0

    if-eqz v4, :cond_4

    :goto_7
    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResult;

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResult;-><init>(ZILjava/lang/String;)V

    goto :goto_5

    :cond_6
    move-object v0, v6

    goto :goto_4

    :cond_7
    move-object v0, v6

    goto :goto_3

    :cond_8
    move-object v0, v6

    goto :goto_2

    :cond_9
    move-object v5, v6

    goto/16 :goto_1
.end method
