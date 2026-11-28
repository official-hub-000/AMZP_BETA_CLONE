.class public final synthetic LX/4pM;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/pia/core/bridge/PiaBridge;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/bytedance/pia/core/api/utils/IConsumer;

.field public final synthetic e:Lcom/bytedance/pia/core/api/utils/IConsumer;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pia/core/bridge/PiaBridge;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4pM;->a:Lcom/bytedance/pia/core/bridge/PiaBridge;

    iput-object p2, p0, LX/4pM;->b:Ljava/lang/Object;

    iput-object p3, p0, LX/4pM;->c:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/4pM;->d:Lcom/bytedance/pia/core/api/utils/IConsumer;

    iput-object v0, p0, LX/4pM;->e:Lcom/bytedance/pia/core/api/utils/IConsumer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v8, p0, LX/4pM;->a:Lcom/bytedance/pia/core/bridge/PiaBridge;

    iget-object v9, p0, LX/4pM;->b:Ljava/lang/Object;

    iget-object v10, p0, LX/4pM;->c:Ljava/lang/String;

    iget-object v7, p0, LX/4pM;->d:Lcom/bytedance/pia/core/api/utils/IConsumer;

    iget-object v6, p0, LX/4pM;->e:Lcom/bytedance/pia/core/api/utils/IConsumer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, -0x3

    const/4 v3, 0x0

    if-eqz v9, :cond_2

    :try_start_0
    instance-of v0, v9, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_0

    move-object v4, v9

    check-cast v4, Lcom/google/gson/JsonObject;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/bytedance/pia/core/utils/GsonUtils;->b()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v4

    check-cast v4, Lcom/google/gson/JsonObject;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    const-string v0, "parse data failed."

    invoke-virtual {v8, v2, v10, v0, v1}, Lcom/bytedance/pia/core/bridge/PiaBridge;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lcom/bytedance/pia/core/api/bridge/PiaMethod$InvalidParamsError;

    invoke-direct {v2}, Lcom/bytedance/pia/core/api/bridge/PiaMethod$InvalidParamsError;-><init>()V

    iget-object v1, v8, Lcom/bytedance/pia/core/bridge/PiaBridge;->d:Lcom/bytedance/pia/core/worker/IPiaDebugger;

    if-eqz v1, :cond_1

    iget-boolean v0, v8, Lcom/bytedance/pia/core/bridge/PiaBridge;->j:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lcom/bytedance/pia/core/worker/IPiaDebugger;->a()V

    :cond_1
    invoke-static {v7, v2}, Lcom/bytedance/pia/core/bridge/PiaBridge;->d(Lcom/bytedance/pia/core/api/utils/IConsumer;Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    move-object v4, v3

    :goto_0
    if-nez v6, :cond_4

    if-eqz v7, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    new-instance v5, LX/4pP;

    invoke-direct/range {v5 .. v10}, LX/4pP;-><init>(Lcom/bytedance/pia/core/api/utils/IConsumer;Lcom/bytedance/pia/core/api/utils/IConsumer;Lcom/bytedance/pia/core/bridge/PiaBridge;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/bytedance/pia/core/bridge/PiaBridge;->i:Landroid/util/SparseArray;

    iget v0, v8, Lcom/bytedance/pia/core/bridge/PiaBridge;->h:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v8, Lcom/bytedance/pia/core/bridge/PiaBridge;->h:I

    invoke-virtual {v1, v0, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget v1, v8, Lcom/bytedance/pia/core/bridge/PiaBridge;->h:I

    :goto_2
    new-instance v0, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Invocation;

    invoke-direct {v0, v4, v10, v1}, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Invocation;-><init>(Lcom/google/gson/JsonObject;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage;->d(Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Invocation;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v0, "create protocol message failed."

    invoke-virtual {v8, v2, v10, v0, v3}, Lcom/bytedance/pia/core/bridge/PiaBridge;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lcom/bytedance/pia/core/api/bridge/PiaMethod$InvalidParamsError;

    invoke-direct {v2}, Lcom/bytedance/pia/core/api/bridge/PiaMethod$InvalidParamsError;-><init>()V

    iget-object v1, v8, Lcom/bytedance/pia/core/bridge/PiaBridge;->d:Lcom/bytedance/pia/core/worker/IPiaDebugger;

    if-eqz v1, :cond_5

    iget-boolean v0, v8, Lcom/bytedance/pia/core/bridge/PiaBridge;->j:Z

    if-eqz v0, :cond_5

    invoke-interface {v1}, Lcom/bytedance/pia/core/worker/IPiaDebugger;->a()V

    :cond_5
    invoke-static {v7, v2}, Lcom/bytedance/pia/core/bridge/PiaBridge;->d(Lcom/bytedance/pia/core/api/utils/IConsumer;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    iget-object v0, v8, Lcom/bytedance/pia/core/bridge/PiaBridge;->f:Lcom/bytedance/pia/core/utils/CacheHandle;

    invoke-virtual {v0, v1}, Lcom/bytedance/pia/core/utils/CacheHandle;->a(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, Lcom/bytedance/pia/core/api/bridge/PiaMethod$InvalidParamsError;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/pia/core/api/bridge/PiaMethod$InvalidParamsError;-><init>(Ljava/lang/String;)V

    iget-object v1, v8, Lcom/bytedance/pia/core/bridge/PiaBridge;->d:Lcom/bytedance/pia/core/worker/IPiaDebugger;

    if-eqz v1, :cond_7

    iget-boolean v0, v8, Lcom/bytedance/pia/core/bridge/PiaBridge;->j:Z

    if-eqz v0, :cond_7

    invoke-interface {v1}, Lcom/bytedance/pia/core/worker/IPiaDebugger;->a()V

    :cond_7
    invoke-static {v7, v2}, Lcom/bytedance/pia/core/bridge/PiaBridge;->d(Lcom/bytedance/pia/core/api/utils/IConsumer;Ljava/lang/Object;)V

    :goto_3
    return-void
.end method
