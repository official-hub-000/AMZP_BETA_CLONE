.class public Lcom/bytedance/pia/core/plugins/ManifestPlugin;
.super Lcom/bytedance/pia/core/runtime/PiaPlugin;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/pia/core/runtime/PiaRuntime;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/bytedance/pia/core/runtime/PiaPlugin;-><init>(Lcom/bytedance/pia/core/runtime/PiaRuntime;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/bytedance/pia/core/plugins/ManifestPlugin;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "manifest"

    return-object v0
.end method

.method public final varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    const-string v0, "event-on-manifest-in-html-ready"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    aget-object v4, p2, v5

    instance-of v0, v4, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/pia/core/runtime/PiaPlugin;->a:Lcom/bytedance/pia/core/runtime/PiaRuntime;

    iget-object v0, v0, Lcom/bytedance/pia/core/PiaContext;->c:Lcom/bytedance/pia/core/setting/Config;

    invoke-virtual {v0}, Lcom/bytedance/pia/core/setting/Config;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pia/core/runtime/PiaPlugin;->a:Lcom/bytedance/pia/core/runtime/PiaRuntime;

    iget-object v0, v0, Lcom/bytedance/pia/core/PiaContext;->m:Lcom/bytedance/pia/core/storage/IPageStorage;

    invoke-interface {v0, v4}, Lcom/bytedance/pia/core/storage/IPageStorage;->put(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/google/gson/JsonElement;

    if-nez v4, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/pia/core/plugins/ManifestPlugin;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[manifest] use manifest:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pia/core/utils/Logger;->f(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/pia/core/runtime/PiaPlugin;->a:Lcom/bytedance/pia/core/runtime/PiaRuntime;

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v4, v1, v5

    const-string v0, "event-on-manifest-ready"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/pia/core/runtime/PiaRuntime;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/pia/core/runtime/PiaPlugin;->a:Lcom/bytedance/pia/core/runtime/PiaRuntime;

    const-string v0, "pia_props"

    invoke-virtual {v1, v0}, Lcom/bytedance/pia/core/runtime/PiaRuntime;->e(Ljava/lang/String;)Lcom/bytedance/pia/core/runtime/PiaPlugin;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/pia/core/plugins/PiaPropsPlugin;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/pia/core/plugins/PiaPropsPlugin;

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/bytedance/pia/core/plugins/PiaPropsPlugin;->b:Lcom/google/gson/JsonObject;

    new-instance v1, Lcom/google/gson/JsonPrimitive;

    invoke-direct {v1, v0}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    const-string v0, "getManifest"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_0
.end method
