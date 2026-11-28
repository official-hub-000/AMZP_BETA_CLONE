.class public final Lcom/vega/subscription/biz/function/AITemplateFunctionNew$doUseFunction$1$payConfigBuilder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/function/AITemplateFunctionNew$doUseFunction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/lemon/lv/clipmonetize/data/CheckResult;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionNew$doUseFunction$1$payConfigBuilder$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionNew$doUseFunction$1$payConfigBuilder$1;->f:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/List;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;->c:Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;

    invoke-static {p1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ParameterKt;->a(Ljava/util/List;Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "credit"

    :cond_0
    :goto_0
    sget-object v1, Lcom/vega/subscription/utils/PayStrategyCacheKt;->b:Landroidx/collection/LruCache;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionNew$doUseFunction$1$payConfigBuilder$1;->e:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionNew$doUseFunction$1$payConfigBuilder$1;->f:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, "use_type"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-direct {v4, v0, v2, v3, v1}, Lcom/vega/subscriptionapi/core/Result;-><init>(ILjava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;->d:Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;

    invoke-static {p1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ParameterKt;->a(Ljava/util/List;Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "vip"

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;->b:Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;

    invoke-static {p1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ParameterKt;->a(Ljava/util/List;Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "trial"

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;->e:Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;

    invoke-static {p1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ParameterKt;->a(Ljava/util/List;Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "purchase"

    goto :goto_0
.end method
