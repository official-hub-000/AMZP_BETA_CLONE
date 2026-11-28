.class public final Lcom/vega/subscribe/VipSubscribeManager$getVipInfoJSONObject$callbackVipInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlinx/coroutines/Job;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-boolean p2, p0, Lcom/vega/subscribe/VipSubscribeManager$getVipInfoJSONObject$callbackVipInfo$1;->e:Z

    iput-object p1, p0, Lcom/vega/subscribe/VipSubscribeManager$getVipInfoJSONObject$callbackVipInfo$1;->f:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/subscribe/VipSubscribeManager$getVipInfoJSONObject$callbackVipInfo$1$1;

    iget-boolean v1, p0, Lcom/vega/subscribe/VipSubscribeManager$getVipInfoJSONObject$callbackVipInfo$1;->e:Z

    iget-object v0, p0, Lcom/vega/subscribe/VipSubscribeManager$getVipInfoJSONObject$callbackVipInfo$1;->f:Lkotlin/jvm/functions/Function1;

    invoke-direct {v5, v3, v0, v1}, Lcom/vega/subscribe/VipSubscribeManager$getVipInfoJSONObject$callbackVipInfo$1$1;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Z)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method
