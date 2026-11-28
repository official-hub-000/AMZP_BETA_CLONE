.class public final Lcom/vega/ug/common/strategy/strategy/ToastStrategy;
.super Lcom/vega/ug/common/strategy/strategy/BaseStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ug/common/strategy/strategy/ToastStrategy$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ug/common/strategy/strategy/BaseStrategy<",
        "Lcom/vega/ug/common/strategy/strategy/ToastActionContent;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ug/common/strategy/strategy/ToastStrategy$Companion;

    invoke-direct {v0}, Lcom/vega/ug/common/strategy/strategy/ToastStrategy$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/ug/common/strategy/net/Task;ILcom/vega/ug/common/strategy/net/Action;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ug/common/strategy/strategy/ToastActionContent;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;-><init>(Lcom/vega/ug/common/strategy/net/Task;ILcom/vega/ug/common/strategy/net/Action;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 9

    sget-object v2, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->a:Lcom/vega/ug/common/strategy/impl/UGStrategyManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ToastStrategy: actionContent = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->d:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->d:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ug/common/strategy/strategy/ToastActionContent;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/strategy/ToastActionContent;->d()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "ToastStrategy text is null or blank"

    invoke-static {v0}, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->d(Ljava/lang/String;)V

    const-string v0, "text is null or blank"

    invoke-virtual {p0, v0}, Lcom/vega/ug/common/strategy/strategy/ToastStrategy;->d(Ljava/lang/String;)V

    return v7

    :cond_1
    iget-object v0, p0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->d:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ug/common/strategy/strategy/ToastActionContent;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/strategy/ToastActionContent;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v0, "ToastStrategy key is null or blank"

    invoke-static {v0}, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->d(Ljava/lang/String;)V

    const-string v0, "key is null or blank"

    invoke-virtual {p0, v0}, Lcom/vega/ug/common/strategy/strategy/ToastStrategy;->d(Ljava/lang/String;)V

    return v7

    :cond_3
    iget-object v0, p0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->d:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ug/common/strategy/strategy/ToastActionContent;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/strategy/ToastActionContent;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    sget-object v1, Lcom/vega/ug/common/strategy/manager/TaskStrategyConfigDataCacheManager;->a:Lcom/vega/ug/common/strategy/manager/TaskStrategyConfigDataCacheManager;

    iget-object v0, p0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->d:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ug/common/strategy/strategy/ToastActionContent;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/strategy/ToastActionContent;->b()Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/vega/ug/common/strategy/manager/TaskStrategyConfigDataCacheManager;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_1
    if-lt v5, v6, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ToastStrategy showCount:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " >= frequents:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->d(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showCount:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/ug/common/strategy/strategy/ToastStrategy;->d(Ljava/lang/String;)V

    return v7

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto :goto_0

    :cond_7
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->d:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ug/common/strategy/strategy/ToastActionContent;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/strategy/ToastActionContent;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "key"

    iget-object v0, p0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->d:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ug/common/strategy/strategy/ToastActionContent;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/strategy/ToastActionContent;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    check-cast v3, Lorg/json/JSONObject;

    new-instance v2, Lcom/vega/ug/common/strategy/strategy/ToastStrategy$reallyExecute$1;

    invoke-direct {v2, p0, v3}, Lcom/vega/ug/common/strategy/strategy/ToastStrategy$reallyExecute$1;-><init>(Lcom/vega/ug/common/strategy/strategy/ToastStrategy;Lorg/json/JSONObject;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/ug/common/utils/UiThreadUtilsKt;->a(JLkotlin/jvm/functions/Function0;)V

    sget-object v3, Lcom/vega/ug/common/strategy/manager/TaskStrategyConfigDataCacheManager;->a:Lcom/vega/ug/common/strategy/manager/TaskStrategyConfigDataCacheManager;

    iget-object v0, p0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->d:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ug/common/strategy/strategy/ToastActionContent;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/strategy/ToastActionContent;->b()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v5, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ug/common/strategy/manager/StrategyStorageManager;->a:Lcom/vega/ug/common/strategy/manager/StrategyStorageManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ug/common/strategy/manager/StrategyStorageManager;->a()Lcom/bytedance/lv/ug/base/store/IStorage;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/bytedance/lv/ug/base/store/IStorage;->setString(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_8
    move-object v3, v1

    goto :goto_3
.end method

.method public final d(Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->b:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;->a()Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;

    move-result-object v3

    sget-object v2, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->k:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    iget-object v5, p0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->a:Lcom/vega/ug/common/strategy/net/Task;

    iget v1, p0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->b:I

    iget-object v4, p0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->c:Lcom/vega/ug/common/strategy/net/Action;

    const-string v0, "error"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {v2 .. v7}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->f(Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;Lcom/vega/ug/common/strategy/net/Action;Lcom/vega/ug/common/strategy/net/Task;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method
