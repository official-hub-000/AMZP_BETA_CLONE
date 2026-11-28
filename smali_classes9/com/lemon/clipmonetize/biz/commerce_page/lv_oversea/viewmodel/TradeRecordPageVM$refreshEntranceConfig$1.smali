.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM$refreshEntranceConfig$1;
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
    c = "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.viewmodel.TradeRecordPageVM$refreshEntranceConfig$1"
    f = "TradeRecordPageVM.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x15c
    }
    m = "invokeSuspend"
    n = {
        "entranceConfig",
        "startTime"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;

.field public s:I

.field public final synthetic t:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM$refreshEntranceConfig$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM$refreshEntranceConfig$1;->t:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;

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

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM$refreshEntranceConfig$1;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM$refreshEntranceConfig$1;->t:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;

    invoke-direct {v1, v0, p2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM$refreshEntranceConfig$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    const-string v10, "start"

    const-string v9, "lvGetEditConfig"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM$refreshEntranceConfig$1;->s:I

    const-string v7, "success"

    const-string v6, "fail"

    const-string v1, "fetchEditConfig"

    const/4 v11, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-wide v4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM$refreshEntranceConfig$1;->q:J

    iget-object v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM$refreshEntranceConfig$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM$refreshEntranceConfig$1;->t:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;

    invoke-virtual {v0, v4, v5, v10, v9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;->v6(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/SubscribePageImpl;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/SubscribePageImpl;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/api/ILvCommercePagePlatformKt;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/api/ILvCommercePagePlatform;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/api/ILvCommercePagePlatform;->d()Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;

    move-result-object v3

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM$refreshEntranceConfig$1;->t:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;

    invoke-virtual {v0, v4, v5, v7, v9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;->v6(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM$refreshEntranceConfig$1;->t:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;

    invoke-virtual {v0, v4, v5, v10, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;->v6(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM$refreshEntranceConfig$1;->t:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;->k:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/ISubscribePageNetAPI;

    iput-object v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM$refreshEntranceConfig$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;

    iput-wide v4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM$refreshEntranceConfig$1;->q:J

    iput v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM$refreshEntranceConfig$1;->s:I

    invoke-interface {v0, p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/ISubscribePageNetAPI;->p(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_2

    goto :goto_2

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/EditConfig;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/EditConfig;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/EditConfig$CloudConfig;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/EditConfig$CloudConfig;->a:Z

    if-ne v0, v2, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM$refreshEntranceConfig$1;->t:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;

    invoke-virtual {v0, v4, v5, v7, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;->v6(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    return-object v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :try_start_4
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM$refreshEntranceConfig$1;->t:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;

    invoke-virtual {v0, v4, v5, v6, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;->v6(JLjava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_3
    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordEntranceCache;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordEntranceCache;

    new-instance v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/EntranceCacheData;

    iget-boolean v5, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;->a:Z

    if-eqz v2, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    iget-boolean v7, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;->b:Z

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct/range {v4 .. v9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/EntranceCacheData;-><init>(ZZZJ)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordEntranceCache;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/EntranceCacheData;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM$refreshEntranceConfig$1;->t:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->f:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiState;

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;

    iget-object v4, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;

    if-eqz v4, :cond_5

    iget-boolean v1, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;->a:Z

    iget-boolean v0, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;->a:Z

    if-ne v1, v0, :cond_5

    const/4 v11, 0x1

    :cond_5
    if-eqz v11, :cond_6

    iget-boolean v1, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;->b:Z

    iget-boolean v0, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;->b:Z

    if-eq v1, v0, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM$refreshEntranceConfig$1;->t:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;

    invoke-virtual {v0, v3, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;->w6(Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;Z)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/InitTabResult;

    move-result-object v2

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM$refreshEntranceConfig$1;->t:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;

    new-instance v0, LX/4Ey;

    invoke-direct {v0, v2, v3}, LX/4Ey;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/InitTabResult;Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;)V

    invoke-virtual {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :catch_1
    move-exception v1

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM$refreshEntranceConfig$1;->t:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;

    invoke-virtual {v0, v4, v5, v6, v9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;->v6(JLjava/lang/String;Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v3

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "refresh entrance config failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TradeRecordPageVM"

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
