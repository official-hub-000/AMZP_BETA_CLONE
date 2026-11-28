.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/header/HeaderExposureKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "teams_checkout_base_header_single"

    const-string v3, "ultra_checkout_base_header_single"

    const-string v2, "standard_checkout_base_header_single"

    const-string v1, "vip_checkout_base_header_single"

    const-string v0, "vip_checkout_credits_header_single"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/header/HeaderExposureKt;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/header/HeaderExposureIdentity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/header/HeaderExposureIdentity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/header/HeaderExposureKt$reportHeaderExposure$1;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/header/HeaderExposureKt$reportHeaderExposure$1;

    iget v2, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/header/HeaderExposureKt$reportHeaderExposure$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/header/HeaderExposureKt$reportHeaderExposure$1;->s:I

    :goto_0
    iget-object v1, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/header/HeaderExposureKt$reportHeaderExposure$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/header/HeaderExposureKt$reportHeaderExposure$1;->s:I

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    iget-object v4, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/header/HeaderExposureKt$reportHeaderExposure$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/header/HeaderExposureRequest;

    goto :goto_3

    :cond_0
    new-instance v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/header/HeaderExposureKt$reportHeaderExposure$1;

    invoke-direct {v7, p1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/header/HeaderExposureKt$reportHeaderExposure$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/header/HeaderExposureIdentity;->a:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v5, :cond_3

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/header/HeaderExposureKt;->a:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    if-nez v5, :cond_4

    :cond_3
    move-object v4, v3

    :goto_2
    if-nez v4, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/header/HeaderExposureIdentity;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/header/HeaderExposureRequest;

    new-instance v2, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceAction;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/header/HeaderExposureIdentity;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceAction;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-direct {v4, v5, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/header/HeaderExposureRequest;-><init>(Ljava/lang/String;Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceAction;)V

    goto :goto_2

    :cond_5
    move-object v5, v3

    goto :goto_1

    :cond_6
    :try_start_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/header/HeaderExposureKt$reportHeaderExposure$2$1;

    invoke-direct {v0, v4, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/header/HeaderExposureKt$reportHeaderExposure$2$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/header/HeaderExposureRequest;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/header/HeaderExposureKt$reportHeaderExposure$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/header/HeaderExposureRequest;

    iput v8, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/header/HeaderExposureKt$reportHeaderExposure$1;->s:I

    invoke-static {v1, v0, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :goto_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_8

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reportHeaderExposure failed: resourceKey = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/header/HeaderExposureRequest;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HeaderExposure"

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
