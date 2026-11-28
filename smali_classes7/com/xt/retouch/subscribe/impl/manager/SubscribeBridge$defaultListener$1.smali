.class public final Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$defaultListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/subscribe/impl/manager/IRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$defaultListener$1;->a:Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILorg/json/JSONObject;)V
    .locals 9

    iget-object v2, p0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$defaultListener$1;->a:Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateDatabase: msg type = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SubscribeManager"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$defaultListener$1;->a:Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;

    iget-object v2, v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;->d:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_2

    :cond_1
    if-eqz p2, :cond_0

    const-string v1, "vip_info"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$updateDatabase$1;

    invoke-direct {v6, v2, v1, v5}, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$updateDatabase$1;-><init>(Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->c:Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;->a()Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->a:Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;->b(Lorg/json/JSONObject;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_0

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$updateDatabase$1;

    invoke-direct {v3, v2, p2, v5}, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$updateDatabase$1;-><init>(Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x0

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->c:Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;->a()Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->a:Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;

    invoke-virtual {v0, p2}, Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;->b(Lorg/json/JSONObject;)V

    goto :goto_0

    :goto_2
    :try_start_1
    iget-object v0, v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/impl/manager/IRequestListener;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/subscribe/impl/manager/IRequestListener;->a(ILorg/json/JSONObject;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final b(Ljava/lang/String;IILorg/json/JSONObject;)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$defaultListener$1;->a:Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;

    iget-object v2, v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/impl/manager/IRequestListener;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/subscribe/impl/manager/IRequestListener;->b(Ljava/lang/String;IILorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
