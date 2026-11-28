.class public final synthetic LX/4pJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/bytedance/pia/core/api/utils/IConsumer;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;LX/4pN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4pJ;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/4pJ;->b:Ljava/lang/String;

    iput-object p3, p0, LX/4pJ;->c:Lcom/bytedance/pia/core/api/utils/IConsumer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/4pJ;->a:Ljava/lang/ref/WeakReference;

    iget-object v5, p0, LX/4pJ;->b:Ljava/lang/String;

    iget-object v4, p0, LX/4pJ;->c:Lcom/bytedance/pia/core/api/utils/IConsumer;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/pia/core/api/context/IPiaContext;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {v3, v5}, Lcom/bytedance/pia/core/api/context/IPiaContext;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/pia/core/worker/Worker;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/bytedance/pia/core/worker/Worker;

    invoke-virtual {v2}, Lcom/bytedance/pia/core/worker/Worker;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;

    const/16 v0, -0x2716

    invoke-direct {v1, v0}, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;-><init>(I)V

    invoke-interface {v4, v1}, Lcom/bytedance/pia/core/api/utils/IConsumer;->accept(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/bytedance/pia/core/worker/Worker;->f(Lcom/google/gson/JsonObject;)V

    invoke-interface {v3, v5}, Lcom/bytedance/pia/core/api/context/IPiaContext;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_0
.end method
