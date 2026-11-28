.class public final synthetic LX/0nY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/tools/prefetch/ProcessManager;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/tools/prefetch/ProcessManager;Lcom/bytedance/ies/tools/prefetch/PrefetchHandler$1$1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nY;->a:Lcom/bytedance/ies/tools/prefetch/ProcessManager;

    iput-object p2, p0, LX/0nY;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v7, p0, LX/0nY;->a:Lcom/bytedance/ies/tools/prefetch/ProcessManager;

    iget-object v6, p0, LX/0nY;->b:Lkotlin/jvm/functions/Function0;

    const-string v5, ""

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v7, Lcom/bytedance/ies/tools/prefetch/ProcessManager;->a:Lcom/bytedance/ies/tools/prefetch/ILocalStorage;

    if-nez v4, :cond_1

    :cond_0
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void

    :cond_1
    const-string v0, "__prefetch_cache_key_array"

    invoke-interface {v4, v0}, Lcom/bytedance/ies/tools/prefetch/ILocalStorage;->getStringSet(Ljava/lang/String;)Ljava/util/Collection;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/ies/tools/prefetch/LogUtil;->a:Lcom/bytedance/ies/tools/prefetch/LogUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Nothing found in LocalStorage."

    invoke-static {v0}, Lcom/bytedance/ies/tools/prefetch/LogUtil;->c(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/bytedance/ies/tools/prefetch/ILocalStorage;->removeAll()V

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v4, v8}, Lcom/bytedance/ies/tools/prefetch/ILocalStorage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    :try_start_0
    sget-object v1, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->k:Lcom/bytedance/ies/tools/prefetch/PrefetchProcess$Companion;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess$Companion;->a(Lorg/json/JSONObject;)Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/ies/tools/prefetch/ProcessManager;->f(Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4, v8}, Lcom/bytedance/ies/tools/prefetch/ILocalStorage;->remove(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, v7, Lcom/bytedance/ies/tools/prefetch/ProcessManager;->d:Lcom/bytedance/ies/tools/prefetch/TrimmableLruCache;

    invoke-virtual {v0, v8, v1}, Lcom/bytedance/ies/tools/prefetch/TrimmableLruCache;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/bytedance/ies/tools/prefetch/ProcessManager;->e:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/bytedance/ies/tools/prefetch/LogUtil;->a:Lcom/bytedance/ies/tools/prefetch/LogUtil;

    const-string v0, "Failed to load cache at "

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/tools/prefetch/LogUtil;->b:Lcom/bytedance/ies/tools/prefetch/IPrefetchLogger;

    invoke-interface {v0, v1, v3}, Lcom/bytedance/ies/tools/prefetch/IPrefetchLogger;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
.end method
