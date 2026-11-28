.class public Lcom/lemon/vega/ug/ui/UGBaseStrategyDialog;
.super Landroid/app/Dialog;


# instance fields
.field public final a:Lcom/vega/ug/common/strategy/manager/UGStrategyReportHelper;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/vega/ug/common/strategy/manager/UGStrategyReportHelper;->c:Lcom/vega/ug/common/strategy/manager/UGStrategyReportHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    :try_start_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "ug_show_frequency_record_keys"

    invoke-static {v1, v0}, Lcom/vega/ug/common/strategy/manager/UGStrategyReportHelper$Companion;->b(Landroid/net/Uri;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "ug_disable_frequency_record_keys"

    invoke-static {v1, v0}, Lcom/vega/ug/common/strategy/manager/UGStrategyReportHelper$Companion;->b(Landroid/net/Uri;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    move-object v3, v4

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_0
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3, v2}, Lcom/vega/ug/common/strategy/manager/UGStrategyReportHelper$Companion;->a(Lorg/json/JSONArray;Ljava/util/List;)V

    invoke-static {v4, v1}, Lcom/vega/ug/common/strategy/manager/UGStrategyReportHelper$Companion;->a(Lorg/json/JSONArray;Ljava/util/List;)V

    new-instance v0, Lcom/vega/ug/common/strategy/manager/UGStrategyReportHelper;

    invoke-direct {v0, v2, v1}, Lcom/vega/ug/common/strategy/manager/UGStrategyReportHelper;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v0, p0, Lcom/lemon/vega/ug/ui/UGBaseStrategyDialog;->a:Lcom/vega/ug/common/strategy/manager/UGStrategyReportHelper;

    return-void
.end method
