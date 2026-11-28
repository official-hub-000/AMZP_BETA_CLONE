.class public final Lcom/bytedance/helios/api/consumer/Reporter$ConsumeHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/helios/api/consumer/Reporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConsumeHandler"
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public static b(Landroid/os/Message;)V
    .locals 2

    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/bytedance/helios/api/consumer/Event;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/bytedance/helios/api/consumer/Event;

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;

    sget-object v1, Lcom/bytedance/helios/api/consumer/EventHandlerCenter;->b:Lcom/bytedance/helios/api/consumer/EventHandlerCenter;

    const/4 v0, 0x5

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/helios/api/consumer/EventHandlerCenter;->a(ILcom/bytedance/helios/api/consumer/PrivacyEvent;)V

    invoke-static {}, Lcom/bytedance/helios/api/HeliosEnv;->b()Lcom/bytedance/helios/api/HeliosEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/HeliosEnv;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "decision_engine"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/helios/api/consumer/Reporter$ConsumeHandler;->c(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, Lcom/bytedance/helios/api/consumer/Reporter;->b:Ljava/util/Map;

    invoke-interface {p0}, Lcom/bytedance/helios/api/consumer/Event;->getTag()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/api/consumer/Consumer;

    invoke-interface {v0, p0}, Lcom/bytedance/helios/api/consumer/Consumer;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    goto :goto_0
.end method

.method public static c(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/helios/api/consumer/EventHandlerCenter;->b:Lcom/bytedance/helios/api/consumer/EventHandlerCenter;

    const/4 v0, 0x4

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/helios/api/consumer/EventHandlerCenter;->a(ILcom/bytedance/helios/api/consumer/PrivacyEvent;)V

    sget-object v1, Lcom/bytedance/helios/api/consumer/Reporter;->b:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PrivacyEvent"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/api/consumer/Consumer;

    invoke-interface {v0, p0}, Lcom/bytedance/helios/api/consumer/Consumer;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 7

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/helios/api/consumer/Reporter$ConsumeHandler;->b(Landroid/os/Message;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/helios/api/consumer/Event;

    invoke-interface {v0}, Lcom/bytedance/helios/api/consumer/Event;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExceptionEvent"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/helios/api/consumer/Reporter;->d:Lcom/bytedance/helios/api/consumer/Consumer;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    const-string v4, "Reporter"

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;-><init>(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v0, v1}, Lcom/bytedance/helios/api/consumer/Consumer;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    :cond_0
    :goto_0
    return-void
.end method
