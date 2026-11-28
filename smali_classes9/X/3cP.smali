.class public final synthetic LX/3cP;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/utils/IConsumer;


# instance fields
.field public final synthetic a:Lcom/bytedance/pia/core/worker/Worker;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pia/core/worker/Worker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3cP;->a:Lcom/bytedance/pia/core/worker/Worker;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/3cP;->a:Lcom/bytedance/pia/core/worker/Worker;

    check-cast p1, Lcom/bytedance/pia/core/api/resource/IResourceResponse;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/pia/core/utils/ResourceUtils;->a(Lcom/bytedance/pia/core/api/resource/IResourceResponse;)Ljava/lang/String;

    move-result-object v2

    nop

    invoke-interface {p1}, Lcom/bytedance/pia/core/api/resource/IResourceResponse;->b()Lcom/bytedance/pia/core/api/resource/LoadFrom;

    move-result-object v1

    sget-object v0, Lcom/bytedance/pia/core/api/resource/LoadFrom;->a:Lcom/bytedance/pia/core/api/resource/LoadFrom;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/pia/core/worker/Worker;->d(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v0}, Lcom/bytedance/pia/core/worker/Worker;->c(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
