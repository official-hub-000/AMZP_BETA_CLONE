.class public final synthetic LX/4hc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/pia/core/tracing/Tracing;

.field public final synthetic b:Lcom/bytedance/pia/core/tracing/Tracing$Subscriber;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pia/core/tracing/Tracing;Lcom/bytedance/pia/nsr/NsrManager$NsrTraceConsumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4hc;->a:Lcom/bytedance/pia/core/tracing/Tracing;

    iput-object p2, p0, LX/4hc;->b:Lcom/bytedance/pia/core/tracing/Tracing$Subscriber;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/4hc;->a:Lcom/bytedance/pia/core/tracing/Tracing;

    iget-object v2, p0, LX/4hc;->b:Lcom/bytedance/pia/core/tracing/Tracing$Subscriber;

    iget-object v0, v3, Lcom/bytedance/pia/core/tracing/Tracing;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/pia/core/api/utils/IConsumer;->accept(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/bytedance/pia/core/tracing/Tracing$Subscriber;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-interface {v2}, Lcom/bytedance/pia/core/tracing/Tracing$Subscriber;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/bytedance/pia/core/tracing/Tracing;->b:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
