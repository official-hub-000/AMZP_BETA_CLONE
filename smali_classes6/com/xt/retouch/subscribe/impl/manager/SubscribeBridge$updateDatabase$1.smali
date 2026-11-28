.class public final Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$updateDatabase$1;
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
    c = "com.xt.retouch.subscribe.impl.manager.SubscribeBridge$updateDatabase$1"
    f = "SubscribeBridge.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;

.field public final synthetic r:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$updateDatabase$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$updateDatabase$1;->q:Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;

    iput-object p2, p0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$updateDatabase$1;->r:Lorg/json/JSONObject;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$updateDatabase$1;

    iget-object v1, p0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$updateDatabase$1;->q:Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$updateDatabase$1;->r:Lorg/json/JSONObject;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$updateDatabase$1;-><init>(Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$updateDatabase$1;->q:Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;

    iget-object v4, v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;->c:Lcom/xt/retouch/subscribe/impl/manager/dao/SubDaoHelper;

    if-eqz v4, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$updateDatabase$1;->r:Lorg/json/JSONObject;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SubscribeManager"

    const-string v0, "update user vip info"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/subscribe/impl/manager/dao/SubPrefs;->b:Lcom/xt/retouch/subscribe/impl/manager/dao/SubPrefs$Companion;

    iget-object v0, v4, Lcom/xt/retouch/subscribe/impl/manager/dao/SubDaoHelper;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/subscribe/impl/manager/dao/SubPrefs$Companion;->a(Landroid/content/Context;)Lcom/xt/retouch/subscribe/impl/manager/dao/SubPrefs;

    move-result-object v0

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "user_vip_"

    iget-object v0, v0, Lcom/xt/retouch/subscribe/impl/manager/dao/SubPrefs;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
