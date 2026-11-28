.class public final Lcom/vega/main/BaseMainActivity$clearFeedUserBehaviorData$1;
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
    c = "com.vega.main.BaseMainActivity$clearFeedUserBehaviorData$1"
    f = "BaseMainActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/main/BaseMainActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/BaseMainActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/BaseMainActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/BaseMainActivity$clearFeedUserBehaviorData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/BaseMainActivity$clearFeedUserBehaviorData$1;->q:Lcom/vega/main/BaseMainActivity;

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

    new-instance v1, Lcom/vega/main/BaseMainActivity$clearFeedUserBehaviorData$1;

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$clearFeedUserBehaviorData$1;->q:Lcom/vega/main/BaseMainActivity;

    invoke-direct {v1, v0, p2}, Lcom/vega/main/BaseMainActivity$clearFeedUserBehaviorData$1;-><init>(Lcom/vega/main/BaseMainActivity;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v4, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/util/Date;

    iget-object v2, p0, Lcom/vega/main/BaseMainActivity$clearFeedUserBehaviorData$1;->q:Lcom/vega/main/BaseMainActivity;

    iget-object v1, v2, Lcom/vega/main/BaseMainActivity;->S:Lkotlin/properties/ReadWriteProperty;

    sget-object v8, Lcom/vega/main/BaseMainActivity;->p1:[Lkotlin/reflect/KProperty;

    const/4 v7, 0x0

    aget-object v0, v8, v7

    invoke-interface {v1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v2, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    sget-object v0, Lcom/lemon/lv/database/entity/FeedActionRecord;->a:Lcom/lemon/lv/database/entity/FeedActionRecord;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "today"

    invoke-static {v0}, Lcom/lemon/lv/database/entity/FeedActionRecord;->a(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/main/BaseMainActivity$clearFeedUserBehaviorData$1;->q:Lcom/vega/main/BaseMainActivity;

    iget-object v2, v3, Lcom/vega/main/BaseMainActivity;->S:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v8, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/main/BaseMainActivity$clearFeedUserBehaviorData$1;->q:Lcom/vega/main/BaseMainActivity;

    iget-object v1, v3, Lcom/vega/main/BaseMainActivity;->T:Lkotlin/properties/ReadWriteProperty;

    aget-object v0, v8, v4

    invoke-interface {v1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v2, v3, Lcom/vega/main/BaseMainActivity;->T:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v8, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/main/BaseMainActivity$clearFeedUserBehaviorData$1;->q:Lcom/vega/main/BaseMainActivity;

    iget-object v1, v2, Lcom/vega/main/BaseMainActivity;->T:Lkotlin/properties/ReadWriteProperty;

    aget-object v0, v8, v4

    invoke-interface {v1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->d()Lcom/vega/core/settings/RemoteCoreSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/settings/RemoteCoreSettings;->getFeedDetailActionCache()Lcom/vega/core/settings/FeedDetailActionCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/FeedDetailActionCache;->a()I

    move-result v0

    if-lt v1, v0, :cond_1

    sget-object v0, Lcom/lemon/lv/database/entity/FeedActionRecord;->a:Lcom/lemon/lv/database/entity/FeedActionRecord;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sum"

    invoke-static {v0}, Lcom/lemon/lv/database/entity/FeedActionRecord;->a(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/main/BaseMainActivity$clearFeedUserBehaviorData$1;->q:Lcom/vega/main/BaseMainActivity;

    iget-object v2, v3, Lcom/vega/main/BaseMainActivity;->T:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v8, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
