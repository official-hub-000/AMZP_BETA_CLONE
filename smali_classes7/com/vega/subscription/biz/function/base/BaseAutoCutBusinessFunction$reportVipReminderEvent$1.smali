.class public final Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$reportVipReminderEvent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$reportVipReminderEvent$1;->e:Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$reportVipReminderEvent$1;->f:Ljava/lang/String;

    const-string v0, "intelligent_exporting_joinpro_reminder"

    iput-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$reportVipReminderEvent$1;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->z1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "right_"

    invoke-static {v0, v1}, Lcom/vega/subscriptionapi/report/BusinessReporter;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    iget-object v2, p0, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$reportVipReminderEvent$1;->e:Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$reportVipReminderEvent$1;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$reportVipReminderEvent$1;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction;->n4(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
