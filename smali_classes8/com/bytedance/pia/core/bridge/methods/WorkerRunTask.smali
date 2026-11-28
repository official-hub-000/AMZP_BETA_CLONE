.class public Lcom/bytedance/pia/core/bridge/methods/WorkerRunTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/bridge/PiaMethod$ICall;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pia/core/bridge/methods/WorkerRunTask$Result;,
        Lcom/bytedance/pia/core/bridge/methods/WorkerRunTask$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/pia/core/api/bridge/PiaMethod$ICall<",
        "Lcom/bytedance/pia/core/bridge/methods/WorkerRunTask$Params;",
        "Lcom/bytedance/pia/core/bridge/methods/WorkerRunTask$Result;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/pia/core/api/bridge/PiaMethod;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/pia/core/api/bridge/PiaMethod<",
            "Lcom/bytedance/pia/core/bridge/methods/WorkerRunTask$Params;",
            "Lcom/bytedance/pia/core/bridge/methods/WorkerRunTask$Result;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/bytedance/pia/core/api/bridge/PiaMethod;

    sget-object v2, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;->b:Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;

    new-instance v1, LX/4pd;

    invoke-direct {v1}, LX/4pd;-><init>()V

    const-string v0, "pia.internal.worker.runTask"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/pia/core/api/bridge/PiaMethod;-><init>(Ljava/lang/String;Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;Lcom/bytedance/pia/core/api/utils/IFactory;)V

    sput-object v3, Lcom/bytedance/pia/core/bridge/methods/WorkerRunTask;->a:Lcom/bytedance/pia/core/api/bridge/PiaMethod;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/pia/core/bridge/PiaBridge;Ljava/lang/Object;LX/4pQ;LX/4pN;)V
    .locals 10

    check-cast p2, Lcom/bytedance/pia/core/bridge/methods/WorkerRunTask$Params;

    const-string v8, "!function(a){globalThis._pia_task_={params:a,callback:function(a){NativeModules.get(\"BaseModule\").terminateWithResult(a)}}}("

    iget-object v0, p2, Lcom/bytedance/pia/core/bridge/methods/WorkerRunTask$Params;->url:Ljava/lang/String;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/pia/core/api/bridge/PiaMethod$InvalidParamsError;

    const-string v0, "Parameter \'url\' is required!"

    invoke-direct {v1, v0}, Lcom/bytedance/pia/core/api/bridge/PiaMethod$InvalidParamsError;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v1}, LX/4pN;->accept(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p2, Lcom/bytedance/pia/core/bridge/methods/WorkerRunTask$Params;->name:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, p2, Lcom/bytedance/pia/core/bridge/methods/WorkerRunTask$Params;->name:Ljava/lang/String;

    :goto_1
    iget-object v0, p2, Lcom/bytedance/pia/core/bridge/methods/WorkerRunTask$Params;->executeTimeLimit:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_a

    iget-object v0, p2, Lcom/bytedance/pia/core/bridge/methods/WorkerRunTask$Params;->executeTimeLimit:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x258

    cmp-long v0, v5, v1

    if-gtz v0, :cond_a

    iget-object v0, p2, Lcom/bytedance/pia/core/bridge/methods/WorkerRunTask$Params;->executeTimeLimit:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    iget-object v7, p2, Lcom/bytedance/pia/core/bridge/methods/WorkerRunTask$Params;->params:Lcom/google/gson/JsonElement;

    if-eqz v7, :cond_1

    instance-of v2, v7, Lcom/google/gson/JsonNull;

    if-eqz v2, :cond_2

    :cond_1
    new-instance v7, Lcom/google/gson/JsonObject;

    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    :goto_3
    iget-object v5, p1, Lcom/bytedance/pia/core/bridge/PiaBridge;->b:Lcom/bytedance/pia/core/PiaContext;

    new-instance v3, Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;

    invoke-direct {v3}, Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;-><init>()V

    iput-object v5, v3, Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;->c:Lcom/bytedance/pia/core/PiaContext;

    iput-object v4, v3, Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;->g:Ljava/lang/String;

    iget-object v2, p2, Lcom/bytedance/pia/core/bridge/methods/WorkerRunTask$Params;->location:Ljava/lang/String;

    iput-object v2, v3, Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;->a:Ljava/lang/String;

    iget-object v2, p2, Lcom/bytedance/pia/core/bridge/methods/WorkerRunTask$Params;->url:Ljava/lang/String;

    iput-object v2, v3, Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;->b:Ljava/lang/String;

    new-instance v2, LX/4pe;

    invoke-direct {v2, p3}, LX/4pe;-><init>(LX/4pQ;)V

    iput-object v2, v3, Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;->e:Lcom/bytedance/pia/core/api/utils/IConsumer;

    iget-object v2, v5, Lcom/bytedance/pia/core/PiaContext;->l:Ljava/util/Map;

    iput-object v2, v3, Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;->h:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;->a()Lcom/bytedance/pia/core/worker/Worker$CreateParams;

    move-result-object v4

    if-nez v4, :cond_5

    new-instance v1, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;

    const/16 v0, -0x2711

    invoke-direct {v1, v0}, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;-><init>(I)V

    invoke-virtual {p4, v1}, LX/4pN;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v2, v7, Lcom/google/gson/JsonObject;

    if-eqz v2, :cond_9

    goto :goto_3

    :cond_3
    const-wide/16 v0, 0x1e

    goto :goto_2

    :cond_4
    const-string v4, "RunTask"

    goto :goto_1

    :cond_5
    iget-object v2, v4, Lcom/bytedance/pia/core/worker/Worker$CreateParams;->c:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lcom/bytedance/pia/core/runtime/BaseContext;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/String;

    if-eqz v2, :cond_6

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5, v3}, Lcom/bytedance/pia/core/runtime/BaseContext;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lcom/bytedance/pia/core/worker/Worker;

    if-eqz v2, :cond_6

    check-cast v3, Lcom/bytedance/pia/core/worker/Worker;

    invoke-virtual {v3}, Lcom/bytedance/pia/core/worker/Worker;->a()Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v1, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;

    const/16 v0, -0x2715

    invoke-direct {v1, v0}, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;-><init>(I)V

    invoke-virtual {p4, v1}, LX/4pN;->accept(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    :try_start_0
    new-instance v5, Lcom/bytedance/pia/core/worker/Worker;

    invoke-direct {v5, v4}, Lcom/bytedance/pia/core/worker/Worker;-><init>(Lcom/bytedance/pia/core/worker/Worker$CreateParams;)V

    iget-object v2, p1, Lcom/bytedance/pia/core/bridge/PiaBridge;->b:Lcom/bytedance/pia/core/PiaContext;

    invoke-virtual {v2, v5}, Lcom/bytedance/pia/core/runtime/BaseContext;->b(Lcom/bytedance/pia/core/api/utils/IReleasable;)Ljava/lang/String;

    move-result-object v9

    iget-object v4, p1, Lcom/bytedance/pia/core/bridge/PiaBridge;->b:Lcom/bytedance/pia/core/PiaContext;

    iget-object v2, v5, Lcom/bytedance/pia/core/worker/Worker;->h:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "javascript:"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/bytedance/pia/core/worker/Worker;->i:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-virtual {v4, v9, v3}, Lcom/bytedance/pia/core/runtime/BaseContext;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    new-instance v3, Ljava/lang/ref/WeakReference;

    iget-object v2, p1, Lcom/bytedance/pia/core/bridge/PiaBridge;->b:Lcom/bytedance/pia/core/PiaContext;

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/pia/core/utils/ThreadUtil;->a:Lcom/bytedance/pia/core/utils/ThreadUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pia/core/utils/ThreadUtil;->a()Landroid/os/Handler;

    move-result-object v6

    new-instance v4, LX/4pJ;

    invoke-direct {v4, v3, v9, p4}, LX/4pJ;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;LX/4pN;)V

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-virtual {v6, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/pia/core/worker/Worker;->b(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/pia/core/worker/Worker;->e()V

    new-instance v1, LX/4os;

    invoke-direct {v1}, LX/4os;-><init>()V

    iget-object v0, v5, Lcom/bytedance/pia/core/worker/Worker;->c:Lcom/bytedance/pia/core/utils/CacheHandle;

    invoke-virtual {v0, v1}, Lcom/bytedance/pia/core/utils/CacheHandle;->c(Lcom/bytedance/pia/core/api/utils/IConsumer;)V

    new-instance v2, LX/4pY;

    invoke-direct {v2, p4, v5}, LX/4pY;-><init>(LX/4pN;Lcom/bytedance/pia/core/worker/Worker;)V

    iget-object v1, v5, Lcom/bytedance/pia/core/worker/Worker;->a:Lcom/bytedance/pia/core/utils/CacheHandle;

    new-instance v0, LX/4pB;

    invoke-direct {v0, v2, v5}, LX/4pB;-><init>(Lcom/bytedance/pia/core/api/utils/IConsumer;Lcom/bytedance/pia/core/worker/Worker;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/pia/core/utils/CacheHandle;->c(Lcom/bytedance/pia/core/api/utils/IConsumer;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;

    if-eqz v0, :cond_8

    invoke-virtual {p4, v1}, LX/4pN;->accept(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    new-instance v2, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;-><init>(ILjava/lang/String;)V

    invoke-virtual {p4, v2}, LX/4pN;->accept(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Lcom/bytedance/pia/core/api/bridge/PiaMethod$InvalidParamsError;

    const-string v0, "Parameters \'params\' must be an object!"

    invoke-direct {v1, v0}, Lcom/bytedance/pia/core/api/bridge/PiaMethod$InvalidParamsError;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v1}, LX/4pN;->accept(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Lcom/bytedance/pia/core/api/bridge/PiaMethod$InvalidParamsError;

    const-string v0, "Parameter \'execute_time_limit\' should be in range 0~600!"

    invoke-direct {v1, v0}, Lcom/bytedance/pia/core/api/bridge/PiaMethod$InvalidParamsError;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v1}, LX/4pN;->accept(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
