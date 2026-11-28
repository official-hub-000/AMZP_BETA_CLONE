.class public final Lcom/vega/subscription/biz/function/SmartAdsFunction$doUseFunction$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscription/biz/function/SmartAdsFunction;

.field public final synthetic f:Lcom/vega/subscriptionapi/biz/function/SmartAdsFunctionParam;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/SmartAdsFunction;Lcom/vega/subscriptionapi/biz/function/SmartAdsFunctionParam;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/biz/function/SmartAdsFunction$doUseFunction$1$1$1;->e:Lcom/vega/subscription/biz/function/SmartAdsFunction;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/SmartAdsFunction$doUseFunction$1$1$1;->f:Lcom/vega/subscriptionapi/biz/function/SmartAdsFunctionParam;

    iput-boolean p3, p0, Lcom/vega/subscription/biz/function/SmartAdsFunction$doUseFunction$1$1$1;->g:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->a:Lcom/vega/subscriptionapi/utils/BlackFridayUtils;

    iget-object v4, p0, Lcom/vega/subscription/biz/function/SmartAdsFunction$doUseFunction$1$1$1;->e:Lcom/vega/subscription/biz/function/SmartAdsFunction;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/SmartAdsFunction$doUseFunction$1$1$1;->f:Lcom/vega/subscriptionapi/biz/function/SmartAdsFunctionParam;

    iget-boolean v3, v0, Lcom/vega/subscriptionapi/biz/function/SmartAdsFunctionParam;->e:Z

    iget-boolean v2, p0, Lcom/vega/subscription/biz/function/SmartAdsFunction$doUseFunction$1$1$1;->g:Z

    iget-object v1, v0, Lcom/vega/subscriptionapi/biz/function/SmartAdsFunctionParam;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->q2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->f(Lkotlinx/coroutines/CoroutineScope;ZZLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
