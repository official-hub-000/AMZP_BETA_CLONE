.class public final synthetic LX/4pE;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/pia/core/worker/Worker;

.field public final synthetic b:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pia/core/worker/Worker;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4pE;->a:Lcom/bytedance/pia/core/worker/Worker;

    iput-object p2, p0, LX/4pE;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/4pE;->a:Lcom/bytedance/pia/core/worker/Worker;

    iget-object v3, p0, LX/4pE;->b:Ljava/lang/Throwable;

    if-nez v3, :cond_0

    iget-object v1, v4, Lcom/bytedance/pia/core/worker/Worker;->a:Lcom/bytedance/pia/core/utils/CacheHandle;

    const-string v0, "Load resource failed."

    invoke-virtual {v1, v0}, Lcom/bytedance/pia/core/utils/CacheHandle;->a(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v4, Lcom/bytedance/pia/core/worker/Worker;->m:Lcom/bytedance/vmsdk/worker/JsWorker;

    invoke-virtual {v0}, Lcom/bytedance/vmsdk/worker/JsWorker;->terminate()V

    return-void

    :cond_0
    iget-object v2, v4, Lcom/bytedance/pia/core/worker/Worker;->a:Lcom/bytedance/pia/core/utils/CacheHandle;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Load resource failed, error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/pia/core/utils/CacheHandle;->a(Ljava/lang/Object;)V

    goto :goto_0
.end method
